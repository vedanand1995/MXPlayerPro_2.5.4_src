.class public final Lmt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmt$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;I)Landroidx/appcompat/app/d;
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    const v0, 0x7f12053b

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p0, p1, v1, v0}, Lmt;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroidx/appcompat/app/d;

    move-result-object p0

    const/4 v2, 0x5

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroidx/appcompat/app/d;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    iget-object v1, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    iput-object p2, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    :cond_0
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-virtual {v0, p3, p1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v2, 0x3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x0

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p0

    const/4 v2, 0x3

    if-eqz p0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, p1}, LPs;->h(Landroid/app/Dialog;)V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v2, 0x6

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    return-object p1
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const v0, 0x7f12053b

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lmt;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroidx/appcompat/app/d;

    const/4 v2, 0x5

    return-void
.end method

.method public static d(Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x4

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const p1, 0x104000a

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LPs;->h(Landroid/app/Dialog;)V

    :cond_0
    new-instance v0, Lmt$a;

    invoke-direct {v0, p0}, Lmt$a;-><init>(LPs;)V

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    const/4 v2, 0x5

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x3

    const v1, 0x7f120288

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v3, 0x1

    const v1, 0x104000a

    const/4 v3, 0x6

    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p2, 0x1040000

    const/4 v3, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    const/4 v3, 0x0

    sget v0, Lvs;->b:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v1, v1, v0

    float-to-int v0, v1

    new-instance v1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x4

    const/4 p1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    const/4 v3, 0x1

    const v2, 0x1020003

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, LYs;

    invoke-direct {v2, p2}, LYs;-><init>(Landroidx/appcompat/app/d;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x3

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p0

    const/4 v3, 0x4

    if-eqz p0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0, p2}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    const/4 v3, 0x7

    iget-object p0, p2, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iput-object v1, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x5

    iput v1, p0, Landroidx/appcompat/app/AlertController;->h:I

    const/4 v3, 0x4

    iput-boolean p1, p0, Landroidx/appcompat/app/AlertController;->m:Z

    const/4 v3, 0x5

    iput v0, p0, Landroidx/appcompat/app/AlertController;->i:I

    iput v0, p0, Landroidx/appcompat/app/AlertController;->j:I

    const/4 v3, 0x7

    iput v0, p0, Landroidx/appcompat/app/AlertController;->k:I

    const/4 v3, 0x1

    iput v0, p0, Landroidx/appcompat/app/AlertController;->l:I

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x6

    invoke-static {p2}, Lc6;->w(Landroid/app/Dialog;)V

    return-void
.end method
