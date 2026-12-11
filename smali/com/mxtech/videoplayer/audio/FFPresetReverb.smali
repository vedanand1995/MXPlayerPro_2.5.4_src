.class public Lcom/mxtech/videoplayer/audio/FFPresetReverb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IPresetReverb;


# instance fields
.field private _nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/videoplayer/audio/FFPresetReverb;->_nativeContext:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Landroid/media/audiofx/PresetReverb$Settings;

    const/4 v2, 0x3

    invoke-direct {v0}, Landroid/media/audiofx/PresetReverb$Settings;-><init>()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/audio/FFPresetReverb;->getPreset()S

    move-result v1

    iput-short v1, v0, Landroid/media/audiofx/PresetReverb$Settings;->preset:S

    invoke-virtual {v0}, Landroid/media/audiofx/PresetReverb$Settings;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/media/audiofx/PresetReverb$Settings;

    invoke-direct {v0, p1}, Landroid/media/audiofx/PresetReverb$Settings;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-short p1, v0, Landroid/media/audiofx/PresetReverb$Settings;->preset:S

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/audio/FFPresetReverb;->setPreset(S)V

    return-void
.end method

.method public native getEnabled()Z
.end method

.method public native getPreset()S
.end method

.method public native release()V
.end method

.method public native setEnabled(Z)I
.end method

.method public native setPreset(S)V
.end method
