.class public final LVd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IBassBoost;


# instance fields
.field public final a:Landroid/media/audiofx/BassBoost;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/audiofx/BassBoost;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/media/audiofx/BassBoost;-><init>(II)V

    iput-object v0, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost;->getProperties()Landroid/media/audiofx/BassBoost$Settings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost$Settings;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/media/audiofx/BassBoost$Settings;

    invoke-direct {v0, p1}, Landroid/media/audiofx/BassBoost$Settings;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/media/audiofx/BassBoost;->setProperties(Landroid/media/audiofx/BassBoost$Settings;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final getRoundedStrength()S
    .locals 2

    iget-object v0, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost;->getRoundedStrength()S

    move-result v0

    return v0
.end method

.method public final isStrengthSupported()Z
    .locals 2

    iget-object v0, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost;->getStrengthSupported()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v1, 0x7

    return-void
.end method

.method public final setEnabled(Z)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x7

    return p1
.end method

.method public final setStrength(S)V
    .locals 2

    :try_start_0
    const/4 v1, 0x0

    iget-object v0, p0, LVd;->a:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/BassBoost;->setStrength(S)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x7

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
