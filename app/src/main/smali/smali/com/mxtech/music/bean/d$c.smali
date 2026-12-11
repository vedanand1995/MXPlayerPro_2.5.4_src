.class public final Lcom/mxtech/music/bean/d$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/bean/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "LZS;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Lcom/mxtech/music/e;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;ZLcom/mxtech/music/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/bean/d$c;->a:Landroidx/fragment/app/m;

    iput-object p3, p0, Lcom/mxtech/music/bean/d$c;->b:Lcom/mxtech/music/e;

    iput-boolean p2, p0, Lcom/mxtech/music/bean/d$c;->c:Z

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x4

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object p1

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/music/bean/d$c;->a:Landroidx/fragment/app/m;

    const/4 v3, 0x6

    iget-boolean v1, p0, Lcom/mxtech/music/bean/d$c;->c:Z

    iget-object v2, p0, Lcom/mxtech/music/bean/d$c;->b:Lcom/mxtech/music/e;

    const/4 v3, 0x2

    invoke-static {p1, p0, v0, v1, v2}, Lcom/mxtech/music/bean/d;->b(Lcom/mxtech/music/bean/d;Lcom/mxtech/music/bean/d$c;Landroidx/fragment/app/m;ZLcom/mxtech/music/e;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x5

    new-instance v0, Landroid/util/Pair;

    const/4 v3, 0x6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v3, 0x3

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    new-instance v0, Landroid/util/Pair;

    const/4 v3, 0x6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v3, 0x4

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Landroid/util/Pair;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/music/bean/d$c;->b:Lcom/mxtech/music/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    const/4 v2, 0x1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-interface {v1, v0}, Lcom/mxtech/music/bean/d$g;->c0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, v1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Lcom/mxtech/music/e;->U1(Ljava/util/List;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {v1}, Lcom/mxtech/music/e;->W1()V

    :goto_0
    const/4 v2, 0x5

    return-void
.end method
