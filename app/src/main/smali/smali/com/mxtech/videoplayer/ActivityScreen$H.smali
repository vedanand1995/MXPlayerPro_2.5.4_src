.class public final Lcom/mxtech/videoplayer/ActivityScreen$H;
.super Landroidx/appcompat/app/d$a;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "H"
.end annotation


# instance fields
.field public final synthetic k:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;B)V
    .locals 2

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$H;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    const-string p2, ""

    goto :goto_1

    :cond_0
    const p2, 0x7f120203

    goto :goto_0

    :cond_1
    const p2, 0x7f120206

    goto :goto_0

    :cond_2
    const p2, 0x7f120201

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const p2, 0x7f120202

    invoke-static {p2, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const p2, 0x104000a

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$H;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x1

    iget-object v1, v0, LhV;->C:LPs;

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    iget-object p1, p1, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v2, 0x3

    const v1, 0x7f0a01f7

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v2, 0x5

    instance-of v1, p1, Lo20;

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    invoke-static {p1}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_1

    check-cast p1, Lo20;

    iget-object v1, p1, Lo20;->x:Lo20$b;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    iget-object p1, p1, Lo20;->z:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    iget-byte p1, p1, Lcom/mxtech/videoplayer/l;->R:B

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 p1, 0x1

    :goto_0
    const/4 v2, 0x4

    iput p1, v1, Lo20$b;->d:I

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->U3()V

    const/4 v2, 0x6

    return-void
.end method
