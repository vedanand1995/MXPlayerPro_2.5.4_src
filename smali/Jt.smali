.class public final LJt;
.super Lfb;


# instance fields
.field public P:Z

.field public Q:LIt;


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x1

    const v0, 0x7f0d00ca

    const/4 v1, 0x0

    const/4 v7, 0x6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x6

    const p2, 0x7f0a0251

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    const/4 v7, 0x6

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    const/4 v7, 0x7

    const p2, 0x7f0a0252

    const/4 v7, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    const/4 v7, 0x1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x3

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    const p2, 0x7f0a0253

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v7, 0x3

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const/4 v7, 0x5

    const p2, 0x7f0a0254

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    const/4 v7, 0x7

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    new-instance p2, LIt;

    const/4 v7, 0x1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    move-object v1, p2

    move-object v2, p1

    move-object v2, p1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v6}, LIt;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v7, 0x2

    iput-object p2, p0, LJt;->Q:LIt;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "  sdut  qerr:iigiihiDI sewwsenv"

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final T1(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x2

    iget-boolean p1, p0, LJt;->P:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v4, 0x3

    iget-object v1, p0, LJt;->Q:LIt;

    const/4 v4, 0x7

    if-nez v1, :cond_0

    move-object v1, v0

    move-object v1, v0

    :cond_0
    const/4 v4, 0x7

    iget-object v1, v1, LIt;->n:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1208be

    const/4 v4, 0x2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    iget-object v1, p0, LJt;->Q:LIt;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v4, 0x7

    iget-object v1, v1, LIt;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1208bd

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    iget-object v1, p0, LJt;->Q:LIt;

    if-nez v1, :cond_2

    move-object v1, v0

    move-object v1, v0

    :cond_2
    const/4 v4, 0x7

    iget-object v1, v1, LIt;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1208bb

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const v3, 0x7f060607

    const/4 v4, 0x7

    invoke-static {v2, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LJt;->Q:LIt;

    const/4 v4, 0x6

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    const/4 v4, 0x6

    iget-object v1, v1, LIt;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x4

    const v2, 0x7f1208bc

    const/4 v4, 0x4

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p1, :cond_7

    const/4 v4, 0x6

    iget-object p1, p0, LJt;->Q:LIt;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    const/4 v4, 0x6

    iget-object p1, p1, LIt;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x7

    new-instance v1, LA2;

    const/4 v4, 0x2

    const/4 v2, 0x4

    const/4 v4, 0x7

    invoke-direct {v1, v2, p0}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    iget-object p1, p0, LJt;->Q:LIt;

    const/4 v4, 0x5

    if-nez p1, :cond_6

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v4, 0x6

    iget-object p1, v0, LIt;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    new-instance v0, LU2;

    const/4 v4, 0x7

    const/4 v1, 0x3

    const/4 v4, 0x1

    invoke-direct {v0, v1, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    iget-object p1, p0, LJt;->Q:LIt;

    const/4 v4, 0x6

    if-nez p1, :cond_8

    move-object p1, v0

    move-object p1, v0

    :cond_8
    iget-object p1, p1, LIt;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x7

    new-instance v1, LV2;

    const/4 v4, 0x3

    const/4 v2, 0x3

    const/4 v4, 0x2

    invoke-direct {v1, v2, p0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    iget-object p1, p0, LJt;->Q:LIt;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v0, p1

    :goto_1
    iget-object p1, v0, LIt;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LS1;

    const/4 v4, 0x6

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LS1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz p1, :cond_a

    const/4 v4, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_a
    const/4 v4, 0x4

    return-void
.end method
