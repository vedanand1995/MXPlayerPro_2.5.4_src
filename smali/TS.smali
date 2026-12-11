.class public final LTS;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTS$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lm90;",
        "LTS$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/mxtech/music/j;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LTS$a;

    check-cast p2, Lm90;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    const/4 v5, 0x7

    iget-object v0, p1, LTS$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x2

    iget v3, p2, Lm90;->b:I

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x3

    iget v3, p2, Lm90;->c:I

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x3

    const v4, 0x7f0703cd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v5, 0x7

    float-to-int v3, v3

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v5, 0x2

    float-to-int v1, v1

    const/4 v5, 0x7

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2, v1, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x5

    iget-boolean v1, p2, Lm90;->d:Z

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setChecked(Z)V

    const/4 v5, 0x0

    iget-boolean v1, p2, Lm90;->d:Z

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    new-instance v1, LSS;

    iget-object p1, p1, LTS$a;->J:LTS;

    const/4 v5, 0x0

    invoke-direct {v1, p1, p2}, LSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setSelectListener(Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;)V

    :goto_0
    const/4 v5, 0x7

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, LTS$a;

    const/4 v3, 0x0

    const v1, 0x7f0d0163

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LTS$a;-><init>(LTS;Landroid/view/View;)V

    const/4 v3, 0x1

    return-object v0
.end method
