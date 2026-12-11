.class public final LAD0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAD0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LeX;",
        "LAD0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

.field public final c:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

.field public final d:Lsc;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;Lsc;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p2, p0, LAD0;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iput-object p1, p0, LAD0;->c:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iput-object p3, p0, LAD0;->d:Lsc;

    return-void
.end method

.method public static e(LAD0$a;LeX;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    iget-object v1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LAD0$a;->I:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LAD0$a;->t(LeX;)V

    invoke-virtual {p0, p1}, LAD0$a;->v(LeX;)V

    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LAD0$a;->L:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LAD0$a;->O:LAD0;

    iget-object v3, v1, LAD0;->c:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const v4, 0x7f08015d

    invoke-static {v3, v4}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p1, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    new-instance v3, LCS;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v0, v4}, LCS;-><init>(Landroidx/recyclerview/widget/RecyclerView$z;LvK;II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, v1, LAD0;->c:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-static {v1, v2, v5, v3, v4}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    new-instance v1, LmZ;

    invoke-direct {v1, p0, p1, v0}, LmZ;-><init>(LAD0$a;LeX;I)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LzD0;

    invoke-direct {v1, p0, p1, v0}, LzD0;-><init>(LAD0$a;LeX;I)V

    iget-object v2, p0, LAD0$a;->M:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1, v0}, LAD0$a;->u(LeX;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LAD0$a;

    check-cast p2, LeX;

    invoke-static {p1, p2}, LAD0;->e(LAD0$a;LeX;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    check-cast p1, LAD0$a;

    check-cast p2, LeX;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LAD0;->e(LAD0$a;LeX;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_1

    const-string v1, "checkBoxPayload"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2, v0}, LAD0$a;->u(LeX;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7f0d0135

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LAD0$a;

    invoke-direct {p2, p0, p1}, LAD0$a;-><init>(LAD0;Landroid/view/View;)V

    return-object p2
.end method
