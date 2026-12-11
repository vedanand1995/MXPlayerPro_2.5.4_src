.class public final LDX;
.super Lcom/mxtech/videoplayer/list/a;


# instance fields
.field public final l:LPR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LPR;Lpf0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/list/a;-><init>(Landroid/content/Context;LPR;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object p2, p0, LDX;->l:LPR;

    return-void
.end method


# virtual methods
.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/16 v0, 0x14

    const/4 v2, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LDX;->l:LPR;

    iget-object p1, p1, LPR;->l:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0150

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    new-instance p2, Lcom/mxtech/videoplayer/list/a$e;

    const/4 v2, 0x3

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v2, 0x2

    return-object p2

    :cond_0
    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Lcom/mxtech/videoplayer/list/a;->n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;

    move-result-object p1

    return-object p1
.end method

.method public final u(LhA;)[I
    .locals 2

    const/4 v1, 0x5

    iget-object p1, p1, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x4

    iget p1, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v1, 0x2

    const/16 v0, 0x130

    if-eq p1, v0, :cond_0

    sget-object p1, Ly30;->W:[I

    return-object p1

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x1

    new-array p1, p1, [I

    const/4 v1, 0x4

    return-object p1
.end method
