.class public final LZd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IVirtualizer;


# instance fields
.field public final a:Landroid/media/audiofx/Virtualizer;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/audiofx/Virtualizer;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/media/audiofx/Virtualizer;-><init>(II)V

    iput-object v0, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Virtualizer;->getProperties()Landroid/media/audiofx/Virtualizer$Settings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/audiofx/Virtualizer$Settings;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Landroid/media/audiofx/Virtualizer$Settings;

    invoke-direct {v0, p1}, Landroid/media/audiofx/Virtualizer$Settings;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object p1, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {p1, v0}, Landroid/media/audiofx/Virtualizer;->setProperties(Landroid/media/audiofx/Virtualizer$Settings;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final getRoundedStrength()S
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Virtualizer;->getRoundedStrength()S

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final isStrengthSupported()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/media/audiofx/Virtualizer;->getStrengthSupported()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final release()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v1, 0x1

    return-void
.end method

.method public final setEnabled(Z)Z
    .locals 2

    iget-object v0, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    return p1
.end method

.method public final setStrength(S)V
    .locals 2

    iget-object v0, p0, LZd;->a:Landroid/media/audiofx/Virtualizer;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/media/audiofx/Virtualizer;->setStrength(S)V

    const/4 v1, 0x1

    return-void
.end method
