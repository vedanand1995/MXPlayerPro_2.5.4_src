.class public Lcom/mxtech/videoplayer/audio/FFEqualizer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IEqualizer;


# instance fields
.field private _nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/videoplayer/audio/FFEqualizer;->_nativeContext:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    new-instance v0, Landroid/media/audiofx/Equalizer$Settings;

    const/4 v4, 0x2

    invoke-direct {v0}, Landroid/media/audiofx/Equalizer$Settings;-><init>()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/audio/FFEqualizer;->getCurrentPreset()S

    move-result v1

    const/4 v4, 0x6

    iput-short v1, v0, Landroid/media/audiofx/Equalizer$Settings;->curPreset:S

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/audio/FFEqualizer;->getNumberOfBands()S

    move-result v1

    const/4 v4, 0x6

    iput-short v1, v0, Landroid/media/audiofx/Equalizer$Settings;->numBands:S

    new-array v1, v1, [S

    const/4 v4, 0x2

    iput-object v1, v0, Landroid/media/audiofx/Equalizer$Settings;->bandLevels:[S

    const/4 v4, 0x7

    const/4 v1, 0x0

    :goto_0
    iget-short v2, v0, Landroid/media/audiofx/Equalizer$Settings;->numBands:S

    const/4 v4, 0x2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Landroid/media/audiofx/Equalizer$Settings;->bandLevels:[S

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/audio/FFEqualizer;->getBandLevel(S)S

    move-result v3

    const/4 v4, 0x2

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    int-to-short v1, v1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer$Settings;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Landroid/media/audiofx/Equalizer$Settings;

    const/4 v2, 0x2

    invoke-direct {v0, p1}, Landroid/media/audiofx/Equalizer$Settings;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-short p1, v0, Landroid/media/audiofx/Equalizer$Settings;->curPreset:S

    const/4 v2, 0x6

    if-lez p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/audio/FFEqualizer;->getNumberOfPresets()S

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    iget-short p1, v0, Landroid/media/audiofx/Equalizer$Settings;->curPreset:S

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/audio/FFEqualizer;->usePreset(S)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x5

    iget-short v1, v0, Landroid/media/audiofx/Equalizer$Settings;->numBands:S

    if-ge p1, v1, :cond_1

    iget-object v1, v0, Landroid/media/audiofx/Equalizer$Settings;->bandLevels:[S

    aget-short v1, v1, p1

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/videoplayer/audio/FFEqualizer;->setBandLevel(SS)V

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    int-to-short p1, p1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public native getBand(I)S
.end method

.method public native getBandFreqRange(S)[I
.end method

.method public native getBandLevel(S)S
.end method

.method public native getBandLevelRange()[S
.end method

.method public native getCenterFreq(S)I
.end method

.method public native getCurrentPreset()S
.end method

.method public native getEnabled()Z
.end method

.method public native getNumberOfBands()S
.end method

.method public native getNumberOfPresets()S
.end method

.method public native getPresetName(S)Ljava/lang/String;
.end method

.method public native release()V
.end method

.method public native setBandLevel(SS)V
.end method

.method public native setEnabled(Z)I
.end method

.method public native usePreset(S)V
.end method
