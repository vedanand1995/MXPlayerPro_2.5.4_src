.class public final synthetic LQ1;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;
    .locals 2

    const/4 v1, 0x4

    const-string v0, "06s33"

    const-string v0, "13306"

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "cast_media_notification"

    const/4 v3, 0x6

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v3, 0x3

    return-object v0
.end method

.method public static bridge synthetic c(Ljava/io/File;)Ljava/nio/file/Path;
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Ljava/time/OffsetDateTime;
    .locals 1

    check-cast p0, Ljava/time/OffsetDateTime;

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/media/AudioFocusRequest$Builder;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    const/4 v0, 0x6

    return-void
.end method

.method public static bridge synthetic f(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/mxtech/music/view/MXNumberPicker;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setFocusable(I)V

    const/4 v1, 0x5

    return-void
.end method

.method public static bridge synthetic h(Landroid/content/pm/PackageManager;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic i(Landroid/graphics/ColorSpace;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result p0

    const/4 v0, 0x0

    return p0
.end method
