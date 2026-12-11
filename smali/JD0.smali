.class public final LJD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJD0;->d:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LJD0;->d:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const/4 v5, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Q:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v5, 0x5

    xor-int/lit8 v1, v0, 0x1

    const/4 v5, 0x3

    iget-object v2, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Q:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v5, 0x5

    iget-object v2, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeX;

    iput-boolean v1, v3, LeX;->k:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    iget-object v1, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    iget-object v2, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x7

    const-string v3, "chsoPocyBxaleak"

    const-string v3, "checkBoxPayload"

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual {v1, v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    const/4 v5, 0x3

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1
    const/4 v5, 0x3

    invoke-virtual {p1, v4}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->k2(I)V

    return-void
.end method
