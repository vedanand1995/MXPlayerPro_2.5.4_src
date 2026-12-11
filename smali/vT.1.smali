.class public final synthetic LvT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LvT;->d:I

    iput-object p1, p0, LvT;->e:Ljava/lang/Object;

    iput-object p3, p0, LvT;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x1

    iget-object v1, p0, LvT;->k:Ljava/lang/Object;

    const/4 v5, 0x2

    iget-object v2, p0, LvT;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    iget v3, p0, LvT;->d:I

    packed-switch v3, :pswitch_data_0

    const/4 v5, 0x4

    check-cast v2, LAD0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    check-cast v1, LeX;

    const/4 v5, 0x4

    iget-boolean v3, v1, LeX;->k:Z

    const/4 v5, 0x6

    xor-int/lit8 v4, v3, 0x1

    const/4 v5, 0x3

    iput-boolean v4, v1, LeX;->k:Z

    const/4 v5, 0x0

    iget-object v1, v2, LAD0$a;->N:Landroid/widget/CheckBox;

    const/4 v5, 0x5

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-nez v3, :cond_0

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x5

    const v3, 0x7f060121

    const/4 v5, 0x2

    invoke-static {v1, v3}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v5, 0x4

    const v1, 0x106000d

    const/4 v5, 0x2

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v1, v2, LAD0$a;->O:LAD0;

    iget-object v1, v1, LAD0;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    iget-object v2, v1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_2

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, LeX;

    const/4 v5, 0x1

    iget-boolean v3, v3, LeX;->k:Z

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    add-int/2addr p1, v0

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->k2(I)V

    :cond_3
    return-void

    :pswitch_0
    const/4 v5, 0x3

    check-cast v2, Lu60$a$a;

    const/4 v5, 0x2

    iget-object p1, v2, Lu60$a$a;->L:Lu60$a;

    const/4 v5, 0x0

    iget v0, p1, Lu60$a;->e:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v3

    const/4 v5, 0x7

    iput v3, p1, Lu60$a;->e:I

    const/4 v5, 0x0

    if-ltz v0, :cond_4

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_4
    iget v0, p1, Lu60$a;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v5, 0x1

    iget-object p1, p1, Lu60$a;->d:LMx;

    const/4 v5, 0x6

    if-eqz p1, :cond_5

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    check-cast v1, Ljava/io/File;

    invoke-virtual {p1, v1}, LMx;->a(Ljava/io/File;)V

    :cond_5
    const/4 v5, 0x5

    return-void

    :pswitch_1
    const/4 v5, 0x1

    check-cast v2, Lz40;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    new-instance v0, LTr;

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x1

    invoke-direct {v0, v1}, LTr;-><init>(Ljava/util/List;)V

    const/4 v5, 0x6

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v5, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {v2}, Lz40;->I1()V

    return-void

    :pswitch_2
    check-cast v2, Lhx0$a;

    const/4 v5, 0x6

    iget v2, v2, Lhx0$a;->c:I

    check-cast v1, LwT;

    const/4 v5, 0x2

    iget-object v1, v1, LwT;->b:Landroidx/fragment/app/m;

    const/4 v5, 0x0

    instance-of v3, v1, LyD;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, LyD;

    const/4 v5, 0x3

    invoke-interface {v3}, LyD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v5, 0x4

    invoke-direct {v3}, Lcom/m/x/player/pandora/common/fromstack/FromStack;-><init>()V

    :goto_2
    invoke-static {}, Lp3;->b()Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_8

    instance-of p1, v1, Landroidx/fragment/app/m;

    const/4 v5, 0x3

    if-eqz p1, :cond_d

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v5, 0x6

    if-eqz p1, :cond_d

    const/4 v5, 0x7

    const-string v0, "neseiniMAgDooilFliglimlarnMsisaeP"

    const-string v0, "ManageAllFilePermissionDialogMini"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v5, 0x6

    instance-of v2, v1, LMV;

    const/4 v5, 0x5

    if-eqz v2, :cond_7

    const/4 v5, 0x0

    check-cast v1, LMV;

    invoke-virtual {v1}, LMV;->O1()V

    :cond_7
    const/4 v5, 0x7

    new-instance v1, LMV;

    const/4 v5, 0x1

    invoke-direct {v1}, LMV;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x5

    const-string v3, "OAAm_MMFRP"

    const-string v3, "PARAM_FROM"

    const-string v4, "sidebar popup"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    invoke-virtual {v1, p1, v0}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v4}, Lqp;->L(Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_4

    :cond_8
    const/4 v5, 0x3

    if-nez v2, :cond_9

    invoke-static {v1, v3, p1}, Lcom/mxtech/music/LocalMusicListActivity;->h2(Landroid/content/Context;Lcom/m/x/player/pandora/common/fromstack/FromStack;Z)V

    goto :goto_4

    :cond_9
    const/4 v5, 0x4

    if-ne v2, v0, :cond_b

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/m/x/player/pandora/common/fromstack/FromStack;->d:Ljava/util/LinkedList;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/m/x/player/pandora/common/fromstack/FromStack;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x3

    check-cast p1, Lcom/m/x/player/pandora/common/fromstack/From;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/m/x/player/pandora/common/fromstack/From;->e:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/4 v5, 0x4

    const-string p1, ""

    const-string p1, ""

    :goto_3
    const/4 v5, 0x4

    const/4 v0, 0x0

    const-string v2, "ldnrooreFte"

    const-string v2, "enterFolder"

    invoke-static {v1, v0, p1, v2}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->g2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_4

    :cond_b
    const/4 v5, 0x7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_c

    const/4 v5, 0x7

    invoke-static {v1, p1, p1}, Lq1$a;->b(Landroidx/fragment/app/m;ZZ)V

    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    const/4 p1, 0x5

    const/4 p1, 0x3

    if-ne v2, p1, :cond_d

    sget p1, Lcom/mxtech/videoplaylist/VideoPlaylistActivity;->C:I

    const/4 v5, 0x4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplaylist/VideoPlaylistActivity;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_d
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
