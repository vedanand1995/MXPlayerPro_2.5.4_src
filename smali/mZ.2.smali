.class public final synthetic LmZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LAD0$a;LeX;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LmZ;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmZ;->k:Ljava/lang/Object;

    iput p3, p0, LmZ;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$e;II)V
    .locals 0

    iput p3, p0, LmZ;->d:I

    iput-object p1, p0, LmZ;->k:Ljava/lang/Object;

    iput p2, p0, LmZ;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x6

    iget p1, p0, LmZ;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LmZ;->k:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p1, LAD0$a;

    iget-object p1, p1, LAD0$a;->O:LAD0;

    iget-object p1, p1, LAD0;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iget-object v0, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-static {v0}, LeX;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    iget v1, p0, LmZ;->e:I

    const/4 v4, 0x2

    invoke-static {p1, v0, v1}, LPD0;->i(Landroid/content/Context;Ljava/util/List;I)V

    return-void

    :pswitch_0
    iget-object p1, p0, LmZ;->k:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/videoplayer/menu/a$b;

    const/4 v4, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/a$b;->c:Lcom/mxtech/videoplayer/menu/a;

    iget-object v1, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v4, 0x6

    iget-object v1, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v2, v0, Lcom/mxtech/videoplayer/menu/a;->q:I

    const/4 v4, 0x5

    iget v3, p0, LmZ;->e:I

    if-ne v3, v2, :cond_0

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-object v2, v0, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen$o;

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->L4(Lcom/mxtech/videoplayer/ActivityScreen$o;I)V

    iput v3, v0, Lcom/mxtech/videoplayer/menu/a;->r:I

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v4, 0x0

    return-void

    :pswitch_1
    const/4 v4, 0x2

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    iget-object p1, p0, LmZ;->k:Ljava/lang/Object;

    check-cast p1, LnZ;

    const/4 v4, 0x1

    iget-object p1, p1, LnZ;->d:LCY;

    iget v0, p0, LmZ;->e:I

    invoke-interface {p1, v0}, LnZ$a;->h0(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
