.class public final Lw10;
.super Ljava/lang/Object;

# interfaces
.implements LRj0$a;


# instance fields
.field public final synthetic a:Lx10;

.field public final synthetic b:Lu60;


# direct methods
.method public constructor <init>(Lx10;Lu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw10;->a:Lx10;

    iput-object p2, p0, Lw10;->b:Lu60;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lw10;->a:Lx10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    and-int/2addr v3, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v0, Lx10;->D:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v0, "omsakrBk"

    const-string v0, "Bookmark"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw10;->b:Lu60;

    iget-object v1, v1, Lu60;->X:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v3, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    const-string v1, "lndmte iouiw o.e_ff ennvm"

    const-string v1, "file_name view not found."

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw v0
.end method

.method public final b(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lw10;->a:Lx10;

    iget-object v0, v0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, LhV;->C:LPs;

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final c(LAk;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lw10;->a:Lx10;

    const/4 v1, 0x1

    iget-object v0, v0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, LhV;->C:LPs;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, LPs;->h(Landroid/app/Dialog;)V

    return-void
.end method
