.class public final synthetic LD0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()Landroid/graphics/ColorSpace$Named;
    .locals 2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    const/4 v1, 0x2

    return-object v0
.end method

.method public static synthetic b()Landroid/media/AudioFocusRequest$Builder;
    .locals 3

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    const/4 v2, 0x5

    return-object v0
.end method

.method public static bridge synthetic c(Landroid/media/MediaPlayer;JI)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    const/4 v0, 0x2

    return-void
.end method

.method public static bridge synthetic d(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    return-void
.end method

.method public static bridge synthetic e(Ljava/time/OffsetDateTime;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Ljava/time/OffsetDateTime;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    return p0
.end method

.method public static bridge synthetic f(Ljava/nio/file/Path;)[B
    .locals 1

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method
