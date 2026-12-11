.class public abstract Ll0;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LAa;


# instance fields
.field public d:LYK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static varargs K1([Landroid/widget/EditText;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x6

    if-ge v2, v1, :cond_1

    const/4 v6, 0x5

    aget-object v3, p0, v2

    if-nez v3, :cond_0

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const-string v4, " "

    const-string v5, ""

    const/4 v6, 0x7

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs O1([Landroid/widget/EditText;)Z
    .locals 5

    const/4 v4, 0x2

    array-length v0, p0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-gtz v0, :cond_0

    const/4 v4, 0x7

    return v1

    :cond_0
    array-length v0, p0

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    const/4 v4, 0x4

    aget-object v3, p0, v2

    const/4 v4, 0x2

    if-nez v3, :cond_1

    const/4 v4, 0x3

    return v1

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    const/4 v4, 0x5

    return p0
.end method


# virtual methods
.method public final H1(Landroid/widget/EditText;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Lj0;

    invoke-direct {v0, p0, p1}, Lj0;-><init>(Ll0;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x7

    new-instance v0, Lk0;

    invoke-direct {v0, p0, p1}, Lk0;-><init>(Ll0;Landroid/widget/EditText;)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x6

    return-void
.end method

.method public abstract I1()I
.end method

.method public abstract J1(I)I
.end method

.method public L1()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public M1(Landroid/view/View;)V
    .locals 1

    return-void
.end method

.method public N1()Z
    .locals 2

    const/4 v1, 0x4

    instance-of v0, p0, LFe0;

    return v0
.end method

.method public final P1(Landroid/widget/ViewAnimator;)Z
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x6

    if-lez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->showPrevious()V

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    return p1
.end method

.method public Q1()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final R1()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Ll0;->d:LYK;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Ll0;->I1()I

    move-result v1

    const/4 v2, 0x5

    invoke-interface {v0, v1}, LYK;->x0(I)V

    :cond_0
    return-void
.end method

.method public final S1(Landroid/widget/ViewAnimator;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v1, 0x4

    const v0, 0x7f01003a

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const v0, 0x7f010041

    const/4 v1, 0x6

    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v1, 0x6

    const v0, 0x7f01003b

    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v1, 0x0

    const v0, 0x7f010040

    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/widget/TextView;->getInputType()I

    move-result p3

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x7

    if-ne p3, v0, :cond_1

    const/4 v1, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-le p3, v0, :cond_0

    const/4 v1, 0x3

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, p3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x1

    if-nez p3, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    const/4 v1, 0x5

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Ll0;->R1()V

    const/4 v0, 0x7

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ll0;->N1()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0}, Ll0;->Q1()V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {p0, p1}, Ll0;->J1(I)I

    move-result p1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll0;->M1(Landroid/view/View;)V

    invoke-virtual {p0}, Ll0;->L1()V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x4

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    const/4 v0, 0x5

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 v0, 0x3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    const/4 v0, 0x1

    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {p0, p3}, Ll0;->J1(I)I

    move-result p3

    const/4 v0, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll0;->M1(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-virtual {p0}, Ll0;->L1()V

    return-object p2
.end method
