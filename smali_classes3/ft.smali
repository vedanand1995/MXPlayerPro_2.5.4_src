.class public final Lft;
.super Lpi$a;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;

.field public final synthetic n:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->d:Landroid/view/View;

    iput-object p2, p0, Lft;->e:Landroid/view/View;

    iput-object p3, p0, Lft;->k:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;

    iput-object p4, p0, Lft;->n:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lft;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lft;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lft;->k:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "historyShareClicked"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->p:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$b;

    check-cast v0, LOH;

    iget-object v0, v0, LOH;->a:LSH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LSH;->J:Landroid/os/AsyncTask;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    iget-object v1, v0, LSH;->B:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LTz0;->b(Landroid/view/View;I)V

    iget-object v1, v0, LSH;->z:Landroid/widget/ProgressBar;

    invoke-static {v1, v3}, LTz0;->b(Landroid/view/View;I)V

    invoke-virtual {v0}, LSH;->J1()LZH;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LSH;->J1()LZH;

    move-result-object v1

    iput v2, v1, LZH;->G:I

    iget-object v1, v1, LZH;->E:Landroid/view/View;

    invoke-static {v1, v3}, LTz0;->b(Landroid/view/View;I)V

    :cond_2
    new-instance v1, LRH;

    invoke-direct {v1, v0}, LRH;-><init>(LSH;)V

    iput-object v1, v0, LSH;->J:Landroid/os/AsyncTask;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    iget-object v0, p0, Lft;->n:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, LK5;->dismiss()V

    return-void
.end method
