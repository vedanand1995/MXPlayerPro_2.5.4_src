.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$h;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$h;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->W:Z

    const/4 v2, 0x1

    iget-boolean v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x1

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->V:Z

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->k2()V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method
