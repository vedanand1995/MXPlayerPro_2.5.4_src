.class public final LI90;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lm90;",
        "LI90$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:LG90$a;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x2

    check-cast p1, LI90$a;

    check-cast p2, Lm90;

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v6, 0x6

    iget-object v1, p1, LI90$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, LI90$a;->J:LI90;

    const/4 v6, 0x2

    iget-object v3, v3, LI90;->c:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x6

    rem-int/lit8 v3, v3, 0x5

    const/4 v6, 0x2

    if-nez v3, :cond_1

    const v3, 0x7f0a08cd

    const/4 v6, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_1
    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x4

    iget v4, p2, Lm90;->b:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x5

    iget v4, p2, Lm90;->c:I

    const/4 v6, 0x6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703cd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const/4 v6, 0x3

    float-to-int v4, v4

    const/4 v6, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x7

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v6, 0x5

    float-to-int v2, v2

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x0

    and-int/2addr v6, v2

    invoke-virtual {v1, v2, v3, v2, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x3

    iget-boolean v2, p2, Lm90;->d:Z

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setChecked(Z)V

    const/4 v6, 0x1

    iget-boolean p2, p2, Lm90;->d:Z

    if-eqz p2, :cond_2

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    new-instance p2, LH90;

    invoke-direct {p2, p1, v0}, LH90;-><init>(LI90$a;I)V

    const/4 v6, 0x1

    invoke-virtual {v1, p2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setSelectListener(Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, LI90$a;

    const/4 v3, 0x1

    const v1, 0x7f0d0163

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v0, p0, p1}, LI90$a;-><init>(LI90;Landroid/view/View;)V

    return-object v0
.end method
