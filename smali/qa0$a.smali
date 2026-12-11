.class public final Lqa0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqa0;->onPreExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lqa0;


# direct methods
.method public constructor <init>(Lqa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa0$a;->d:Lqa0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lqa0$a;->d:Lqa0;

    iget-object v1, v0, Lqa0;->d:LNs;

    invoke-interface {v1}, LNs;->l()LPs;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v2, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 p1, 0x3

    const/4 p1, 0x0

    iput-object p1, v0, Lqa0;->k:LR5;

    return-void
.end method
