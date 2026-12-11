.class public final LEZ;
.super Ljava/lang/Object;

# interfaces
.implements LzK;


# instance fields
.field public final d:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->selectTrack(I)V

    const/4 v1, 0x7

    return-void
.end method

.method public final B(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public final C()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    return-void
.end method

.method public final D(Landroid/media/PlaybackParams;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x5

    invoke-static {v0, p1}, La4;->c(Landroid/media/MediaPlayer;Landroid/media/PlaybackParams;)V

    return-void
.end method

.method public final E()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final F()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final G(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v1, 0x5

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v1, 0x4

    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final k()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
.end method

.method public final l()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final m()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final n(LlV;Landroid/net/Uri;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final o(IJ)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const/4 v1, 0x3

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x6

    invoke-static {v0, p2, p3, p1}, LD0;->c(Landroid/media/MediaPlayer;JI)V

    const/4 v1, 0x3

    return-void
.end method

.method public final p(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final q(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public final r()[Landroid/media/MediaPlayer$TrackInfo;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v1, 0x4

    return-void
.end method

.method public final s(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public final setVolume(FF)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 v1, 0x7

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public final t()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v2, 0x5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public final v(I)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 v1, 0x0

    return-void
.end method

.method public final w(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final x(LlV;Landroid/net/Uri;Ljava/util/TreeMap;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final y(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 2

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public final z(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LEZ;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method
