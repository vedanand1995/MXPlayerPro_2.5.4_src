.class public final synthetic LE0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static bridge synthetic b(Ljava/time/OffsetDateTime;)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->hashCode()I

    move-result p0

    const/4 v0, 0x4

    return p0
.end method

.method public static synthetic c()Landroid/app/NotificationChannel;
    .locals 5

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "13306"

    const-string v2, "channel_cast"

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static bridge synthetic d()Landroid/graphics/ColorSpace$Named;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v1, 0x0

    return-object v0
.end method

.method public static synthetic e()Ljava/time/format/DateTimeFormatterBuilder;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    const/4 v1, 0x6

    return-object v0
.end method

.method public static bridge synthetic f(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    const/4 v0, 0x1

    return-void
.end method
