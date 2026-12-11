.class public LFe0;
.super Ll0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LcK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFe0$b;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:LFe0$b;

.field public B:Landroid/widget/TextView;

.field public C:LR5;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:I

.field public J:I

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/CharSequence;

.field public O:Ljava/lang/CharSequence;

.field public P:Ljava/lang/CharSequence;

.field public Q:Z

.field public final R:LFe0$a;

.field public e:Landroid/widget/Button;

.field public k:Landroid/widget/EditText;

.field public n:Landroid/widget/ImageView;

.field public p:Landroid/widget/ViewSwitcher;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ViewSwitcher;

.field public z:Lcom/mxtech/privatefolder/CodeInputView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "application/octet-stream"

    sget-object v1, Le10;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {v0}, Le10$a;->a(Ljava/lang/String;)Le10;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LFe0;->L:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LFe0;->Q:Z

    new-instance v0, LFe0$a;

    invoke-direct {v0, p0}, LFe0$a;-><init>(LFe0;)V

    iput-object v0, p0, LFe0;->R:LFe0$a;

    return-void
.end method

.method public static T1()Lcom/mxtech/privatefolder/helper/PrivateUser;
    .locals 4

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "fep"

    const-string v1, "pfe"

    const-string v2, ""

    const/4 v3, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0}, Lof0;->d(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method


# virtual methods
.method public final I1()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f120185

    const/4 v1, 0x2

    return v0
.end method

.method public final J1(I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d00f9

    return p1

    :cond_0
    const/4 v1, 0x0

    const p1, 0x7f0d00f8

    return p1
.end method

.method public final L1()V
    .locals 6

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x1

    iget-object v1, p0, LFe0;->q:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LFe0;->e:Landroid/widget/Button;

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LFe0;->e:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LFe0;->E:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    iget-object v1, p0, LFe0;->k:Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Ll0;->H1(Landroid/widget/EditText;)V

    const/4 v5, 0x3

    iget-object v1, p0, LFe0;->p:Landroid/widget/ViewSwitcher;

    iget v3, p0, LFe0;->J:I

    invoke-virtual {v1, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v1, p0, LFe0;->y:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x3

    iget v3, p0, LFe0;->K:I

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v1, p0, LFe0;->k:Landroid/widget/EditText;

    iget-object v3, p0, LFe0;->L:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    iget-object v1, p0, LFe0;->k:Landroid/widget/EditText;

    iget-object v3, p0, LFe0;->L:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget v1, p0, LFe0;->J:I

    const/16 v3, 0x8

    const/4 v5, 0x4

    if-nez v1, :cond_1

    const/4 v5, 0x0

    iget-object v1, p0, LFe0;->e:Landroid/widget/Button;

    const/4 v5, 0x5

    iget-object v4, p0, LFe0;->L:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x4

    xor-int/2addr v4, v0

    const/4 v5, 0x2

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LFe0;->n:Landroid/widget/ImageView;

    const/4 v5, 0x3

    iget-object v4, p0, LFe0;->L:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    const/4 v5, 0x4

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, LFe0;->k:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v5, 0x3

    iget-object v1, p0, LFe0;->N:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x5

    if-nez v1, :cond_2

    const/4 v5, 0x7

    iget-object v1, p0, LFe0;->G:Landroid/widget/TextView;

    iget-object v4, p0, LFe0;->N:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    iget-object v1, p0, LFe0;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    iget v1, p0, LFe0;->K:I

    const/4 v5, 0x1

    if-nez v1, :cond_2

    const/4 v5, 0x5

    iget-object v1, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    iget-object v4, p0, LFe0;->M:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/mxtech/privatefolder/CodeInputView;->setCode(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, p0, LFe0;->B:Landroid/widget/TextView;

    const/4 v5, 0x5

    iget-object v4, p0, LFe0;->P:Ljava/lang/CharSequence;

    const/4 v5, 0x4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    iget-object v1, p0, LFe0;->k:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v5, 0x3

    iget-boolean v1, p0, LFe0;->Q:Z

    const/4 v5, 0x3

    invoke-virtual {p0, v1}, LFe0;->V1(Z)V

    iget-object v1, p0, LFe0;->O:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x6

    if-nez v1, :cond_2

    iget-object v1, p0, LFe0;->H:Landroid/widget/TextView;

    const/4 v5, 0x6

    iget-object v4, p0, LFe0;->O:Ljava/lang/CharSequence;

    const/4 v5, 0x2

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LFe0;->H:Landroid/widget/TextView;

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-static {}, LFe0;->T1()Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_3

    iget-object v0, p0, LFe0;->r:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    iget-object v0, p0, LFe0;->t:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LFe0;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, LFe0;->r:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x6

    iget-object v3, p0, LFe0;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LFe0;->x:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x7

    iget-object v3, p0, LFe0;->x:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getMail()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const/4 v5, 0x5

    const v1, 0x7f120647

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v0, p0}, Lcom/mxtech/privatefolder/CodeInputView;->setTextChangeListener(LcK;)V

    iget-object v0, p0, LFe0;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a02b8

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LFe0;->k:Landroid/widget/EditText;

    const/4 v1, 0x4

    const v0, 0x7f0a03d4

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x2

    iput-object v0, p0, LFe0;->n:Landroid/widget/ImageView;

    const v0, 0x7f0a0138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x7

    iput-object v0, p0, LFe0;->e:Landroid/widget/Button;

    const/4 v1, 0x1

    const v0, 0x7f0a0139

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LFe0;->q:Landroid/view/View;

    const v0, 0x7f0a0a0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, LFe0;->p:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0a0a10

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, LFe0;->y:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x4

    const v0, 0x7f0a08c9

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x5

    iput-object v0, p0, LFe0;->r:Landroid/widget/TextView;

    const/4 v1, 0x3

    const v0, 0x7f0a08c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LFe0;->t:Landroid/widget/TextView;

    const v0, 0x7f0a08c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object v0, p0, LFe0;->x:Landroid/widget/TextView;

    const/4 v1, 0x6

    const v0, 0x7f0a01b8

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x2

    iput-object v0, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v1, 0x7

    const v0, 0x7f0a099e

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LFe0;->B:Landroid/widget/TextView;

    const/4 v1, 0x7

    const v0, 0x7f0a0935

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LFe0;->E:Landroid/widget/TextView;

    const v0, 0x7f0a0936

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object v0, p0, LFe0;->D:Landroid/widget/TextView;

    const/4 v1, 0x1

    const v0, 0x7f0a08d9

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    iput-object v0, p0, LFe0;->F:Landroid/widget/TextView;

    const v0, 0x7f0a08f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LFe0;->G:Landroid/widget/TextView;

    const v0, 0x7f0a09a0

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LFe0;->H:Landroid/widget/TextView;

    const/4 v1, 0x6

    return-void
.end method

.method public final Q1()V
    .locals 5

    iget-object v0, p0, LFe0;->p:Landroid/widget/ViewSwitcher;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v4, 0x2

    iput v0, p0, LFe0;->J:I

    const/4 v4, 0x7

    iget-object v0, p0, LFe0;->y:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v4, 0x7

    iput v0, p0, LFe0;->K:I

    const/4 v4, 0x0

    iget-object v0, p0, LFe0;->k:Landroid/widget/EditText;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/widget/EditText;

    const/4 v3, 0x0

    move v4, v3

    aput-object v0, v2, v3

    invoke-static {v2}, Ll0;->K1([Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LFe0;->L:Ljava/lang/String;

    iget-object v0, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LFe0;->M:Ljava/lang/String;

    iget-object v0, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LFe0;->N:Ljava/lang/CharSequence;

    const/4 v4, 0x4

    iget-object v0, p0, LFe0;->H:Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x4

    iput-object v0, p0, LFe0;->O:Ljava/lang/CharSequence;

    const/4 v4, 0x3

    iget-object v0, p0, LFe0;->B:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x5

    iput-object v0, p0, LFe0;->P:Ljava/lang/CharSequence;

    const/4 v4, 0x1

    iget-object v0, p0, LFe0;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x3

    iput-boolean v1, p0, LFe0;->Q:Z

    return-void
.end method

.method public final U1()V
    .locals 4

    iget-object v0, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    const/4 v3, 0x2

    iget-object v0, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x6

    iget-object v0, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const v2, 0x7f010047

    const/4 v3, 0x2

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final V1(Z)V
    .locals 5

    iget-object v0, p0, LFe0;->E:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    const/16 v3, 0x8

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LFe0;->D:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/16 v3, 0x8

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object v0, p0, LFe0;->F:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v4, 0x3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/16 v1, 0x8

    :goto_2
    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    return-void
.end method

.method public final g()Z
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v6, 0x5

    iput-object v1, p0, LFe0;->P:Ljava/lang/CharSequence;

    iput-object v1, p0, LFe0;->N:Ljava/lang/CharSequence;

    iput-object v1, p0, LFe0;->O:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    iget-object v2, p0, LFe0;->p:Landroid/widget/ViewSwitcher;

    const/4 v6, 0x1

    invoke-virtual {p0, v2}, Ll0;->P1(Landroid/widget/ViewAnimator;)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v2}, Lcom/mxtech/privatefolder/CodeInputView;->b()V

    const/4 v6, 0x7

    iget-object v2, p0, LFe0;->e:Landroid/widget/Button;

    const/4 v6, 0x2

    iget-object v4, p0, LFe0;->k:Landroid/widget/EditText;

    const/4 v6, 0x7

    new-array v5, v3, [Landroid/widget/EditText;

    const/4 v6, 0x7

    aput-object v4, v5, v0

    const/4 v6, 0x4

    invoke-static {v5}, Ll0;->O1([Landroid/widget/EditText;)Z

    move-result v0

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v6, 0x3

    iget-object v0, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    iget-object v0, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v2, 0x6

    const/4 v2, 0x4

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LFe0;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LFe0;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x6

    return v3

    :cond_0
    iget-object v1, p0, Ll0;->d:LYK;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {v0}, LBl;->x(Landroid/content/Context;)V

    iget-object v0, p0, Ll0;->d:LYK;

    const/4 v6, 0x7

    invoke-interface {v0}, LYK;->I()V

    return v3

    :cond_1
    return v0
.end method

.method public final o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x2

    invoke-super {p0, p1, p2, p3}, Ll0;->o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v6, 0x6

    iget-object p1, p0, LFe0;->p:Landroid/widget/ViewSwitcher;

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    const/4 v6, 0x7

    const/4 p3, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x6

    const v1, 0x7f0a02b8

    if-ne p1, v1, :cond_4

    iget-object p1, p0, LFe0;->e:Landroid/widget/Button;

    new-array v1, v0, [Landroid/widget/EditText;

    aput-object p2, v1, p3

    const/4 v6, 0x3

    invoke-static {v1}, Ll0;->O1([Landroid/widget/EditText;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v6, 0x6

    iget-object p1, p0, LFe0;->n:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/widget/EditText;

    const/4 v6, 0x6

    aput-object p2, v0, p3

    const/4 v6, 0x3

    invoke-static {v0}, Ll0;->O1([Landroid/widget/EditText;)Z

    move-result p2

    const/4 v6, 0x3

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/16 p3, 0x8

    :goto_0
    const/4 v6, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x5

    goto/16 :goto_1

    :cond_1
    const/4 v6, 0x1

    iget-object p1, p0, LFe0;->y:Landroid/widget/ViewSwitcher;

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    const/4 v6, 0x2

    if-nez p1, :cond_4

    const/4 v6, 0x4

    iget-object p1, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/CodeInputView;->g()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, LFe0;->T1()Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object p1

    const/4 v6, 0x4

    if-eqz p1, :cond_4

    iget-object p1, p0, LFe0;->A:LFe0$b;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lp60;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v6, 0x5

    invoke-virtual {p0}, LFe0;->U1()V

    const p1, 0x7f1202c3

    const/4 v6, 0x3

    invoke-static {p1, p3}, Lox0;->b(IZ)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_3
    iget-object p1, p0, LFe0;->k:Landroid/widget/EditText;

    const/4 v6, 0x2

    new-array p2, v0, [Landroid/widget/EditText;

    aput-object p1, p2, p3

    invoke-static {p2}, Ll0;->K1([Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v6, 0x4

    const v0, 0x7f12089c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LR5;->p(Landroid/app/Activity;Ljava/lang/String;)LR5;

    move-result-object p1

    const/4 v6, 0x7

    iput-object p1, p0, LFe0;->C:LR5;

    new-instance p1, LFe0$b;

    const/4 v6, 0x6

    iget-object p2, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v5, LEe0;

    invoke-direct {v5, p0, v3}, LEe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    const/4 v2, 0x1

    move-object v0, p1

    move-object v1, p0

    move-object v1, p0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v5}, LFe0$b;-><init>(LFe0;ZLjava/lang/String;Ljava/lang/String;LcL;)V

    iput-object p1, p0, LFe0;->A:LFe0$b;

    const/4 v6, 0x6

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 v6, 0x2

    new-array p3, p3, [Ljava/lang/Void;

    invoke-virtual {p1, p2, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    :goto_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x2

    invoke-static {}, Lpi;->a()Z

    move-result v1

    const/4 v10, 0x4

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v10, 0x5

    const v2, 0x7f0a0138

    const/4 v10, 0x1

    const-string v3, ""

    if-eq v1, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v10, 0x7

    const v2, 0x7f0a0935

    const/4 v10, 0x5

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0139

    const/4 v10, 0x3

    if-ne v0, v1, :cond_2

    const/4 v10, 0x5

    iget-object p1, p0, Ll0;->d:LYK;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LYK;->R0()V

    const/4 v10, 0x6

    goto/16 :goto_2

    :cond_2
    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a03d4

    const/4 v10, 0x7

    if-ne p1, v0, :cond_a

    const/4 v10, 0x3

    iget-object p1, p0, LFe0;->k:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, LFe0;->k:Landroid/widget/EditText;

    const/4 v10, 0x3

    const/4 v1, 0x1

    const/4 v10, 0x7

    new-array v1, v1, [Landroid/widget/EditText;

    const/4 v10, 0x4

    aput-object p1, v1, v0

    const/4 v10, 0x1

    invoke-static {v1}, Ll0;->K1([Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x2

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x5

    sget-object p1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    :goto_1
    const/4 v10, 0x3

    if-nez p1, :cond_5

    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v10, 0x7

    const v1, 0x7f120617

    const/4 v10, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v10, 0x6

    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5
    const/4 v10, 0x3

    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v10, 0x7

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x2

    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x7

    iget-object p1, p0, LFe0;->A:LFe0$b;

    const/4 v10, 0x5

    if-eqz p1, :cond_6

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x6

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lp60;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v10, 0x3

    if-nez p1, :cond_7

    const/4 v10, 0x0

    const p1, 0x7f1202c3

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    goto :goto_2

    :cond_7
    invoke-static {}, LFe0;->T1()Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object p1

    const/4 v10, 0x4

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getMail()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v10, 0x3

    const v1, 0x7f120622

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v10, 0x3

    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x4

    goto :goto_2

    :cond_9
    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    const/4 v10, 0x5

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    iget-object p1, p0, LFe0;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v10, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v10, 0x3

    const v2, 0x7f1206d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    invoke-static {p1, v1}, LR5;->p(Landroid/app/Activity;Ljava/lang/String;)LR5;

    move-result-object p1

    iput-object p1, p0, LFe0;->C:LR5;

    const/4 v10, 0x1

    new-instance p1, LFe0$b;

    const/4 v10, 0x1

    iget-object v1, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v1}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LcR;

    invoke-direct {v9, p0, v7}, LcR;-><init>(LFe0;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p0

    move-object v5, p0

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v9}, LFe0$b;-><init>(LFe0;ZLjava/lang/String;Ljava/lang/String;LcL;)V

    const/4 v10, 0x0

    iput-object p1, p0, LFe0;->A:LFe0$b;

    const/4 v10, 0x6

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v10, 0x4

    new-array v0, v0, [Ljava/lang/Void;

    const/4 v10, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_a
    :goto_2
    const/4 v10, 0x6

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LFe0;->C:LR5;

    const/4 v2, 0x1

    invoke-static {v0}, LkC0;->a(Landroid/app/Dialog;)V

    const/4 v2, 0x6

    iget-object v0, p0, LFe0;->A:LFe0$b;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v2, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LFe0;->A:LFe0$b;

    :cond_0
    const/4 v2, 0x2

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v2, 0x1

    iget-object v1, p0, LFe0;->R:LFe0$a;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LFe0;->p:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, p0, LFe0;->k:Landroid/widget/EditText;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    iget-object v1, p0, LFe0;->k:Landroid/widget/EditText;

    const/4 v3, 0x2

    invoke-static {v0, v1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    iget-object v0, p0, LFe0;->y:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x4

    iget-object v0, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/CodeInputView;->getFocusView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    iget-object v1, p0, LFe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-static {v0, v1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "uosni_htdtep"

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x4

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :goto_0
    const/4 v3, 0x7

    return-void
.end method
