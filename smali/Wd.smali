.class public final LWd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IEqualizer;


# instance fields
.field public final a:Landroid/media/audiofx/Equalizer;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    iput-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getProperties()Landroid/media/audiofx/Equalizer$Settings;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer$Settings;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    return-object v0

    :catch_0
    const/4 v1, 0x0

    const-string v0, ""

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, Landroid/media/audiofx/Equalizer$Settings;

    invoke-direct {v0, p1}, Landroid/media/audiofx/Equalizer$Settings;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/media/audiofx/Equalizer;->setProperties(Landroid/media/audiofx/Equalizer$Settings;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final getBandLevel(S)S
    .locals 2

    :try_start_0
    const/4 v1, 0x1

    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/media/audiofx/Equalizer;->getBandLevel(S)S

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x7

    return p1

    :catch_0
    const/4 p1, 0x0

    move v1, p1

    return p1
.end method

.method public final getBandLevelRange()[S
    .locals 2

    :try_start_0
    const/4 v1, 0x5

    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v1, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x3

    new-array v0, v0, [S

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getCenterFreq(S)I
    .locals 2

    :try_start_0
    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    return p1

    :catch_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    return p1
.end method

.method public final getCurrentPreset()S
    .locals 2

    :try_start_0
    const/4 v1, 0x3

    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getCurrentPreset()S

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public final getNumberOfBands()S
    .locals 2

    :try_start_0
    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNumberOfPresets()S
    .locals 2

    :try_start_0
    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getNumberOfPresets()S

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    return v0

    :catch_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final getPresetName(S)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/media/audiofx/Equalizer;->getPresetName(S)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    return-object p1

    :catch_0
    const/4 v1, 0x4

    const-string p1, ""

    const-string p1, ""

    const/4 v1, 0x5

    return-object p1
.end method

.method public final release()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x5

    return-void
.end method

.method public final setBandLevel(SS)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public final setEnabled(Z)I
    .locals 2

    :try_start_0
    const/4 v1, 0x7

    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x4

    return p1

    :catch_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x2

    return p1
.end method

.method public final usePreset(S)V
    .locals 2

    :try_start_0
    const/4 v1, 0x3

    iget-object v0, p0, LWd;->a:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/media/audiofx/Equalizer;->usePreset(S)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    return-void
.end method
