.class public Lcom/mxtech/videoplayer/audio/FFBassBoost;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/audio/IBassBoost;


# instance fields
.field private _nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/videoplayer/audio/FFBassBoost;->_nativeContext:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Landroid/media/audiofx/BassBoost$Settings;

    const/4 v2, 0x1

    invoke-direct {v0}, Landroid/media/audiofx/BassBoost$Settings;-><init>()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/audio/FFBassBoost;->getRoundedStrength()S

    move-result v1

    const/4 v2, 0x1

    iput-short v1, v0, Landroid/media/audiofx/BassBoost$Settings;->strength:S

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost$Settings;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/media/audiofx/BassBoost$Settings;

    invoke-direct {v0, p1}, Landroid/media/audiofx/BassBoost$Settings;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-short p1, v0, Landroid/media/audiofx/BassBoost$Settings;->strength:S

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/audio/FFBassBoost;->setStrength(S)V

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
