.class public final Lcom/mxtech/videoplayer/list/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$z;

.field public final synthetic e:Lcom/mxtech/videoplayer/list/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/a;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/c;->e:Lcom/mxtech/videoplayer/list/a;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/c;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/c;->e:Lcom/mxtech/videoplayer/list/a;

    const/4 v4, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/a;->k:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/c;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x1

    shl-int/2addr v4, v2

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    iget-object v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v4, 0x5

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Landroid/view/ViewGroup;

    const v3, 0x7f0a073f

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x6

    if-nez v3, :cond_0

    const v3, 0x7f0a083f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x7

    if-nez v1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->p2(IZ)V

    :cond_1
    :goto_0
    return v2
.end method
