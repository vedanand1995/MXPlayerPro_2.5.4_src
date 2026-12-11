.class public final Ldq0;
.super Landroidx/appcompat/app/d;


# instance fields
.field public r:LRs;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v8, 0x4

    const v0, 0x7f0d00c2

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    shl-int/2addr v8, v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a037a

    const/4 v8, 0x1

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x5

    if-eqz v4, :cond_3

    const v0, 0x7f0a08c6

    const/4 v8, 0x6

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x4

    if-eqz v5, :cond_3

    const/4 v8, 0x5

    const v0, 0x7f0a0907

    const/4 v8, 0x0

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x7

    if-eqz v6, :cond_3

    const v0, 0x7f0a091a

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    const/4 v8, 0x6

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    const v0, 0x7f0a0983

    const/4 v8, 0x5

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    const v0, 0x7f0a0985

    const/4 v8, 0x1

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x1

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x7

    if-eqz v2, :cond_3

    new-instance v0, LRs;

    const/4 v8, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    move-object v2, v0

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v7}, LRs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v8, 0x7

    iput-object v0, p0, Ldq0;->r:LRs;

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, LK5;->setContentView(Landroid/view/View;)V

    const/4 v8, 0x3

    const/4 p1, 0x1

    const/4 v8, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Ldq0;->r:LRs;

    if-nez p1, :cond_0

    move-object p1, v1

    move-object p1, v1

    :cond_0
    const/4 v8, 0x2

    iget-object p1, p1, LRs;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LU2;

    const/4 v8, 0x1

    const/16 v2, 0xf

    const/4 v8, 0x0

    invoke-direct {v0, v2, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x4

    iget-object p1, p0, Ldq0;->r:LRs;

    if-nez p1, :cond_1

    move-object p1, v1

    move-object p1, v1

    :cond_1
    iget-object p1, p1, LRs;->n:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x0

    new-instance v0, LV2;

    const/4 v8, 0x1

    const/16 v2, 0xa

    const/4 v8, 0x1

    invoke-direct {v0, v2, p0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ldq0;->r:LRs;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    move-object v1, p1

    :goto_0
    const/4 v8, 0x3

    iget-object p1, v1, LRs;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x0

    new-instance v0, LS1;

    const/4 v8, 0x7

    const/16 v1, 0xb

    const/4 v8, 0x0

    invoke-direct {v0, v1, p0}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v8, 0x3

    const-string v1, "visiuw: ird Ds thi eiMsgerIewqn"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw v0
.end method
