.class public final LNx0;
.super Landroidx/appcompat/app/d;


# instance fields
.field public r:LAe;

.field public t:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v6, 0x4

    const v0, 0x7f0d00c4

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    const v0, 0x7f0a010e

    const/4 v6, 0x6

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f0a091b

    const/4 v6, 0x7

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    const/4 v6, 0x3

    const v0, 0x7f0a0974

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x5

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_2

    const v0, 0x7f0a0983

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x6

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x6

    if-eqz v5, :cond_2

    const/4 v6, 0x2

    const v0, 0x7f0a0985

    const/4 v6, 0x4

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x2

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_2

    new-instance v0, LAe;

    const/4 v6, 0x5

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v2, v0, LAe;->d:Ljava/lang/Object;

    iput-object v3, v0, LAe;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    iput-object v4, v0, LAe;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    iput-object v0, p0, LNx0;->r:LAe;

    const/4 v6, 0x3

    invoke-virtual {p0, p1}, LK5;->setContentView(Landroid/view/View;)V

    const/4 v6, 0x3

    const/4 p1, 0x1

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v6, 0x0

    iget-object p1, p0, LNx0;->r:LAe;

    const/4 v6, 0x7

    if-nez p1, :cond_0

    move-object p1, v1

    move-object p1, v1

    :cond_0
    const/4 v6, 0x7

    iget-object p1, p1, LAe;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x4

    new-instance v0, LU2;

    const/16 v2, 0x10

    invoke-direct {v0, v2, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x0

    iget-object p1, p0, LNx0;->r:LAe;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    move-object v1, p1

    :goto_0
    const/4 v6, 0x7

    iget-object p1, v1, LAe;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x0

    new-instance v0, LV2;

    const/4 v6, 0x4

    const/16 v1, 0xb

    const/4 v6, 0x4

    invoke-direct {v0, v1, p0}, LV2;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "sqsgd  iIuDsvrehi rieMi:wnitwe "

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
