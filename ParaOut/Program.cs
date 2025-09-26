namespace ParaOut
{
    public class Program
    {
        /// <summary>
        /// which contains some work and assigns a value to an out parameter
        /// </summary>
        /// <param name="result"> which contain a value</param>
        static void Worker(out int result)
        {
            // Pause to Thread work before assignment
            Thread.Sleep(2000);
            result = 500;
        }

        static void Main()
        {
            int number = 123;
            Console.WriteLine("Initial number in main: " + number);

            Thread t = new Thread(() => Worker(out number));
            t.Start();

            // While the worker thread is sleeping, we can still read it
            Thread.Sleep(1000);
            Console.WriteLine("Main thread reads number while worker not assigned: " + number);

            t.Join();
            Console.WriteLine("Final number after worker assigns: " + number);
        }
    }
}
