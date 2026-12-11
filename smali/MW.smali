.class public final LMW;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMW$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LMW$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNW;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lb7;


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LMW;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    const/4 v4, 0x7

    check-cast p1, LMW$a;

    iget-object v0, p0, LMW;->c:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x5

    check-cast p2, LNW;

    const/4 v4, 0x6

    iget-object v0, p1, LMW$a;->I:LB4;

    iget-object v1, v0, LB4;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    new-instance v2, Lfg;

    iget-object p1, p1, LMW$a;->J:LMW;

    const/4 v4, 0x2

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, p2}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    iget p1, p2, LNW;->b:I

    iget-object v1, v0, LB4;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, v0, LB4;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x5

    iget v1, p2, LNW;->c:I

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    iget-object v1, v0, LB4;->n:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    iget-object p1, p2, LNW;->a:Ljava/lang/String;

    const-string p2, "iosludCerv "

    const-string p2, "Cloud Drive"

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, v0, LB4;->k:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p2, Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x7

    const-string v0, "key_cloud_drive_shown"

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, LlV;->y:LlV;

    const/4 v4, 0x4

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x0

    const/4 p2, 0x1

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/16 p1, 0x8

    const/4 v4, 0x7

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 5

    const/4 v4, 0x0

    new-instance p1, LMW$a;

    const/4 v4, 0x6

    const v0, 0x7f0d0153

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x7

    invoke-static {p2, v0, p2, v1}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v4, 0x5

    const v0, 0x7f0a037c

    const/4 v4, 0x6

    invoke-static {p2, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const v0, 0x7f0a0417

    invoke-static {p2, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0573

    const/4 v4, 0x0

    invoke-static {p2, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v0, LB4;

    const/4 v4, 0x5

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p2, v1, v2, v3}, LB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-direct {p1, p0, v0}, LMW$a;-><init>(LMW;LB4;)V

    const/4 v4, 0x2

    return-object p1

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v4, 0x1

    const-string v0, " n miviiweMstrDg s weI :hudiieq"

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
