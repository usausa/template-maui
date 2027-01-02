namespace Template.MobileApp.Diagnostics;

using Xamarin.Android.Net;

public sealed partial class TelemetryService
{
    private static partial HttpMessageHandler CreateExportHandler() => new AndroidMessageHandler();
}
