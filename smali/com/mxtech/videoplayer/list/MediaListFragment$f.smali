.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->T1()V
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$f;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$f;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v2, 0x2

    iget v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const/4 v2, 0x5

    return-void
.end method
