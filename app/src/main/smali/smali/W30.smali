.class public final LW30;
.super LRj0;


# instance fields
.field public P:LLn;

.field public Q:Lcom/mxtech/music/GaanaUIFragment;

.field public R:Ljava/lang/String;

.field public S:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1()F
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x1

    const-string v0, "ARsAFPM_MO"

    const-string v0, "PARAM_FROM"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    iput-object p1, p0, LW30;->R:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const p3, 0x7f0d00b7

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    const p2, 0x7f0a03ca

    const/4 v1, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v1, 0x4

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    const p2, 0x7f0a049d

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, LLn;

    const/4 v1, 0x3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    invoke-direct {p2, p1, p3, v0}, LLn;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;)V

    const/4 v1, 0x0

    iput-object p2, p0, LW30;->P:LLn;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v1, 0x6

    const-string p3, "DuimwIswdei gne:v   eMihirs rqt"

    const-string p3, "Missing required view with ID: "

    const/4 v1, 0x4

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    throw p2
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, LRj0;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/4 v2, 0x4

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v2, 0x6

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x1

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2, p1, p2}, LRj0;->Q1(FFFF)V

    const/4 v5, 0x1

    iget-object p1, p0, LW30;->P:LLn;

    const/4 p2, 0x0

    or-int/2addr v5, p2

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    const/4 v5, 0x1

    iget-object p1, p1, LLn;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v5, 0x6

    new-instance v0, LTa;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, LW30;->S:I

    const/4 v5, 0x0

    if-lez p1, :cond_3

    const/4 v5, 0x5

    iget-object p1, p0, LW30;->P:LLn;

    const/4 v5, 0x1

    if-nez p1, :cond_1

    move-object p1, p2

    move-object p1, p2

    :cond_1
    const/4 v5, 0x4

    iget-object p1, p1, LLn;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v5, 0x3

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x0

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v5, 0x2

    iget v4, p0, LW30;->S:I

    const/4 v5, 0x3

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v5, 0x0

    iget-object p1, p0, LW30;->P:LLn;

    const/4 v5, 0x7

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    const/4 v5, 0x3

    iget-object p1, p2, LLn;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method
