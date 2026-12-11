.class public LJe0;
.super Ll0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LcK;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:I

.field public C:Ljava/lang/CharSequence;

.field public D:Ljava/lang/String;

.field public e:Landroid/view/View;

.field public k:Lcom/mxtech/privatefolder/CodeInputView;

.field public n:Lcom/mxtech/privatefolder/helper/PrivateUser;

.field public p:Landroid/widget/ViewFlipper;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public t:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Ljava/lang/String;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll0;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f120492

    const/4 v1, 0x1

    return v0
.end method

.method public final J1(I)I
    .locals 2

    const/4 v0, 0x2

    move v1, v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d00fb

    return p1

    :cond_0
    const/4 v1, 0x2

    const p1, 0x7f0d00fa

    return p1
.end method

.method public final L1()V
    .locals 4

    iget-object v0, p0, LJe0;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    iget-object v0, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    const/4 v3, 0x6

    iget v1, p0, LJe0;->B:I

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v3, 0x4

    invoke-virtual {p0}, LJe0;->T1()V

    const/4 v3, 0x5

    iget v0, p0, LJe0;->B:I

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    move v3, v2

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, LJe0;->q:Landroid/widget/TextView;

    const v2, 0x7f12065b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x1

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    iget-object v2, p0, LJe0;->D:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/mxtech/privatefolder/CodeInputView;->setCode(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v0, p0, LJe0;->C:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x6

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v3, 0x2

    iget-object v2, p0, LJe0;->C:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    iget-object v0, p0, LJe0;->q:Landroid/widget/TextView;

    const v2, 0x7f12029a

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    iget-object v2, p0, LJe0;->D:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/mxtech/privatefolder/CodeInputView;->setCode(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v0, p0, LJe0;->C:Ljava/lang/CharSequence;

    const/4 v3, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v3, 0x0

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v3, 0x4

    iget-object v2, p0, LJe0;->C:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LJe0;->q:Landroid/widget/TextView;

    const/4 v3, 0x6

    const v2, 0x7f120297

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x1

    iget-object v2, p0, LJe0;->D:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/mxtech/privatefolder/CodeInputView;->setCode(Ljava/lang/String;)V

    iget-object v0, p0, LJe0;->C:Ljava/lang/CharSequence;

    const/4 v3, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_3

    const/4 v3, 0x4

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    iget-object v2, p0, LJe0;->C:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LJe0;->z:Landroid/widget/TextView;

    const/4 v3, 0x5

    const v1, 0x7f12058a

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, LFe0;->T1()Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, LJe0;->n:Lcom/mxtech/privatefolder/helper/PrivateUser;

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a03a4

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, LJe0;->r:Landroid/view/View;

    const/4 v1, 0x6

    const v0, 0x7f0a03a5

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    iput-object v0, p0, LJe0;->t:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7f0a03a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    iput-object v0, p0, LJe0;->x:Landroid/view/View;

    const v0, 0x7f0a09f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    const/4 v1, 0x2

    const v0, 0x7f0a097b

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x5

    iput-object v0, p0, LJe0;->z:Landroid/widget/TextView;

    const/4 v1, 0x5

    const v0, 0x7f0a0139

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    iput-object p1, p0, LJe0;->e:Landroid/view/View;

    const/4 v1, 0x1

    return-void
.end method

.method public final N1()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final Q1()V
    .locals 2

    iget-object v0, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    iput v0, p0, LJe0;->B:I

    const/4 v1, 0x2

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, LJe0;->C:Ljava/lang/CharSequence;

    const/4 v1, 0x7

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    iput-object v0, p0, LJe0;->D:Ljava/lang/String;

    const/4 v1, 0x2

    return-void
.end method

.method public final T1()V
    .locals 3

    iget-object v0, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, LJe0;->r:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LJe0;->U1(Landroid/view/View;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne v0, v1, :cond_1

    const/4 v2, 0x6

    iget-object v0, p0, LJe0;->t:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, LJe0;->U1(Landroid/view/View;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v2, 0x0

    iget-object v0, p0, LJe0;->x:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, LJe0;->U1(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v0, p0}, Lcom/mxtech/privatefolder/CodeInputView;->setTextChangeListener(LcK;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final U1(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x5

    const v0, 0x7f0a0985

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x7

    iput-object v0, p0, LJe0;->q:Landroid/widget/TextView;

    const v0, 0x7f0a01b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lcom/mxtech/privatefolder/CodeInputView;

    iput-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x7

    const v0, 0x7f0a08f8

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v1, 0x3

    return-void
.end method

.method public final V1()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x6

    const v2, 0x7f010047

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v3, 0x6

    return-void
.end method

.method public final g()Z
    .locals 4

    const/4 v3, 0x7

    const-string v0, ""

    iput-object v0, p0, LJe0;->C:Ljava/lang/CharSequence;

    iput-object v0, p0, LJe0;->D:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, v0}, Ll0;->P1(Landroid/widget/ViewAnimator;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v3, 0x3

    const/16 v1, 0x8

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x3

    invoke-virtual {p0}, LJe0;->T1()V

    const/4 v3, 0x3

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    const/4 v3, 0x5

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v1, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    const/4 v3, 0x4

    return v2

    :cond_0
    iget-object v0, p0, Ll0;->d:LYK;

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LBl;->x(Landroid/content/Context;)V

    const/4 v3, 0x7

    iget-object v0, p0, Ll0;->d:LYK;

    const/4 v3, 0x5

    invoke-interface {v0}, LYK;->I()V

    const/4 v3, 0x3

    return v2

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    return v0
.end method

.method public final o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1, p2, p3}, Ll0;->o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V

    iget-object p1, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->g()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    iget-object p1, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    const/4 p2, 0x0

    move v2, p2

    invoke-virtual {p0, p1, p2}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    const/4 v2, 0x2

    iget-object p1, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    const/4 p3, 0x1

    const/4 p3, 0x1

    const/16 v0, 0x8

    const/4 v2, 0x5

    if-nez p1, :cond_2

    iget-object p1, p0, LJe0;->n:Lcom/mxtech/privatefolder/helper/PrivateUser;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getCode()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v1}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x4

    iget-object p1, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    invoke-virtual {p1, p3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v2, 0x3

    invoke-virtual {p0}, LJe0;->T1()V

    const/4 v2, 0x3

    iget-object p1, p0, LJe0;->q:Landroid/widget/TextView;

    const/4 v2, 0x3

    const p2, 0x7f12029a

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x6

    iget-object p1, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    const/4 v2, 0x4

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v2, 0x6

    const p3, 0x7f120615

    const/4 v2, 0x2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x5

    invoke-virtual {p0}, LJe0;->V1()V

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, p3, :cond_4

    iget-object p1, p0, LJe0;->n:Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getCode()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    iget-object p3, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x5

    invoke-virtual {p3}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x3

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x7

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v2, 0x6

    const p3, 0x7f120623

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x7

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x5

    invoke-virtual {p0}, LJe0;->V1()V

    const/4 v2, 0x7

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x6

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    iget-object p1, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    iput-object p1, p0, LJe0;->y:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object p1, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v2, 0x6

    invoke-virtual {p0}, LJe0;->T1()V

    iget-object p1, p0, LJe0;->q:Landroid/widget/TextView;

    const p2, 0x7f12065b

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x6

    iget-object p1, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    const/4 v2, 0x7

    if-ne p1, v1, :cond_6

    const/4 v2, 0x3

    iget-object p1, p0, LJe0;->y:Ljava/lang/String;

    const/4 v2, 0x2

    iget-object p3, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v2, 0x1

    invoke-virtual {p3}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x7

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x2

    new-instance p2, Lcom/mxtech/privatefolder/helper/PrivateUser;

    iget-object p3, p0, LJe0;->n:Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v2, 0x7

    invoke-virtual {p3}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getMail()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, LJe0;->y:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {p2, p3, v1}, Lcom/mxtech/privatefolder/helper/PrivateUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/mxtech/privatefolder/helper/PrivateUser;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lof0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x7

    const-string p3, "pfe"

    const/4 v2, 0x7

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    const/4 v2, 0x4

    iget-object p1, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    const/4 v2, 0x0

    const/4 p2, 0x3

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    const/4 v2, 0x6

    const p3, 0x7f12058b

    const/4 v2, 0x3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x2

    iget-object p1, p0, LJe0;->A:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJe0;->V1()V

    :cond_6
    :goto_1
    const/4 v2, 0x7

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x0

    const v0, 0x7f0a0139

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x5

    iget-object p1, p0, Ll0;->d:LYK;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    invoke-interface {p1}, LYK;->j0()V

    :cond_1
    const/4 v1, 0x4

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LJe0;->p:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v5, 0x6

    const/4 v1, 0x3

    const/4 v5, 0x0

    if-eq v0, v1, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, LJe0;->k:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    const/4 v5, 0x2

    sget-object v1, LlV;->z:Landroid/os/Handler;

    new-instance v2, LCZ;

    const/4 v3, 0x1

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v0}, LCZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v5, 0x3

    if-nez v0, :cond_1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    const-string v1, "ets_inptmodh"

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_2
    :goto_0
    const/4 v5, 0x4

    return-void
.end method
