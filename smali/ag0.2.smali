.class public abstract Lag0;
.super LRj0;


# instance fields
.field public P:LTv;

.field public Q:Lzd0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    iget-object v0, p0, Lag0;->Q:Lzd0;

    iget-object v0, v0, Lzd0;->d:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/TableLayout;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x3

    iget-object v1, p0, Lag0;->P:LTv;

    const/4 v3, 0x1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, LTv;->a(Ljava/lang/String;IZ)I

    const/4 v3, 0x6

    return-void
.end method

.method public final S1(ILjava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    iget-object v0, p0, Lag0;->P:LTv;

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LTv;->c(Ljava/lang/String;Ljava/lang/CharSequence;Z)I

    return-void
.end method

.method public abstract T1()V
.end method

.method public final U1(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lag0;->Q:Lzd0;

    iget-object v0, v0, Lzd0;->k:Landroid/widget/TextView;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d024f

    const/4 v0, 0x0

    move v2, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    const p2, 0x7f0a01bd

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x4

    if-eqz p3, :cond_0

    const p2, 0x7f0a0450

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x6

    check-cast p3, Landroid/widget/TableLayout;

    if-eqz p3, :cond_0

    const/4 v2, 0x2

    const p2, 0x7f0a06ba

    const/4 v2, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0939

    const/4 v2, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const p2, 0x7f0a0985

    const/4 v2, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    new-instance p2, Lzd0;

    const/4 v2, 0x0

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, Lzd0;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TableLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v2, 0x7

    iput-object p2, p0, Lag0;->Q:Lzd0;

    const/4 v2, 0x1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x2

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x6

    iget-object p1, p0, Lag0;->Q:Lzd0;

    iget-object p1, p1, Lzd0;->e:Landroid/widget/TextView;

    const/4 v2, 0x1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Laj;

    const/4 v2, 0x1

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Laj;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LTv;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x4

    iget-object v0, p0, Lag0;->Q:Lzd0;

    iget-object v0, v0, Lzd0;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/TableLayout;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, p2, v0, v1}, LTv;-><init>(Landroid/content/Context;Landroid/widget/TableLayout;Z)V

    iput-object p1, p0, Lag0;->P:LTv;

    const/4 v2, 0x7

    invoke-virtual {p0}, Lag0;->T1()V

    const/4 v2, 0x7

    return-void
.end method
