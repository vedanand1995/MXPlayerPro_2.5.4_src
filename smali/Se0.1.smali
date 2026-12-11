.class public LSe0;
.super Lm0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LcK;
.implements LpK;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Z

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/CharSequence;

.field public I:Ljava/lang/CharSequence;

.field public final J:LSe0$a;

.field public e:Landroid/widget/Button;

.field public k:Landroid/widget/TextView;

.field public n:Landroid/widget/EditText;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ViewFlipper;

.field public r:Landroid/view/View;

.field public t:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/mxtech/privatefolder/CodeInputView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LSe0;->D:Z

    const-string v0, ""

    iput-object v0, p0, LSe0;->F:Ljava/lang/String;

    new-instance v0, LSe0$a;

    invoke-direct {v0, p0}, LSe0$a;-><init>(LSe0;)V

    iput-object v0, p0, LSe0;->J:LSe0$a;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v2, 0x1

    iget-object p1, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v2, 0x2

    const v0, 0x7f12069c

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x5

    iget-object p1, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LSe0;->n:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v2, 0x3

    iput-boolean v1, p0, LSe0;->D:Z

    iget-object p1, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v2, 0x3

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x7

    iget-object p1, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v0, 0x4

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "accountOkBtnClicked"

    invoke-static {p1}, Lay0;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final I1()I
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f120621

    return v0
.end method

.method public final J1(I)I
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    const/4 v1, 0x7

    const p1, 0x7f0d00fd

    const/4 v1, 0x5

    return p1

    :cond_0
    const/4 v1, 0x2

    const p1, 0x7f0d00fc

    const/4 v1, 0x0

    return p1
.end method

.method public final L1()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LSe0;->e:Landroid/widget/Button;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x5

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aget-object v0, v2, v3

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LSe0;->r:Landroid/view/View;

    invoke-virtual {p0, v0}, LSe0;->U1(Landroid/view/View;)V

    iget v0, p0, LSe0;->E:I

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    const/4 v4, 0x2

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x7

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p0}, LSe0;->T1()V

    iget-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v4, 0x7

    iget-object v2, p0, LSe0;->F:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v4, 0x1

    iget-object v2, p0, LSe0;->F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LSe0;->p:Landroid/widget/ImageView;

    iget-object v2, p0, LSe0;->F:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    const/16 v2, 0x8

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ll0;->H1(Landroid/widget/EditText;)V

    iget-object v0, p0, LSe0;->e:Landroid/widget/Button;

    iget-object v2, p0, LSe0;->n:Landroid/widget/EditText;

    new-array v1, v1, [Landroid/widget/EditText;

    const/4 v4, 0x2

    aput-object v2, v1, v3

    const/4 v4, 0x1

    invoke-static {v1}, Ll0;->O1([Landroid/widget/EditText;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LSe0;->I:Ljava/lang/CharSequence;

    const/4 v4, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_5

    iget-object v0, p0, LSe0;->k:Landroid/widget/TextView;

    iget-object v1, p0, LSe0;->I:Ljava/lang/CharSequence;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    iget-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Ll0;->H1(Landroid/widget/EditText;)V

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    iget v1, p0, LSe0;->E:I

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v4, 0x7

    iget-object v0, p0, LSe0;->t:Landroid/view/View;

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, LSe0;->U1(Landroid/view/View;)V

    iget-object v0, p0, LSe0;->x:Landroid/widget/TextView;

    const/4 v4, 0x4

    const v1, 0x7f1201ca

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x3

    iget-object v0, p0, LSe0;->H:Ljava/lang/CharSequence;

    const/4 v4, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LSe0;->y:Landroid/widget/TextView;

    const/4 v4, 0x0

    iget-object v1, p0, LSe0;->H:Ljava/lang/CharSequence;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    iget-object v0, p0, LSe0;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    iget-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Ll0;->H1(Landroid/widget/EditText;)V

    const/4 v4, 0x7

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    const/4 v4, 0x5

    iget v1, p0, LSe0;->E:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v4, 0x5

    iget-object v0, p0, LSe0;->x:Landroid/widget/TextView;

    const/4 v4, 0x5

    const v1, 0x7f1201e5

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_1
    const/4 v4, 0x4

    iget-object v0, p0, LSe0;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    iget-object v0, p0, LSe0;->p:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a03a7

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, LSe0;->r:Landroid/view/View;

    const/4 v1, 0x1

    const v0, 0x7f0a03a8

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    iput-object v0, p0, LSe0;->t:Landroid/view/View;

    const v0, 0x7f0a090d

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LSe0;->B:Landroid/widget/TextView;

    const/4 v1, 0x2

    const v0, 0x7f0a095a

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    iput-object v0, p0, LSe0;->C:Landroid/widget/TextView;

    const v0, 0x7f0a09f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/ViewFlipper;

    const/4 v1, 0x2

    iput-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    const/4 v1, 0x1

    const v0, 0x7f0a02b8

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    iput-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    const v0, 0x7f0a03d4

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LSe0;->p:Landroid/widget/ImageView;

    const/4 v1, 0x5

    const v0, 0x7f0a0138

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x1

    iput-object v0, p0, LSe0;->e:Landroid/widget/Button;

    const/4 v1, 0x4

    const v0, 0x7f0a08f9

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object p1, p0, LSe0;->k:Landroid/widget/TextView;

    return-void
.end method

.method public final N1()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0
.end method

.method public final Q1()V
    .locals 4

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    iput v0, p0, LSe0;->E:I

    iget-object v0, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, " "

    const/4 v3, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v0, p0, LSe0;->F:Ljava/lang/String;

    iget-object v0, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    iput-object v0, p0, LSe0;->G:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v0, p0, LSe0;->y:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, LSe0;->H:Ljava/lang/CharSequence;

    const/4 v3, 0x6

    iget-object v0, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x2

    iput-object v0, p0, LSe0;->I:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    return-void
.end method

.method public final T1()V
    .locals 8

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    const/4 v7, 0x0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, LSe0;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    iget-object v1, p0, LSe0;->A:Ljava/lang/String;

    const/4 v2, 0x1

    xor-int/2addr v7, v2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v7, 0x0

    const v1, 0x7f120389

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0706ae

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/4 v7, 0x6

    invoke-direct {v1, v5, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    sub-int v0, v2, v0

    const/16 v3, 0x11

    const/4 v7, 0x5

    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x1

    const v6, 0x7f06011f

    const/4 v7, 0x7

    invoke-interface {v1, v5, v6}, LnL;->i(Landroid/content/Context;I)I

    move-result v1

    const/4 v7, 0x0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x1

    new-instance v1, LQz0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x7

    const v6, 0x7f090003

    invoke-static {v5, v6}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    const/4 v7, 0x2

    invoke-direct {v1, v5}, LQz0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LSe0;->B:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    return-void
.end method

.method public final U1(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/privatefolder/CodeInputView;->setTextChangeListener(LcK;)V

    :cond_0
    const v0, 0x7f0a01b9

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lcom/mxtech/privatefolder/CodeInputView;

    iput-object v0, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x5

    const v0, 0x7f0a0985

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x3

    iput-object v0, p0, LSe0;->x:Landroid/widget/TextView;

    const/4 v2, 0x3

    const v0, 0x7f0a08f8

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LSe0;->y:Landroid/widget/TextView;

    iget-object p1, p0, LSe0;->G:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x4

    if-nez p1, :cond_1

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x4

    iget-object v0, p0, LSe0;->G:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lcom/mxtech/privatefolder/CodeInputView;->setCode(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Lcom/mxtech/privatefolder/CodeInputView;->setTextChangeListener(LcK;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1, p0}, Lcom/mxtech/privatefolder/CodeInputView;->setTextChangeListener(LcK;)V

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    iget-object v0, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {p1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v3, 0x0

    const-string v1, ""

    iput-object v1, p0, LSe0;->H:Ljava/lang/CharSequence;

    const/4 v3, 0x4

    iput-object v1, p0, LSe0;->I:Ljava/lang/CharSequence;

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-eq v0, v2, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iput-object v1, p0, LSe0;->G:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v0, p0, LSe0;->t:Landroid/view/View;

    invoke-virtual {p0, v0}, LSe0;->U1(Landroid/view/View;)V

    const/4 v3, 0x4

    iget-object v0, p0, LSe0;->x:Landroid/widget/TextView;

    const/4 v3, 0x1

    const v1, 0x7f1201ca

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, v0}, Ll0;->P1(Landroid/widget/ViewAnimator;)Z

    move-result v0

    const/4 v3, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LSe0;->y:Landroid/widget/TextView;

    const/4 v3, 0x3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, LSe0;->G:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v0, p0, LSe0;->r:Landroid/view/View;

    invoke-virtual {p0, v0}, LSe0;->U1(Landroid/view/View;)V

    const/4 v3, 0x5

    iget-object v0, p0, LSe0;->x:Landroid/widget/TextView;

    const v1, 0x7f1201e5

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x7

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, v0}, Ll0;->P1(Landroid/widget/ViewAnimator;)Z

    move-result v0

    const/4 v3, 0x6

    return v0
.end method

.method public final o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Ll0;->o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V

    iget-object p1, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    const/4 v3, 0x1

    const-string p3, ""

    const-string p3, ""

    const/4 v3, 0x2

    if-eqz p1, :cond_4

    const/16 v2, 0x8

    if-eq p1, v0, :cond_2

    const/4 p3, 0x0

    const/4 p3, 0x2

    const/4 v3, 0x7

    if-eq p1, p3, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_0
    iput-boolean v0, p0, LSe0;->D:Z

    iget-object p1, p0, LSe0;->e:Landroid/widget/Button;

    new-array p3, v0, [Landroid/widget/EditText;

    aput-object p2, p3, v1

    const/4 v3, 0x5

    invoke-static {p3}, Ll0;->O1([Landroid/widget/EditText;)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    const/4 v3, 0x6

    iget-object p1, p0, LSe0;->p:Landroid/widget/ImageView;

    new-array p3, v0, [Landroid/widget/EditText;

    aput-object p2, p3, v1

    invoke-static {p3}, Ll0;->O1([Landroid/widget/EditText;)Z

    move-result p2

    const/4 v3, 0x4

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->g()Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_5

    iget-object p1, p0, LSe0;->A:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object p2, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p2}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    iget-object p1, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, p1, v1}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    const/4 v3, 0x4

    invoke-virtual {p0}, LSe0;->T1()V

    const/4 v3, 0x1

    iget-object p1, p0, LSe0;->n:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    iget-object p1, p0, LSe0;->n:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    const/4 v3, 0x0

    const-string p1, "aesleieimEdVws"

    const-string p1, "setEmailViewed"

    const/4 v3, 0x0

    invoke-static {p1}, Lay0;->h(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object p1, p0, LSe0;->y:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    goto :goto_1

    :cond_3
    const/4 v3, 0x7

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    const/4 v3, 0x4

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x4

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const p3, 0x7f010047

    const/4 v3, 0x2

    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v3, 0x5

    iget-object p1, p0, LSe0;->y:Landroid/widget/TextView;

    const p2, 0x7f12058c

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x3

    iget-object p1, p0, LSe0;->y:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->g()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    iget-object p1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    iput-object p1, p0, LSe0;->A:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object p1, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, p1, v1}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    const/4 v3, 0x5

    iget-object p1, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v3, 0x2

    iput-object p3, p0, LSe0;->G:Ljava/lang/String;

    iget-object p1, p0, LSe0;->t:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LSe0;->U1(Landroid/view/View;)V

    iget-object p1, p0, LSe0;->x:Landroid/widget/TextView;

    const p2, 0x7f1201ca

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_1
    const/4 v3, 0x4

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x3

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x4

    const v0, 0x7f0a0138

    const-string v1, ""

    const/4 v8, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    const-string v0, " "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x7

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_0
    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iget-object p1, p0, LSe0;->k:Landroid/widget/TextView;

    const v0, 0x7f120617

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v8, 0x2

    iget-object p1, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_2
    const/4 v8, 0x4

    iget-object v0, p0, LSe0;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    iget-object v0, p0, LSe0;->k:Landroid/widget/TextView;

    const/4 v8, 0x7

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    iget-boolean v0, p0, LSe0;->D:Z

    const/4 v8, 0x1

    if-nez v0, :cond_3

    const/4 v8, 0x1

    iget-object p1, p0, LSe0;->J:LSe0$a;

    invoke-virtual {p1}, LSe0$a;->run()V

    goto/16 :goto_1

    :cond_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/4 v8, 0x2

    const-string v1, "#3c8cf0"

    const/4 v8, 0x3

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x6

    const/16 v4, 0x21

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LQz0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x7

    const v5, 0x7f090006

    invoke-static {v1, v5}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v8, 0x7

    invoke-direct {v0, v1}, LQz0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v8, 0x3

    invoke-virtual {v3, v0, v2, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v8, 0x4

    const p1, 0x7f1201c8

    const/4 v8, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x6

    new-instance v7, LRe0;

    invoke-direct {v7, p0}, LRe0;-><init>(LSe0;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1201c7

    const/4 v8, 0x7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    const v1, 0x7f0d00bd

    const v5, 0x7f120607

    const/high16 v6, 0x1040000

    const/4 v8, 0x2

    invoke-static/range {v0 .. v7}, Lof0;->m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d;

    goto :goto_1

    :cond_4
    const v0, 0x7f0a095a

    if-ne p1, v0, :cond_5

    const/4 v8, 0x7

    iget-object p1, p0, Ll0;->d:LYK;

    const/4 v8, 0x7

    if-eqz p1, :cond_6

    const/4 v8, 0x5

    invoke-interface {p1}, LYK;->H0()V

    const/4 v8, 0x4

    const-string p1, "autoEmailClicked"

    invoke-static {p1}, Lay0;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    const v0, 0x7f0a03d4

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LSe0;->n:Landroid/widget/EditText;

    const/4 v8, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x7

    invoke-super {p0, p1}, Lm0;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x1

    const-string v0, "dnemoFetrel"

    const-string v0, "enterFolder"

    const/4 v3, 0x4

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x7

    const-string v1, "key_entrance"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    new-instance p1, Ldt0;

    const/4 v3, 0x0

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x6

    const-string v2, "setPINViewed"

    invoke-direct {p1, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "romf"

    const-string v2, "from"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v2, 0x4

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LSe0;->q:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p0, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    :cond_1
    return-void
.end method
