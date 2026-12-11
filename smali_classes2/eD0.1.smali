.class public final LeD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LfD0;


# direct methods
.method public constructor <init>(LfD0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeD0;->d:LfD0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, LeD0;->d:LfD0;

    iget-boolean v0, p1, LfD0;->K:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LfD0;->G:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p1, LfD0;->K:Z

    iget-object v1, p1, LfD0;->I:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, LND0$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    new-instance v2, LGD0;

    invoke-direct {v2}, LGD0;-><init>()V

    iput-object v0, v2, LGD0;->e:Ljava/lang/String;

    iget-object v3, p1, LfD0;->I:Ljava/util/ArrayList;

    const-string v4, "localList"

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LND0$a;-><init>(Landroidx/fragment/app/m;LGD0;Ljava/util/ArrayList;Ljava/lang/String;LND0$b;)V

    iput-object v7, p1, LfD0;->L:LND0$a;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Void;

    invoke-virtual {v7, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, LND0$c;

    new-instance v2, LGD0;

    invoke-direct {v2}, LGD0;-><init>()V

    iput-object v0, v2, LGD0;->e:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, LND0$c;-><init>(LGD0;LND0$b;)V

    iput-object v1, p1, LfD0;->M:LND0$c;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Void;

    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    :goto_1
    return-void
.end method
