.class public final LEX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX;->d:Lcom/mxtech/videoplayer/list/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x4

    new-instance p1, Ldt0;

    const/4 v5, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v5, 0x3

    const-string v1, "crossButtonClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    iget-object p1, p0, LEX;->d:Lcom/mxtech/videoplayer/list/a;

    const/4 v5, 0x7

    iget-object v0, p1, Lcom/mxtech/videoplayer/list/a;->f:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x1

    const v2, 0x7f1208ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/a;->f:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x3

    const v3, 0x7f1208f0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    new-instance v3, LEX$a;

    const/4 v5, 0x0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-instance v4, Landroidx/appcompat/app/d$a;

    const/4 v5, 0x5

    invoke-direct {v4, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iput-object v2, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    :cond_1
    const/4 v5, 0x4

    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const v0, 0x7f1208ef

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-virtual {v4, v0, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {v0}, Lc6;->w(Landroid/app/Dialog;)V

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060640

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x4

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x6

    const v1, 0x7f06063f

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
