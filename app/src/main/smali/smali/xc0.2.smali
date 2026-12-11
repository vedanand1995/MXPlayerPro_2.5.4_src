.class public final Lxc0;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    iput-object p1, p0, Lxc0;->a:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    const/4 v0, 0x2

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    iget-object p1, p0, Lxc0;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->a0()V

    return-void
.end method
