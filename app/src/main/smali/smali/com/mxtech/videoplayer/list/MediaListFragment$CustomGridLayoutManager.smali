.class public Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomGridLayoutManager"
.end annotation


# instance fields
.field public final synthetic b0:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->b0:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O0()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final d0(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x3

    const/16 v0, 0x21

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;->b0:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x7

    if-ne p2, v0, :cond_0

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x3

    const v2, 0x7f0a034a

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->d0(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    instance-of p1, p1, Lcom/mxtech/videoplayer/d;

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/d;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/d;->n2(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    return-object p1

    :cond_1
    instance-of p2, p3, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    const/4 v3, 0x7

    if-nez p2, :cond_3

    instance-of p2, p3, Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    if-eqz p2, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    return-object p3

    :cond_3
    :goto_0
    return-object p1
.end method
