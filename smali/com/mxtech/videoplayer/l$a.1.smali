.class public final Lcom/mxtech/videoplayer/l$a;
.super Landroid/media/MediaRouter$SimpleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/l;-><init>(LwJ;LZt0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/l;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$a;->a:Lcom/mxtech/videoplayer/l;

    invoke-direct {p0}, Landroid/media/MediaRouter$SimpleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/l$a;->a:Lcom/mxtech/videoplayer/l;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/mxtech/media/b;->reconfigAudioDevice()V

    :cond_0
    const/4 v0, 0x7

    return-void
.end method
