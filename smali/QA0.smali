.class public final LQA0;
.super Lfb;


# instance fields
.field public P:LSs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x7

    const v0, 0x7f0d00c6

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    const p2, 0x7f0a044f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const p2, 0x7f0a04ad

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const p2, 0x7f0a05a9

    const/4 v3, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance p2, LSs;

    const/4 v3, 0x2

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1, v0, v1, v2}, LSs;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    const/4 v3, 0x6

    iput-object p2, p0, LQA0;->P:LSs;

    const/4 v3, 0x6

    return-object p1

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v3, 0x2

    const-string v0, "Missing required view with ID: "

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final T1(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LQA0;->P:LSs;

    const/4 v2, 0x5

    iget-object p1, p1, LSs;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/cardview/widget/CardView;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQA0;->P:LSs;

    iget-object p1, p1, LSs;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v2, 0x5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    iget-object p1, p0, LQA0;->P:LSs;

    const/4 v2, 0x3

    new-instance v0, LZi;

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0}, LZi;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x7

    iget-object p1, p1, LSs;->n:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final U1(LRA0;)V
    .locals 5

    instance-of v0, p1, LRA0$c;

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    check-cast p1, LRA0$c;

    const/4 v4, 0x1

    iget-boolean p1, p1, LRA0$c;->a:Z

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    sget-object p1, LWA0;->a:LWA0;

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, LWA0;->b(Landroidx/fragment/app/m;)V

    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LQA0;->P:LSs;

    const/4 v4, 0x4

    iget-object p1, p1, LSs;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/cardview/widget/CardView;

    const/4 v4, 0x6

    const/16 v0, 0x8

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQA0;->P:LSs;

    iget-object p1, p1, LSs;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v4, 0x4

    instance-of v0, p1, LRA0$b;

    const/4 v4, 0x3

    const v2, 0x7f12076d

    const/4 v4, 0x6

    if-eqz v0, :cond_5

    const/4 v4, 0x6

    check-cast p1, LRA0$b;

    const/4 v4, 0x6

    iget-object v0, p1, LRA0$b;->a:Ljava/lang/String;

    const-string v3, "downloaded"

    const/4 v4, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    sget-object p1, LWA0;->a:LWA0;

    const/4 v4, 0x0

    invoke-virtual {p1}, LWA0;->c()V

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    const-string v0, "lgsidnwonao"

    const-string v0, "downloading"

    const/4 v4, 0x1

    iget-object p1, p1, LRA0$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    const p1, 0x7f1203af

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {p1, v1}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    const-string v0, "network error"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    const p1, 0x7f1206c1

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1, v1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {p1, v1}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_0
    const/4 v4, 0x3

    sget p1, LuH0;->a:I

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LRA0$a;

    const/4 v4, 0x5

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    sget v0, LuH0;->a:I

    check-cast p1, LRA0$a;

    iget-object p1, p1, LRA0$a;->a:Ljava/lang/Exception;

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    return-void

    :cond_6
    const/4 v4, 0x5

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    const/4 v4, 0x5

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const/4 p1, 0x1

    const/4 v1, 0x3

    const v0, 0x7f130199

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->K1(II)V

    const/4 v1, 0x6

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1, p2}, Lfb;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x7

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    const/high16 p2, -0x80000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060624

    invoke-static {p2, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result p2

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x1

    const v0, 0x7f0602af

    invoke-static {p2, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result p2

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v2, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p2}, LTq0;->l()Z

    move-result p2

    invoke-static {p1, p2}, Lys0;->f(Landroid/view/Window;Z)V

    :cond_0
    iget-object p1, p0, LQA0;->P:LSs;

    const/4 v2, 0x3

    new-instance p2, LTl;

    const/4 v2, 0x6

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, LTl;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x12c

    iget-object p1, p1, LSs;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, -0x2

    move v2, p1

    iput p1, p0, LRj0;->J:I

    const p2, 0x7f0701d0

    const/4 v2, 0x4

    iput p2, p0, LRj0;->K:I

    const/4 v2, 0x7

    iput p1, p0, LRj0;->L:I

    const/4 v2, 0x7

    const p1, 0x7f070235

    const/4 v2, 0x1

    iput p1, p0, LRj0;->M:I

    const/4 v2, 0x2

    const/4 p1, 0x2

    iput p1, p0, LRj0;->O:I

    const/4 v2, 0x3

    return-void
.end method
