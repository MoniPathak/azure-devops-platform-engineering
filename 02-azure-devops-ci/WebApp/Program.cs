var builder = WebApplication.CreateBuilder(args);

var app = builder.Build();

app.MapGet("/", () => "Hello from Moni's DevOps WebApp!");

app.MapGet("/health", () => "Healthy");

app.Run();
