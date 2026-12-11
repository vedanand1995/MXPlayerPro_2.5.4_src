.class public final LTr;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYi0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LTr;->a:I

    iput-object p1, p0, LTr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LTr;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LTr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, LTr;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Landroid/util/Pair;

    iget-object v1, p0, LTr;->b:Ljava/lang/Object;

    check-cast v1, LYi0;

    invoke-static {v1}, LYi0;->a(LYi0;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x4

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    const/4 v2, 0x7

    return-object v0

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, LTr;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LRd;->j(Ljava/util/List;Z)Z

    move-result p1

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LTr;->a:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x3

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v3, 0x6

    iget-object v1, p0, LTr;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v1, LYi0;

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    check-cast p1, Landroid/util/Pair;

    const/4 v3, 0x1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x7

    iget-object v0, v1, LYi0;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget-object v0, v1, LYi0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, LXi0;

    const/4 v3, 0x7

    invoke-virtual {v1}, LYi0;->b()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v0, p1, v2}, LXi0;->e1(Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    iget-object p1, v1, LYi0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x6

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x6

    iget-object p1, v1, LYi0;->c:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v1, LYi0;->c:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXi0;

    const/4 v3, 0x5

    invoke-virtual {v1}, LYi0;->b()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x6

    iget-boolean v2, v1, LYi0;->e:Z

    invoke-interface {p1, v0, v2}, LXi0;->a0(Ljava/util/List;Z)V

    :cond_1
    :goto_0
    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x2

    iput-boolean p1, v1, LYi0;->e:Z

    const/4 v3, 0x4

    return-void

    :pswitch_0
    const/4 v3, 0x5

    check-cast p1, Ljava/lang/Boolean;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
