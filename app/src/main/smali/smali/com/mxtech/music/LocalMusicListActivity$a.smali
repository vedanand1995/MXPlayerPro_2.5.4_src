.class public final Lcom/mxtech/music/LocalMusicListActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/LocalMusicListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/music/LocalMusicListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/LocalMusicListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity$a;->d:Lcom/mxtech/music/LocalMusicListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/mxtech/music/LocalMusicListActivity$a;->d:Lcom/mxtech/music/LocalMusicListActivity;

    const/4 v8, 0x5

    iget-object v2, v1, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v8, 0x1

    iget-object v3, v1, Lcom/mxtech/music/LocalMusicListActivity;->J:Lcom/mxtech/music/LocalMusicListActivity$b;

    const/4 v8, 0x6

    iget-object v3, v3, Lcom/mxtech/music/LocalMusicListActivity$b;->h:Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lcom/mxtech/music/e;

    if-eqz v4, :cond_1

    move-object v4, v3

    move-object v4, v3

    const/4 v8, 0x3

    check-cast v4, Lcom/mxtech/music/e;

    const/4 v8, 0x3

    invoke-virtual {v4, v2}, Lcom/mxtech/music/e;->R1(Z)V

    iget-object v4, v4, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x5

    check-cast v6, LCm0;

    invoke-interface {v6}, LCm0;->isSearched()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v8, 0x6

    add-int/2addr v5, v0

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    move v8, v5

    :cond_2
    instance-of v4, v3, Lz40;

    const/4 v8, 0x4

    if-eqz v4, :cond_6

    const/4 v8, 0x4

    check-cast v3, Lz40;

    iget-object v4, v3, Lz40;->A:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_4

    const/4 v8, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    check-cast v6, LfT;

    iget-boolean v7, v6, LfT;->t:Z

    const/4 v8, 0x7

    if-eqz v7, :cond_3

    iput-boolean v2, v6, LfT;->q:Z

    const/4 v8, 0x5

    add-int/2addr v5, v0

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    iput-boolean p1, v6, LfT;->q:Z

    const/4 v8, 0x6

    goto :goto_1

    :cond_4
    iget-object v4, v3, Lz40;->n:LO30;

    const/4 v8, 0x7

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v8, 0x4

    invoke-virtual {v3}, Lz40;->J1()Landroid/util/Pair;

    move-result-object v4

    const/4 v8, 0x7

    iget-object v6, v3, Lz40;->x:Lcom/mxtech/music/e$b;

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x7

    invoke-interface {v6, v7, v5}, Lcom/mxtech/music/e$b;->o1(II)V

    :cond_5
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v6, Ljava/util/ArrayList;

    const/4 v8, 0x6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3, v6, v4}, Lz40;->M1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_6
    const/4 v8, 0x4

    iget-object v3, v1, Lcom/mxtech/music/LocalMusicListActivity;->O:Landroid/widget/TextView;

    const/4 v8, 0x3

    invoke-virtual {v1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x3

    if-eqz v2, :cond_7

    move v2, v5

    goto :goto_2

    :cond_7
    const/4 v8, 0x1

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x5

    const/4 v5, 0x2

    const/4 v8, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v5, p1

    aput-object v4, v5, v0

    const/4 v8, 0x5

    const p1, 0x7f120535

    invoke-virtual {v1, p1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    return-void
.end method
