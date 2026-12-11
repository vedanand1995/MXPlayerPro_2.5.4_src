.class public final Ls40$b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "LfT;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Ls40;


# direct methods
.method public constructor <init>(Ls40;Z)V
    .locals 0

    iput-object p1, p0, Ls40$b;->b:Ls40;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-boolean p2, p0, Ls40$b;->a:Z

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    const/4 v2, 0x7

    iget-object p1, p0, Ls40$b;->b:Ls40;

    const/4 v2, 0x6

    iget-object p1, p1, Ls40;->U:LfT;

    const/4 v2, 0x7

    iget v0, p1, LfT;->n:I

    const/4 v2, 0x5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    invoke-static {}, LJG;->t()LfT;

    move-result-object p1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1}, LRd;->x(LfT;)LfT;

    move-result-object p1

    :goto_0
    const/4 v2, 0x0

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LfT;

    iget-object v0, p0, Ls40$b;->b:Ls40;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-object p1, v0, Ls40;->U:LfT;

    invoke-virtual {v0}, Ls40;->t2()V

    iget-object v3, v0, Ls40;->U:LfT;

    iget-object v3, v3, LfT;->p:Ljava/util/LinkedList;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x4

    check-cast v4, Lcom/mxtech/music/bean/a;

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    iget-object p1, p1, LfT;->p:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget-object v3, v0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    if-eqz v3, :cond_2

    const/4 v7, 0x7

    iget-boolean v4, v0, Ls40;->f0:Z

    if-nez v4, :cond_2

    const/4 v7, 0x1

    iget-object v4, v0, Ls40;->U:LfT;

    iget-object v4, v4, LfT;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v7, 0x0

    goto/16 :goto_5

    :catch_0
    nop

    const/4 v7, 0x2

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v7, 0x5

    invoke-static {v0, p1}, Ls40;->h2(Ls40;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x2

    iget-object v3, v0, Ls40;->i0:Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;

    const/4 v7, 0x7

    const/4 v4, 0x1

    const/4 v7, 0x3

    const/16 v5, 0x8

    if-nez p1, :cond_5

    :try_start_1
    const/4 v7, 0x0

    invoke-virtual {v0}, Ls40;->m2()Lg40;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v6}, Lg40;->M1(Ljava/util/AbstractList;)V

    const/4 v7, 0x0

    invoke-virtual {p1}, Lg40;->I1()V

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x5

    iget-object p1, v0, Ls40;->e0:Ljava/util/ArrayList;

    const/4 v7, 0x3

    if-eqz p1, :cond_4

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_2
    iget-object p1, v0, Ls40;->N:Landroid/widget/RelativeLayout;

    const/4 v7, 0x4

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x4

    invoke-virtual {v0}, Ls40;->r2()V

    iget-object p1, v0, Ls40;->j0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x4

    iput-boolean v2, v3, Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;->o:Z

    iget-object p1, v0, Ls40;->P:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v7, 0x7

    invoke-virtual {p1, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    const/4 v7, 0x4

    goto :goto_3

    :cond_5
    iget-object p1, v0, Ls40;->N:Landroid/widget/RelativeLayout;

    const/4 v7, 0x5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x6

    iget-boolean p1, v0, Ls40;->T:Z

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ls40;->r2()V

    :cond_6
    iget-object p1, v0, Ls40;->j0:Landroid/view/ViewGroup;

    const/4 v7, 0x1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, v3, Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;->o:Z

    const/4 v7, 0x7

    invoke-static {v0}, Ls40;->i2(Ls40;)V

    iget-boolean p1, v0, Ls40;->R:Z

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    const/4 v7, 0x5

    iput-boolean v2, v0, Ls40;->R:Z

    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x2

    iput-object v1, v0, Ls40;->V:Landroid/os/AsyncTask;

    const/4 v7, 0x2

    iget-object p1, v0, Ls40;->h0:Lg40;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    if-eqz p1, :cond_9

    :goto_4
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    goto :goto_7

    :goto_5
    const/4 v7, 0x1

    iput-object v1, v0, Ls40;->V:Landroid/os/AsyncTask;

    const/4 v7, 0x6

    iget-object v0, v0, Ls40;->h0:Lg40;

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    const/4 v7, 0x2

    iget-object v0, v0, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_8
    const/4 v7, 0x3

    throw p1

    :goto_6
    iput-object v1, v0, Ls40;->V:Landroid/os/AsyncTask;

    iget-object p1, v0, Ls40;->h0:Lg40;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v7, 0x4

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    :goto_7
    const/4 v7, 0x0

    return-void
.end method

.method public final onPreExecute()V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const/4 v2, 0x3

    iget-object v0, p0, Ls40$b;->b:Ls40;

    const/4 v2, 0x6

    iget-object v0, v0, Ls40;->h0:Lg40;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ls40$b;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method
