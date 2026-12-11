.class public final Lzz0;
.super LRj0;


# instance fields
.field public P:LKc;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:LzE$e;

.field public V:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v6, 0x3

    const/4 p2, 0x0

    const p3, 0x7f0d00c5

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x2

    const p2, 0x7f0a0468

    const/4 v6, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v6, 0x7

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/4 v6, 0x3

    const p2, 0x7f0a04f7

    const/4 v6, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v6, 0x6

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    const p2, 0x7f0a0674

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    const/4 v6, 0x7

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    const p2, 0x7f0a082e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    move-object v5, p3

    const/4 v6, 0x0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    new-instance p2, LKc;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v5}, LKc;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v6, 0x1

    iput-object p2, p0, Lzz0;->P:LKc;

    const/4 v6, 0x2

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v6, 0x5

    const-string p3, "wusqDvsgiid sr eeMriiIw ni:  he"

    const-string p3, "Missing required view with ID: "

    const/4 v6, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x3

    iget-object p1, p0, Lzz0;->Q:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const/4 v2, 0x3

    iget-object p1, p0, Lzz0;->P:LKc;

    const/4 v2, 0x5

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    const/4 v2, 0x3

    iget-object p1, p1, LKc;->n:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lzz0;->P:LKc;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    const/4 v2, 0x6

    iget-object p1, p1, LKc;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    iget-object p1, p0, Lzz0;->P:LKc;

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    const/4 v2, 0x7

    iget-object p1, p1, LKc;->n:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lzz0;->Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v2, 0x5

    iget-object p1, p0, Lzz0;->P:LKc;

    const/4 v2, 0x2

    if-nez p1, :cond_4

    move-object p1, p2

    move-object p1, p2

    :cond_4
    const/4 v2, 0x0

    iget-object p1, p1, LKc;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x1

    iget-object v0, p0, Lzz0;->R:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, p2

    move-object v0, p2

    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lzz0;->P:LKc;

    if-nez p1, :cond_6

    move-object p1, p2

    move-object p1, p2

    :cond_6
    const/4 v2, 0x2

    iget-object p1, p1, LKc;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x7

    iget-object v0, p0, Lzz0;->S:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, p2

    :cond_7
    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lzz0;->P:LKc;

    const/4 v2, 0x0

    if-nez p1, :cond_8

    move-object p1, p2

    move-object p1, p2

    :cond_8
    const/4 v2, 0x5

    iget-object p1, p1, LKc;->k:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x2

    iget-object v0, p0, Lzz0;->T:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, p2

    move-object v0, p2

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    iget-boolean p1, p0, Lzz0;->V:Z

    const/4 v2, 0x6

    if-eqz p1, :cond_b

    iget-object p1, p0, Lzz0;->P:LKc;

    if-nez p1, :cond_a

    move-object p1, p2

    move-object p1, p2

    :cond_a
    const/4 v2, 0x4

    iget-object p1, p1, LKc;->k:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    const v1, 0x7f060485

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    const/4 v2, 0x5

    iget-object p1, p0, Lzz0;->P:LKc;

    if-nez p1, :cond_c

    move-object p1, p2

    move-object p1, p2

    :cond_c
    const/4 v2, 0x1

    iget-object p1, p1, LKc;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x1

    new-instance v0, Ly2;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lzz0;->P:LKc;

    const/4 v2, 0x7

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    move-object p2, p1

    :goto_1
    const/4 v2, 0x1

    iget-object p1, p2, LKc;->k:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lzi;

    const/16 v0, 0xd

    const/4 v2, 0x1

    invoke-direct {p2, v0, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x4

    const p1, 0x3f0ed917    # 0.558f

    const/4 v2, 0x6

    const/4 p2, 0x0

    const/4 v2, 0x7

    const v0, 0x3f5ba5e3    # 0.858f

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v0, p2, p1}, LRj0;->Q1(FFFF)V

    const/4 v2, 0x0

    return-void
.end method
