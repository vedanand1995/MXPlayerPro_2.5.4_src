.class public final synthetic Lu2;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/res/Configuration;)I
    .locals 1

    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    const/4 v0, 0x7

    return p0
.end method

.method public static bridge synthetic b(Ljava/time/Instant;)I
    .locals 1

    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v3, 0x4

    const-string v1, "i.slonm.aa.r.agamibsdleygootvdiiolg"

    const-string v1, "com.google.android.gms.availability"

    const/4 v3, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static bridge synthetic d(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/time/OffsetDateTime;)Ljava/time/LocalDateTime;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object p0

    const/4 v0, 0x2

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/time/format/DateTimeFormatterBuilder;)Ljava/time/format/DateTimeFormatterBuilder;
    .locals 3

    const/4 v2, 0x4

    const-string v0, "MH:mH+"

    const-string v0, "+HH:MM"

    const/4 v2, 0x0

    const-string v1, "+00:00"

    invoke-virtual {p0, v0, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g()Ljava/util/UUID;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    const/4 v1, 0x5

    return-object v0
.end method

.method public static bridge synthetic h(Landroid/app/NotificationChannel;[J)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    return-void
.end method

.method public static bridge synthetic i(Landroid/app/PictureInPictureParams$Builder;Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    const/4 v0, 0x6

    return-void
.end method

.method public static bridge synthetic j(Landroid/content/Context;LL71;Landroid/content/IntentFilter;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v1, 0x2

    return-void
.end method
