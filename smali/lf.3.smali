.class public final synthetic Llf;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    const/4 v0, 0x7

    return-void
.end method

.method public static bridge synthetic b(Landroid/media/MediaCodecInfo;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    const/4 v0, 0x6

    return p0
.end method
