.class public abstract Lqa0;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Lpa0<",
        "TParams;TProgress;TResult;>;"
    }
.end annotation


# instance fields
.field public final d:LNs;

.field public final e:Ljava/lang/String;

.field public k:LR5;


# direct methods
.method public constructor <init>(LNs;I)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lqa0;->d:LNs;

    invoke-interface {p1}, LNs;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqa0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lqa0;->k:LR5;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK5;->dismiss()V

    const/4 v1, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, Lqa0;->k:LR5;

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    const/4 v0, 0x7

    iget-object p1, p0, Lqa0;->k:LR5;

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x3

    iput-object p1, p0, Lqa0;->k:LR5;

    :cond_0
    const/4 v0, 0x4

    return-void
.end method

.method public onPreExecute()V
    .locals 4

    iget-object v0, p0, Lqa0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, Lqa0;->d:LNs;

    invoke-interface {v0}, LNs;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v2, LR5;

    invoke-direct {v2, v1}, LR5;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x7

    iput-object v2, p0, Lqa0;->k:LR5;

    const/4 v3, 0x3

    iget-object v1, p0, Lqa0;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, LR5;->o(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    iget-object v1, p0, Lqa0;->k:LR5;

    new-instance v2, Lqa0$a;

    invoke-direct {v2, p0}, Lqa0$a;-><init>(Lqa0;)V

    const/4 v3, 0x4

    invoke-interface {v0, v1, v2}, LNs;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_0
    return-void
.end method
