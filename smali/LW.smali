.class public final LLW;
.super Lfb;


# instance fields
.field public P:LGs;

.field public Q:I

.field public R:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x7f0d00ae

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    const p2, 0x7f0a0143

    const/4 v8, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v8, 0x1

    check-cast v3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const p2, 0x7f0a0353

    const/4 v8, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const p2, 0x7f0a0355

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    const p2, 0x7f0a0356

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const p2, 0x7f0a03f1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const p2, 0x7f0a03f2

    const/4 v8, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x2

    const p2, 0x7f0a06e8

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x5

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const p2, 0x7f0a0909

    const/4 v8, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    const/4 v8, 0x6

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x4

    if-eqz v4, :cond_0

    const p2, 0x7f0a090a

    const/4 v8, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    const/4 v8, 0x5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x5

    if-eqz v5, :cond_0

    const p2, 0x7f0a090b

    const/4 v8, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v8, 0x6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    check-cast p1, Landroid/widget/ViewFlipper;

    const/4 v8, 0x2

    new-instance p2, LGs;

    move-object v1, p2

    move-object v1, p2

    move-object v2, p1

    move-object v2, p1

    move-object v7, p1

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v7}, LGs;-><init>(Landroid/widget/ViewFlipper;Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ViewFlipper;)V

    iput-object p2, p0, LLW;->P:LGs;

    return-object p1

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "g s  hvwiqirred iDiIewin: sestM"

    const-string v0, "Missing required view with ID: "

    const/4 v8, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final T1(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LLW;->P:LGs;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    const v1, 0x7f060377

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object p1, p1, LGs;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->setBubbleColor(I)V

    const/4 v2, 0x1

    iget-object p1, p0, LLW;->P:LGs;

    iget-object p1, p1, LGs;->n:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f120443

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const v1, 0x7f120442

    const/4 v2, 0x2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const v1, 0x7f120440

    invoke-virtual {p0, p1, v1, v0}, LLW;->U1(Landroid/widget/TextView;I[Ljava/lang/String;)V

    iget-object p1, p0, LLW;->P:LGs;

    const/4 v2, 0x1

    iget-object p1, p1, LGs;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f120444

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const v1, 0x7f120446

    invoke-virtual {p0, p1, v1, v0}, LLW;->U1(Landroid/widget/TextView;I[Ljava/lang/String;)V

    iget-object p1, p0, LLW;->P:LGs;

    const/4 v2, 0x1

    iget-object p1, p1, LGs;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f120445

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    const v1, 0x7f12043f

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v1, v0}, LLW;->U1(Landroid/widget/TextView;I[Ljava/lang/String;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final varargs U1(Landroid/widget/TextView;I[Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v9, 0x0

    array-length v1, p3

    const/4 v9, 0x2

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x3

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x6

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v1, p3

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v9, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p3, v3

    const/4 v9, 0x2

    const/4 v5, 0x6

    const/4 v9, 0x0

    invoke-static {p2, v4, v2, v2, v5}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v9, 0x7

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    new-instance v6, LQz0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v9, 0x7

    const v8, 0x7f090003

    invoke-static {v7, v8}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-direct {v6, v7}, LQz0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x5

    add-int/2addr v4, v5

    const/4 v9, 0x6

    const/16 v7, 0x21

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v5, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 v9, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x7

    goto :goto_0

    :cond_1
    const/4 v9, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x3

    const v0, 0x7f1301f6

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->K1(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-object v0, p0, LLW;->P:LGs;

    const/4 v1, 0x1

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    const-string v0, "r_rmntgaueec"

    const-string v0, "current_page"

    iget v1, p0, LLW;->Q:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x5

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lfb;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const/4 v1, 0x2

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    const-string p1, "_tpaouengcre"

    const-string p1, "current_page"

    const/4 v1, 0x6

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    const/4 v1, 0x0

    iput v0, p0, LLW;->Q:I

    const/4 v1, 0x5

    iget-object p1, p0, LLW;->P:LGs;

    const/4 v1, 0x4

    iget-object p1, p1, LGs;->p:Landroid/widget/ViewFlipper;

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x3

    iput p1, p0, LLW;->R:I

    const/4 v1, 0x5

    iget-object p1, p0, LLW;->P:LGs;

    iget-object p1, p1, LGs;->p:Landroid/widget/ViewFlipper;

    iget p2, p0, LLW;->Q:I

    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v1, 0x4

    iget-object p1, p0, LLW;->P:LGs;

    new-instance p2, LZi;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LZi;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p1, p1, LGs;->p:Landroid/widget/ViewFlipper;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x3

    return-void
.end method
