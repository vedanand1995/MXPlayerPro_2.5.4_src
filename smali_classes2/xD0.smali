.class public final synthetic LxD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:LAD0$a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LAD0$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxD0;->d:LAD0$a;

    iput p2, p0, LxD0;->e:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, LxD0;->d:LAD0$a;

    iget-object p1, p1, LAD0$a;->O:LAD0;

    iget-object p1, p1, LAD0;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->E:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Y:Z

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeX;

    iput-boolean v0, v2, LeX;->e:Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    iget v2, p0, LxD0;->e:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeX;

    iput-boolean v0, v1, LeX;->k:Z

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    iget-object v2, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v4, "checkBoxPayload"

    invoke-virtual {v1, v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->k2(I)V

    :cond_1
    return v0
.end method
