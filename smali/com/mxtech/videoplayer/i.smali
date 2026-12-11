.class public final Lcom/mxtech/videoplayer/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:LPs;


# direct methods
.method public constructor <init>(LPs;Lcom/mxtech/videoplayer/L$b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/i;->d:LPs;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/i;->d:LPs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method
