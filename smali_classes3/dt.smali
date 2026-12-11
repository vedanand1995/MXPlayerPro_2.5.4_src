.class public final Ldt;
.super Lpi$a;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;

.field public final synthetic n:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt;->d:Landroid/view/View;

    iput-object p2, p0, Ldt;->e:Landroid/view/View;

    iput-object p3, p0, Ldt;->k:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;

    iput-object p4, p0, Ldt;->n:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ldt;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ldt;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ldt;->k:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;

    sget-boolean v1, Lnt;->a:Z

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "deleteButtonClicked"

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "isDeleteFile"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$a;

    check-cast v0, LNH;

    iget-object v0, v0, LNH;->d:Ljava/lang/Object;

    check-cast v0, LSH;

    iget v2, v0, LSH;->H:I

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    sget-object v1, LrV$a;->a:LrV;

    iget-object v1, v1, LrV;->a:LcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedList;

    iget-object v1, v1, LcI;->b:LdI;

    iget-object v1, v1, LdI;->a:Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LSH;->D:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v4, LQH;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, LQH;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    check-cast v1, LDV;

    invoke-virtual {v1, v4}, LDV;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LSH;->W1()V

    iget-object v1, v0, LSH;->A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7e0c006f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    goto :goto_0

    :cond_2
    sget-object v1, LrV$a;->a:LrV;

    iget-object v1, v1, LrV;->a:LcI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedList;

    iget-object v1, v1, LcI;->b:LdI;

    iget-object v1, v1, LdI;->a:Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LSH;->D:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v4, LPH;

    invoke-direct {v4, v0, v3}, LPH;-><init>(LSH;Ljava/util/LinkedList;)V

    check-cast v1, LDV;

    invoke-virtual {v1, v4}, LDV;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LSH;->W1()V

    iget-object v1, v0, LSH;->A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7e0c0070

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    :cond_4
    :goto_0
    iget-object v0, p0, Ldt;->n:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, LK5;->dismiss()V

    return-void
.end method
