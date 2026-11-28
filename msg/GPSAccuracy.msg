# Raw phone-reported uncertainty estimates, not variances or guaranteed bounds.
# Header matches the associated NavSatFix on /phone/gps.
std_msgs/Header header
# Horizontal radius of uncertainty (meters); -1 means unavailable/invalid.
float64 horizontal_accuracy -1.0
# Altitude uncertainty (meters); -1 means unavailable/invalid.
float64 vertical_accuracy -1.0
# Compass heading uncertainty (degrees); -1 means unavailable/invalid.
float64 heading_accuracy -1.0
