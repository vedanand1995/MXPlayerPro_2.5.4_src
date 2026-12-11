.class public final Lcom/mxtech/videoplayer/list/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/b;->e:Lcom/mxtech/videoplayer/list/a;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/b;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/b;->e:Lcom/mxtech/videoplayer/list/a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/a;->k:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/b;->d:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v1

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    const/4 v7, 0x3

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x2

    iget-object v2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    const/4 v7, 0x5

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/a;->t()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->p2(IZ)V

    const/4 v7, 0x3

    goto/16 :goto_1

    :cond_1
    sget-boolean v2, LV90;->i:Z

    const/4 v7, 0x3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    const/4 v7, 0x5

    iget-object v2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v7, 0x7

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/list/a;->i:Z

    if-nez v2, :cond_5

    instance-of v2, v0, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    const/4 v7, 0x6

    check-cast v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    iget-boolean v3, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->q:Z

    if-eqz v3, :cond_5

    const v3, 0x7f0a081b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x6

    if-eqz v3, :cond_2

    const/4 v7, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v7, 0x4

    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x1

    if-nez v5, :cond_3

    const/4 v7, 0x0

    const v3, 0x7f0a037c

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v7, 0x2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_3
    const/4 v7, 0x3

    if-lez v5, :cond_5

    const/4 v7, 0x2

    iget-object v6, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->t:[I

    if-nez v6, :cond_4

    const/4 v6, 0x2

    const/4 v7, 0x6

    new-array v6, v6, [I

    iput-object v6, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->t:[I

    :cond_4
    const/4 v7, 0x4

    iget-object v6, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->t:[I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v3, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->r:F

    const/4 v7, 0x5

    iget-object v2, v2, Lcom/mxtech/videoplayer/list/MediaListItemLayout;->t:[I

    const/4 v7, 0x5

    aget v2, v2, v4

    add-int/2addr v2, v5

    const/4 v7, 0x7

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_5

    iget-object v0, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/a;->t()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x7

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->p2(IZ)V

    const/4 v7, 0x4

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, LLw;

    const/4 v7, 0x1

    iput v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:I

    const/4 v7, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LLw;->v()V

    :cond_6
    :goto_1
    return-void
.end method
