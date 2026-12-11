.class public LR5;
.super Landroidx/appcompat/app/d;


# instance fields
.field public A:Z

.field public r:Landroid/widget/ProgressBar;

.field public t:Landroid/widget/TextView;

.field public x:I

.field public y:I

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-void
.end method

.method public static p(Landroid/app/Activity;Ljava/lang/String;)LR5;
    .locals 2

    new-instance v0, LR5;

    const/4 v1, 0x2

    invoke-direct {v0, p0}, LR5;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const-string p0, ""

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/d;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, LR5;->o(Ljava/lang/CharSequence;)V

    iget-object p0, v0, LR5;->r:Landroid/widget/ProgressBar;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    iput-boolean p1, v0, LR5;->A:Z

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x2

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v1, 0x5

    const/4 p0, 0x0

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v1, 0x0

    return-object v0
.end method


# virtual methods
.method public final o(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LR5;->r:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, LR5;->t:Landroid/widget/TextView;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    iput-object p1, p0, LR5;->z:Ljava/lang/CharSequence;

    :goto_0
    const/4 v1, 0x4

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v6, 0x2

    sget-object v2, LVg0;->h:[I

    const v3, 0x7f040033

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v0, v5, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v6, 0x2

    const v2, 0x7f0d0049

    const/4 v6, 0x4

    const/4 v3, 0x1

    const/4 v6, 0x6

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x1

    const v2, 0x102000d

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v6, 0x6

    iput-object v2, p0, LR5;->r:Landroid/widget/ProgressBar;

    const/4 v6, 0x7

    const v2, 0x102000b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v6, 0x0

    iput-object v2, p0, LR5;->t:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, LR5;->x:I

    if-lez v0, :cond_1

    iget-object v1, p0, LR5;->r:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    add-int/2addr v0, v0

    iput v0, p0, LR5;->x:I

    :cond_1
    :goto_0
    const/4 v6, 0x0

    iget v0, p0, LR5;->y:I

    const/4 v6, 0x0

    if-lez v0, :cond_3

    const/4 v6, 0x6

    iget-object v1, p0, LR5;->r:Landroid/widget/ProgressBar;

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->incrementSecondaryProgressBy(I)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    add-int/2addr v0, v0

    const/4 v6, 0x1

    iput v0, p0, LR5;->y:I

    :cond_3
    :goto_1
    const/4 v6, 0x6

    iget-object v0, p0, LR5;->z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    const/4 v6, 0x4

    invoke-virtual {p0, v0}, LR5;->o(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v6, 0x4

    iget-boolean v0, p0, LR5;->A:Z

    const/4 v6, 0x2

    iget-object v1, p0, LR5;->r:Landroid/widget/ProgressBar;

    const/4 v6, 0x3

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x3

    iput-boolean v0, p0, LR5;->A:Z

    :goto_2
    const/4 v6, 0x0

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x6

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LAk;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, LK5;->onStop()V

    return-void
.end method
