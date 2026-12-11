.class public final LYd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IPresetReverb;


# instance fields
.field public final a:Landroid/media/audiofx/PresetReverb;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Landroid/media/audiofx/PresetReverb;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/media/audiofx/PresetReverb;-><init>(II)V

    iput-object v0, p0, LYd;->a:Landroid/media/audiofx/PresetReverb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    :try_start_0
    const/4 v1, 0x6

    iget-object v0, p0, LYd;->a:Landroid/media/audiofx/PresetReverb;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/media/audiofx/PresetReverb;->getProperties()Landroid/media/audiofx/PresetReverb$Settings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/media/audiofx/PresetReverb$Settings;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    return-object v0

    :catch_0
    const/4 v1, 0x6

    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x5

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, Landroid/media/audiofx/PresetReverb$Settings;

    const/4 v1, 0x1

    invoke-direct {v0, p1}, Landroid/media/audiofx/PresetReverb$Settings;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LYd;->a:Landroid/media/audiofx/PresetReverb;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/media/audiofx/PresetReverb;->setProperties(Landroid/media/audiofx/PresetReverb$Settings;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final getPreset()S
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LYd;->a:Landroid/media/audiofx/PresetReverb;

    invoke-virtual {v0}, Landroid/media/audiofx/PresetReverb;->getPreset()S

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final release()V
    .locals 2

    :try_start_0
    const/4 v1, 0x3

    iget-object v0, p0, LYd;->a:Landroid/media/audiofx/PresetReverb;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    return-void
.end method

.method public final setEnabled(Z)I
    .locals 2

    :try_start_0
    const/4 v1, 0x3

    iget-object v0, p0, LYd;->a:Landroid/media/audiofx/PresetReverb;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x7

    const/4 p1, -0x5

    const/4 v1, 0x7

    return p1
.end method

.method public final setPreset(S)V
    .locals 2

    :try_start_0
    const/4 v1, 0x6

    iget-object v0, p0, LYd;->a:Landroid/media/audiofx/PresetReverb;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/PresetReverb;->setPreset(S)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
