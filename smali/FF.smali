.class public final synthetic LFF;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Ljava/time/Instant;)J
    .locals 3

    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const/4 v2, 0x5

    return-wide v0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/app/usage/StorageStatsManager;
    .locals 1

    const/4 v0, 0x5

    check-cast p0, Landroid/app/usage/StorageStatsManager;

    return-object p0
.end method

.method public static bridge synthetic c(Ljava/time/Instant;Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/time/format/DateTimeFormatterBuilder;)Ljava/time/format/DateTimeFormatterBuilder;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->optionalStart()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/app/NotificationChannel;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v1, 0x3

    return-void
.end method

.method public static bridge synthetic f(Landroid/app/NotificationChannel;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    return-void
.end method
