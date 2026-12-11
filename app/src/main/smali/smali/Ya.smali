.class public final synthetic LYa;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LYa;->a:I

    iput-object p2, p0, LYa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v9, 0x1

    iget-object v3, p0, LYa;->b:Ljava/lang/Object;

    iget v4, p0, LYa;->a:I

    const/4 v9, 0x3

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v4, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->J:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v9, 0x1

    check-cast v3, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;

    const/4 v9, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LIu0;->b()Z

    move-result p1

    const/4 v9, 0x6

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/4 v9, 0x5

    invoke-static {v4, v2, p1}, LIu0;->d(Landroid/view/Window;ZZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v9, 0x1

    new-instance p1, LMi;

    invoke-direct {p1}, LMi;-><init>()V

    const v3, 0x7f0a01f7

    const/4 v9, 0x7

    invoke-virtual {v2, v3, p1, v1}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Z)I

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->d2()V

    :goto_0
    const/4 v9, 0x7

    return-void

    :pswitch_0
    const/4 v9, 0x5

    check-cast p1, Lvk0;

    const/4 v9, 0x0

    check-cast v3, Lbb;

    const/4 v9, 0x0

    iget-object v4, v3, Lbb;->k:LHm;

    if-eqz v4, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const/4 v9, 0x2

    iget-object v4, v4, LHm;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v4, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    instance-of v4, p1, Lvk0$b;

    iget-object v5, v3, Lbb;->r:Landroidx/lifecycle/p;

    const/16 v6, 0x8

    if-eqz v4, :cond_8

    const/4 v9, 0x7

    check-cast p1, Lvk0$b;

    const/4 v9, 0x1

    iget-object p1, p1, Lvk0$b;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v0, v4

    iget-object v7, v3, Lbb;->k:LHm;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    const/4 v9, 0x4

    iget-object v7, v7, LHm;->k:Ljava/lang/Object;

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v9, 0x4

    if-eqz v4, :cond_3

    const/4 v9, 0x5

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    const/16 v8, 0x8

    :goto_3
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x5

    iget-object v7, v3, Lbb;->k:LHm;

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    const/4 v9, 0x6

    iget-object v7, v7, LHm;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_5

    const/4 v9, 0x6

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    :goto_5
    const/4 v9, 0x1

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lbb;->p:LO30;

    const/4 v9, 0x7

    if-eqz v2, :cond_6

    move-object v3, v2

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    move-object v3, v1

    :goto_6
    iput-object p1, v3, LO30;->c:Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    move-object v1, v2

    :cond_7
    const/4 v9, 0x4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v9, 0x2

    invoke-virtual {v5}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x4

    check-cast p1, Lqr0;

    const/4 v9, 0x0

    iget-object p1, p1, Lqr0;->n:Lb50;

    const/4 v9, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x5

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    const/4 v9, 0x5

    iget-object p1, v3, Lbb;->k:LHm;

    const/4 v9, 0x4

    if-eqz p1, :cond_9

    const/4 v9, 0x2

    goto :goto_7

    :cond_9
    move-object p1, v1

    move-object p1, v1

    :goto_7
    const/4 v9, 0x7

    iget-object p1, p1, LHm;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x3

    iget-object p1, v3, Lbb;->k:LHm;

    const/4 v9, 0x6

    if-eqz p1, :cond_a

    move-object v1, p1

    move-object v1, p1

    :cond_a
    const/4 v9, 0x0

    iget-object p1, v1, LHm;->d:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x5

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr0;

    const/4 v9, 0x1

    iget-object p1, p1, Lqr0;->n:Lb50;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
