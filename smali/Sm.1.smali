.class public final LSm;
.super Landroid/app/Dialog;


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public p:Landroid/widget/ProgressBar;

.field public q:Landroid/view/View$OnClickListener;

.field public r:I

.field public t:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v9, 0x1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v9, 0x6

    invoke-virtual {p1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0d00b5

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const p1, 0x7f0a0985

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v9, 0x7

    iput-object p1, p0, LSm;->d:Landroid/widget/TextView;

    const p1, 0x7f0a08e9

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v9, 0x3

    iput-object p1, p0, LSm;->e:Landroid/widget/TextView;

    const/4 v9, 0x3

    const p1, 0x7f0a094d

    const/4 v9, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v9, 0x2

    iput-object p1, p0, LSm;->k:Landroid/widget/TextView;

    const/4 v9, 0x4

    const p1, 0x7f0a08c3

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x4

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LSm;->n:Landroid/widget/TextView;

    const/4 v9, 0x2

    const p1, 0x7f0a0617

    const/4 v9, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x3

    check-cast p1, Landroid/widget/ProgressBar;

    const/4 v9, 0x1

    iput-object p1, p0, LSm;->p:Landroid/widget/ProgressBar;

    const/4 v9, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    const/4 v9, 0x5

    invoke-virtual {v3}, LTq0;->d()LnL;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x5

    const v6, 0x7f080235

    invoke-interface {v3, v5, v6}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v9, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, LSm;->r:I

    if-ne p1, v2, :cond_0

    iget-object p1, p0, LSm;->d:Landroid/widget/TextView;

    const v3, 0x7f12049f

    const/4 v9, 0x7

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v9, 0x1

    iget-object p1, p0, LSm;->e:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x1

    iget v5, p0, LSm;->t:I

    const/4 v9, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x4

    iget-object v6, p0, LSm;->x:Ljava/lang/String;

    iget-object v7, p0, LSm;->y:Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v5, v8, v4

    aput-object v6, v8, v2

    aput-object v7, v8, v0

    const v5, 0x7f12049e

    const/4 v9, 0x3

    invoke-virtual {v3, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget p1, p0, LSm;->r:I

    if-ne p1, v0, :cond_1

    const/4 v9, 0x0

    iget-object p1, p0, LSm;->d:Landroid/widget/TextView;

    const/4 v9, 0x3

    const v3, 0x7f1201db

    const/4 v9, 0x2

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v9, 0x2

    iget-object p1, p0, LSm;->e:Landroid/widget/TextView;

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x2

    iget v5, p0, LSm;->t:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x3

    iget-object v6, p0, LSm;->x:Ljava/lang/String;

    iget-object v7, p0, LSm;->y:Ljava/lang/String;

    const/4 v9, 0x2

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v5, v8, v4

    const/4 v9, 0x4

    aput-object v6, v8, v2

    aput-object v7, v8, v0

    const v0, 0x7f1201da

    const/4 v9, 0x7

    invoke-virtual {v3, v0, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, LSm;->n:Landroid/widget/TextView;

    new-instance v0, Lzi;

    const/4 v9, 0x7

    invoke-direct {v0, v1, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final show()V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v3, 0x6

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x7

    mul-int/lit8 v0, v0, 0x6

    div-int/lit8 v0, v0, 0x7

    const/4 v2, -0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method
