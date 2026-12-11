.class public LTe0;
.super Lm0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LcL;
.implements Ljava/lang/Runnable;
.implements LcK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm0;",
        "Landroid/view/View$OnClickListener;",
        "LcL<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Runnable;",
        "LcK;"
    }
.end annotation


# instance fields
.field public A:Lcom/mxtech/privatefolder/helper/PrivateUser;

.field public B:Landroid/os/Handler;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/mxtech/privatefolder/CodeInputView;

.field public E:Landroid/widget/TextView;

.field public F:Lp60;

.field public G:Landroid/widget/TextView;

.field public H:Z

.field public I:Landroid/widget/Button;

.field public J:Landroid/widget/TextView;

.field public K:I

.field public L:I

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/CharSequence;

.field public O:Z

.field public e:Landroid/widget/Button;

.field public k:Landroid/widget/EditText;

.field public n:Landroid/widget/ViewFlipper;

.field public p:Landroid/view/View;

.field public q:Landroidx/appcompat/widget/AppCompatTextView;

.field public r:Landroid/view/View;

.field public t:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:LTe0$b;

.field public z:LR5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTe0;->K:I

    iput-boolean v0, p0, LTe0;->O:Z

    return-void
.end method

.method public static T1()Ljava/lang/String;
    .locals 3

    invoke-static {}, LFe0;->T1()Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getMail()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getMail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const-string v0, ""

    :goto_0
    const/4 v2, 0x3

    return-object v0
.end method


# virtual methods
.method public final I1()I
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x6

    const v0, 0x7f12060c

    const/4 v2, 0x5

    return v0

    :cond_0
    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-gt v0, v1, :cond_1

    const v0, 0x7f12032c

    goto :goto_0

    :cond_1
    const v0, 0x7f120625

    :goto_0
    return v0
.end method

.method public final J1(I)I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x2

    const/4 v1, 0x6

    if-ne p1, v0, :cond_0

    const/4 v1, 0x7

    const p1, 0x7f0d00ff

    const/4 v1, 0x3

    return p1

    :cond_0
    const p1, 0x7f0d00fe

    return p1
.end method

.method public final L1()V
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x1

    const/4 v6, 0x3

    iget-object v1, p0, LTe0;->e:Landroid/widget/Button;

    const/4 v2, 0x0

    move v6, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v6, 0x5

    iget-object v1, p0, LTe0;->e:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x3

    iget-object v1, p0, LTe0;->k:Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Ll0;->H1(Landroid/widget/EditText;)V

    iget-object v1, p0, LTe0;->p:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    iget-object v1, p0, LTe0;->r:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LTe0;->t:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LTe0;->C:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v1, p0}, Lcom/mxtech/privatefolder/CodeInputView;->setTextChangeListener(LcK;)V

    const/4 v6, 0x6

    iget-object v1, p0, LTe0;->I:Landroid/widget/Button;

    const/4 v6, 0x6

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/os/Handler;

    const/4 v6, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v6, 0x2

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x2

    iput-object v1, p0, LTe0;->B:Landroid/os/Handler;

    const/4 v6, 0x4

    iget-object v1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    iget v3, p0, LTe0;->L:I

    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {p0}, Ll0;->R1()V

    const/4 v6, 0x2

    iget-object v1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    const/4 v6, 0x7

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v6, 0x3

    iget-object v1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    iget-object v2, p0, LTe0;->M:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Lcom/mxtech/privatefolder/CodeInputView;->setCode(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const/4 v6, 0x1

    iget-object v1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    const/4 v6, 0x5

    const/4 v4, 0x2

    const/4 v6, 0x7

    if-ne v1, v4, :cond_1

    iget-object v1, p0, LTe0;->E:Landroid/widget/TextView;

    iget-object v2, p0, LTe0;->N:Ljava/lang/CharSequence;

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    iget-object v1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x2

    if-ne v1, v4, :cond_3

    const/4 v6, 0x0

    iget-boolean v1, p0, LTe0;->O:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    const/4 v6, 0x2

    iget-object v1, p0, LTe0;->G:Landroid/widget/TextView;

    const/4 v6, 0x2

    const v2, 0x7f12076c

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    iget-object v1, p0, LTe0;->I:Landroid/widget/Button;

    const v2, 0x7f120300

    const/4 v6, 0x2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    iget-object v1, p0, LTe0;->I:Landroid/widget/Button;

    const/4 v6, 0x2

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x7

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    iget-object v1, p0, LTe0;->G:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-static {}, LTe0;->T1()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v2, 0x7f12086f

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LTe0;->I:Landroid/widget/Button;

    const v2, 0x7f12086e

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    iget-object v1, p0, LTe0;->I:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v6, 0x2

    const v4, 0x7f080638

    const/4 v6, 0x2

    invoke-static {v2, v4}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    const/4 v6, 0x0

    iget v1, p0, LTe0;->K:I

    if-le v1, v0, :cond_4

    const/4 v6, 0x0

    iget-object v0, p0, LTe0;->t:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LTe0;->x:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    const/4 v6, 0x6

    iget-object v0, p0, LTe0;->t:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1205b7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    iget-object v0, p0, LTe0;->x:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v6, 0x0

    const v1, 0x7f120528

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final M0(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x5

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x5

    iput-object v0, p0, LTe0;->y:LTe0$b;

    iget-object v1, p0, LTe0;->z:LR5;

    invoke-virtual {v1}, LK5;->dismiss()V

    const-string v1, "uescsss"

    const-string v1, "success"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    iput-boolean v2, p0, LTe0;->H:Z

    const/4 v3, 0x2

    iget-object p1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, p1, v2}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    iget-object p1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {p1, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget p1, p0, LTe0;->K:I

    const/4 v3, 0x7

    add-int/2addr p1, v1

    const/4 v3, 0x0

    iput p1, p0, LTe0;->K:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    const/4 v3, 0x6

    iget p1, p0, LTe0;->K:I

    if-le p1, v1, :cond_0

    const/4 v3, 0x2

    iget-object p1, p0, LTe0;->t:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LTe0;->x:Landroid/view/View;

    const/4 v3, 0x5

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LTe0;->t:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x5

    const v0, 0x7f1205b7

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    iget-object p1, p0, LTe0;->x:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x5

    const v0, 0x7f120528

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x1

    const v0, 0x7f120589

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {p1, v0}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iput-boolean v1, p0, LTe0;->O:Z

    iget-object p1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, p1, v2}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    const/4 v3, 0x4

    iget-object p1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v1, 0x3

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v3, 0x3

    iget-object p1, p0, LTe0;->G:Landroid/widget/TextView;

    const/4 v3, 0x4

    const v1, 0x7f12076c

    const/4 v3, 0x0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LTe0;->I:Landroid/widget/Button;

    const v1, 0x7f120300

    const/4 v3, 0x0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    iget-object p1, p0, LTe0;->I:Landroid/widget/Button;

    const/4 v3, 0x7

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x1

    const v0, 0x7f12058d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {p1, v0}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x3

    const v0, 0x7f0a09f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const v0, 0x7f0a01b9

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/privatefolder/CodeInputView;

    iput-object v0, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x2

    const v0, 0x7f0a02b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x6

    iput-object v0, p0, LTe0;->k:Landroid/widget/EditText;

    const v0, 0x7f0a0138

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x1

    iput-object v0, p0, LTe0;->e:Landroid/widget/Button;

    const v0, 0x7f0a0902

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LTe0;->p:Landroid/view/View;

    const/4 v1, 0x7

    const v0, 0x7f0a08f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x6

    iput-object v0, p0, LTe0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a08f9

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LTe0;->J:Landroid/widget/TextView;

    const/4 v1, 0x7

    const v0, 0x7f0a013e

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LTe0;->r:Landroid/view/View;

    const/4 v1, 0x4

    const v0, 0x7f0a0954

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, LTe0;->t:Landroid/view/View;

    const/4 v1, 0x5

    const v0, 0x7f0a0597

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LTe0;->x:Landroid/view/View;

    const v0, 0x7f0a0901

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LTe0;->C:Landroid/widget/TextView;

    const/4 v1, 0x5

    const v0, 0x7f0a0966

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    const v0, 0x7f0a0964

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LTe0;->E:Landroid/widget/TextView;

    const v0, 0x7f0a0967

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LTe0;->G:Landroid/widget/TextView;

    const/4 v1, 0x0

    const v0, 0x7f0a0140

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Landroid/widget/Button;

    const/4 v1, 0x5

    iput-object p1, p0, LTe0;->I:Landroid/widget/Button;

    const/4 v1, 0x1

    return-void
.end method

.method public final N1()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0
.end method

.method public final Q1()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x5

    iput v0, p0, LTe0;->L:I

    const/4 v1, 0x6

    iget-object v0, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    iput-object v0, p0, LTe0;->M:Ljava/lang/String;

    iget-object v0, p0, LTe0;->E:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LTe0;->N:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    return-void
.end method

.method public final U1()V
    .locals 7

    const/4 v6, 0x7

    const/4 v0, 0x1

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x1

    const-string v2, ""

    const/4 v6, 0x6

    new-instance v3, Landroid/content/Intent;

    const/4 v6, 0x2

    const-string v4, ".nEm.iDnindedoaNScatr.otni"

    const-string v4, "android.intent.action.SEND"

    const/4 v6, 0x5

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LXm0;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const-string v5, "android.intent.extra.EMAIL"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x5

    sget-object v4, LlV;->y:LlV;

    :try_start_0
    const/4 v6, 0x2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    const/4 v6, 0x3

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v4, v2

    :goto_0
    const/4 v6, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x7

    aput-object v4, v5, v1

    const/4 v6, 0x2

    const v4, 0x7f120612

    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    const-string v5, "android.intent.extra.SUBJECT"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v6, 0x0

    const-string v5, "pfe"

    const/4 v6, 0x1

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x3

    aput-object v4, v0, v1

    const/4 v6, 0x6

    const v4, 0x7f120611

    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const-string v4, "rT.noXrxTatttindeid.nao.e"

    const-string v4, "android.intent.extra.TEXT"

    const/4 v6, 0x4

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x1

    const-string v0, "8amfgbe2/essc2"

    const-string v0, "message/rfc822"

    const/4 v6, 0x6

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v2, LlV;->y:LlV;

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    return-void

    :cond_0
    const-string v1, "UaioiCbenCtcctktvseeelrd"

    const-string v1, "retrieveContactUsClicked"

    invoke-static {v1}, Lay0;->h(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final V1()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LTe0;->y:LTe0$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x2

    const v2, 0x7f1206d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LR5;->p(Landroid/app/Activity;Ljava/lang/String;)LR5;

    move-result-object v0

    const/4 v3, 0x2

    iput-object v0, p0, LTe0;->z:LR5;

    new-instance v0, LTe0$b;

    const/4 v3, 0x4

    invoke-direct {v0, p0}, Lte0;-><init>(LcL;)V

    iput-object v0, p0, LTe0;->y:LTe0$b;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x0

    return-void
.end method

.method public final W1()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LTe0;->O:Z

    const/4 v4, 0x3

    iget-object v1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v4, 0x2

    invoke-virtual {p0, v1, v0}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    const/4 v4, 0x0

    iget-object v1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v4, 0x5

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v1, p0, LTe0;->G:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {}, LTe0;->T1()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const v0, 0x7f12086f

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    iget-object v0, p0, LTe0;->I:Landroid/widget/Button;

    const/4 v4, 0x2

    const v1, 0x7f12086e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LTe0;->I:Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const v2, 0x7f080638

    invoke-static {v1, v2}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x7

    const v1, 0x7f12058d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v0, v1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 5

    const/4 v4, 0x2

    const-string v0, ""

    const-string v0, ""

    iput-object v0, p0, LTe0;->N:Ljava/lang/CharSequence;

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v4, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v4, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x7

    return v3

    :cond_0
    const/4 v4, 0x3

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v4, 0x7

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {p0}, Ll0;->R1()V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {p0, v0}, Ll0;->P1(Landroid/widget/ViewAnimator;)Z

    move-result v1

    const/4 v4, 0x1

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iget-object v0, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    iget-object v0, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v2, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v2}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v0, v2}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    :cond_2
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p0}, Ll0;->R1()V

    return v1
.end method

.method public final o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Ll0;->o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v1, 0x3

    iget-object p1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    const/4 p3, 0x1

    const/4 v1, 0x3

    if-ne p1, p3, :cond_0

    iget-object p1, p0, LTe0;->e:Landroid/widget/Button;

    const/4 v1, 0x5

    new-array p3, p3, [Landroid/widget/EditText;

    aput-object p2, p3, v0

    invoke-static {p3}, Ll0;->O1([Landroid/widget/EditText;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    iget-object p1, p0, LTe0;->B:Landroid/os/Handler;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->g()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    iget-object p1, p0, LTe0;->A:Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v1, 0x5

    if-nez p1, :cond_3

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "fpe"

    const-string p2, "pfe"

    const-string p3, ""

    const/4 v1, 0x2

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {p1}, Lof0;->d(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object p1

    const/4 v1, 0x0

    iput-object p1, p0, LTe0;->A:Lcom/mxtech/privatefolder/helper/PrivateUser;

    :cond_3
    iget-object p1, p0, LTe0;->A:Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getCode()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x7

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, LTe0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 p2, 0x8

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LTe0;->B:Landroid/os/Handler;

    const-wide/16 p2, 0x96

    const-wide/16 p2, 0x96

    const/4 v1, 0x3

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, LTe0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x5

    const p2, 0x7f120615

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x7

    iget-object p1, p0, LTe0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    iget-object p1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    iget-object p1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x2

    iget-object p1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v1, 0x6

    const p3, 0x7f010047

    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x6

    invoke-static {}, Lpi;->a()Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x6

    const v3, 0x7f0a0138

    const/16 v4, 0x8

    const/4 v5, 0x6

    if-ne v2, v3, :cond_5

    const/4 v5, 0x1

    iget-object p1, p0, LTe0;->k:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    const/4 v5, 0x7

    const/4 p1, 0x0

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    const/4 v5, 0x2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    :goto_0
    const/4 v5, 0x7

    if-eqz p1, :cond_4

    const/4 v5, 0x6

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "fpe"

    const-string v2, "pfe"

    const/4 v5, 0x1

    const-string v3, ""

    const-string v3, ""

    const/4 v5, 0x2

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-static {p1}, Lof0;->d(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getMail()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    iget-object v2, p0, LTe0;->k:Landroid/widget/EditText;

    new-array v0, v0, [Landroid/widget/EditText;

    const/4 v5, 0x7

    aput-object v2, v0, v1

    const/4 v5, 0x3

    invoke-static {v0}, Ll0;->K1([Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    iget-object p1, p0, LTe0;->J:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    invoke-virtual {p0}, LTe0;->V1()V

    const/4 v5, 0x3

    goto/16 :goto_3

    :cond_3
    :goto_1
    const/4 v5, 0x3

    iget-object p1, p0, LTe0;->J:Landroid/widget/TextView;

    const v0, 0x7f12028f

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v5, 0x6

    iget-object p1, p0, LTe0;->J:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x6

    iget-object p1, p0, LTe0;->J:Landroid/widget/TextView;

    const v0, 0x7f120617

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LTe0;->J:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x5

    const v3, 0x7f0a0902

    const/4 v5, 0x2

    if-ne v2, v3, :cond_8

    const/4 v5, 0x7

    iget-object p1, p0, Ll0;->d:LYK;

    if-eqz p1, :cond_6

    const/4 v5, 0x5

    const v2, 0x7f12032c

    const/4 v5, 0x3

    invoke-interface {p1, v2}, LYK;->x0(I)V

    :cond_6
    const/4 v5, 0x5

    iput v1, p0, LTe0;->K:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1}, Lp60;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_7

    const/4 v5, 0x7

    iget-object p1, p0, LTe0;->E:Landroid/widget/TextView;

    invoke-static {}, LTe0;->T1()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object v2, v0, v1

    const v1, 0x7f120647

    const/4 v5, 0x5

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LTe0;->V1()V

    const/4 v5, 0x3

    goto :goto_2

    :cond_7
    const/4 v5, 0x7

    iput-boolean v0, p0, LTe0;->H:Z

    const/4 v5, 0x5

    invoke-virtual {p0}, LTe0;->W1()V

    :goto_2
    const/4 v5, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x7

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    const/4 v5, 0x2

    const-string p1, "forgotPINClicked"

    const/4 v5, 0x0

    invoke-static {p1}, Lay0;->h(Ljava/lang/String;)V

    const/4 v5, 0x2

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x7

    const v3, 0x7f0a013e

    if-ne v2, v3, :cond_9

    iget-object p1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v5, 0x5

    invoke-virtual {p0, p1, v0}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    const/4 v5, 0x1

    iget-object p1, p0, LTe0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x5

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    iget-object p1, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {p0}, Ll0;->R1()V

    iget-object p1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    iget-object p1, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    iget-object v0, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {p1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v5, 0x0

    const v2, 0x7f0a0954

    const/4 v5, 0x2

    const/4 v3, 0x2

    if-ne v1, v2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, Lp60;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, LTe0;->K:I

    const/4 v5, 0x0

    if-le p1, v0, :cond_a

    invoke-virtual {p0}, LTe0;->U1()V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, LTe0;->V1()V

    const/4 v5, 0x5

    goto/16 :goto_3

    :cond_b
    const/4 v5, 0x1

    iget p1, p0, LTe0;->K:I

    if-ge p1, v3, :cond_c

    const/4 v5, 0x5

    iput-boolean v0, p0, LTe0;->H:Z

    :cond_c
    invoke-virtual {p0}, LTe0;->W1()V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x6

    const v1, 0x7f0a0901

    const/4 v5, 0x7

    if-ne v0, v1, :cond_f

    const/4 v5, 0x2

    iget-object p1, p0, LTe0;->C:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v5, 0x7

    const v0, 0x7f12032a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_e

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    const/4 v5, 0x5

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, LTe0;->U1()V

    const/4 v5, 0x7

    goto :goto_3

    :cond_f
    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x0

    const v1, 0x7f0a0136

    if-ne v0, v1, :cond_10

    const/4 v5, 0x7

    goto :goto_3

    :cond_10
    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x2

    const v1, 0x7f0a0141

    const/4 v5, 0x5

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, LTe0;->U1()V

    const/4 v5, 0x4

    goto :goto_3

    :cond_11
    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x3

    const v0, 0x7f0a0140

    if-ne p1, v0, :cond_13

    const/4 v5, 0x3

    iget-object p1, p0, LTe0;->I:Landroid/widget/Button;

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    const v0, 0x7f12086e

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {p1}, LPB;->o(Landroid/content/Context;)V

    goto :goto_3

    :cond_12
    iget p1, p0, LTe0;->K:I

    if-ge p1, v3, :cond_13

    invoke-virtual {p0}, LTe0;->V1()V

    :cond_13
    :goto_3
    const/4 v5, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lm0;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    iget-object p1, p0, LTe0;->F:Lp60;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    new-instance p1, Lp60;

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v1, 0x6

    new-instance v0, LJ3;

    invoke-direct {v0, p0}, LJ3;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p1, v0}, Lp60;-><init>(Lp60$a;)V

    const/4 v1, 0x4

    iput-object p1, p0, LTe0;->F:Lp60;

    :cond_0
    const/4 v1, 0x3

    iget-object p1, p0, LTe0;->F:Lp60;

    invoke-virtual {p1}, Lp60;->c()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LTe0;->y:LTe0$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, LTe0;->y:LTe0$b;

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, LTe0;->z:LR5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LK5;->dismiss()V

    :cond_1
    const/4 v2, 0x4

    iget-object v0, p0, LTe0;->B:Landroid/os/Handler;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0}, LBl;->x(Landroid/content/Context;)V

    iget-object v0, p0, LTe0;->F:Lp60;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lp60;->b()V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 6

    const/4 v5, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v5, 0x5

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x2

    move v5, v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, LTe0;->k:Landroid/widget/EditText;

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe0;->D:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    move-result v1

    const/4 v5, 0x7

    if-nez v1, :cond_2

    iget-object v1, p0, LTe0;->B:Landroid/os/Handler;

    const/4 v5, 0x4

    new-instance v2, LTe0$a;

    invoke-direct {v2, p0, v0}, LTe0$a;-><init>(LTe0;Landroid/view/View;)V

    const/4 v5, 0x1

    const-wide/16 v3, 0x64

    const-wide/16 v3, 0x64

    const/4 v5, 0x7

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0}, LBl;->x(Landroid/content/Context;)V

    :cond_2
    :goto_1
    const/4 v5, 0x1

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Ll0;->d:LYK;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0}, LYK;->V0()V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
