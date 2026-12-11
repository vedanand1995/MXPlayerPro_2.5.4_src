.class Landroidx/media2/session/MediaControllerImplLegacy$2;
.super Landroid/os/ResultReceiver;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroidx/media2/session/SessionResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {v0}, Landroidx/versionedparcelable/CustomVersionedParcelable;-><init>()V

    iput p1, v0, Landroidx/media2/session/SessionResult;->a:I

    iput-object p2, v0, Landroidx/media2/session/SessionResult;->c:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/media2/session/SessionResult;->d:Landroidx/media2/common/MediaItem;

    iput-wide v1, v0, Landroidx/media2/session/SessionResult;->b:J

    throw p1
.end method
