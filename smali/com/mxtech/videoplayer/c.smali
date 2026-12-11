.class public final Lcom/mxtech/videoplayer/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/d$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/c;->d:Lcom/mxtech/videoplayer/d$a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/c;->d:Lcom/mxtech/videoplayer/d$a;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/d$a;->a:Lcom/mxtech/videoplayer/d;

    const/4 v2, 0x2

    iget-object v1, v0, LhV;->C:LPs;

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    sget p1, Lcom/mxtech/videoplayer/d;->a0:I

    iget-boolean p1, v0, LhV;->E:Z

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/d;->q2(Z)V

    const/4 v2, 0x6

    return-void
.end method
