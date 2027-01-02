namespace Template.MobileApp.Converters;

public sealed class MinuteSecondConverter : IValueConverter
{
    public object? Convert(object? value, Type targetType, object? parameter, CultureInfo culture)
    {
        if (value is not TimeSpan span)
        {
            return value;
        }

        return $"{(int)span.TotalMinutes}:{Math.Abs(span.Seconds):D2}";
    }

    public object ConvertBack(object? value, Type targetType, object? parameter, CultureInfo culture) =>
        throw new NotSupportedException();
}
