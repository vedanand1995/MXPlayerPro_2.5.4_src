.class public Lcom/mxtech/videoplayer/audio/FFVirtualizer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IVirtualizer;


# instance fields
.field private _nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/videoplayer/audio/FFVirtualizer;->_nativeContext:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Landroid/media/audiofx/Virtualizer$Settings;

    invoke-direct {v0}, Landroid/media/audiofx/Virtualizer$Settings;-><init>()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/audio/FFVirtualizer;->getRoundedStrength()S

    move-result v1

    iput-short v1, v0, Landroid/media/audiofx/Virtualizer$Settings;->strength:S

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/media/audiofx/Virtualizer$Settings;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/media/audiofx/Virtualizer$Settings;

    const/4 v1, 0x6

    invoke-direct {v0, p1}, Landroid/media/audiofx/Virtualizer$Settings;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-short p1, v0, Landroid/media/audiofx/Virtualizer$Settings;->strength:S

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/audio/FFVirtualizer;->setStrength(S)V

    return-void
.end method

.method public native getEnabled()Z
.end method

.method public native getRoundedStrength()S
.end method

.method public native isStrengthSupported()Z
.end method

.method public native release()V
.end method

.method public native setEnabled(Z)Z
.end method

.method public native setStrength(S)V
.end method
