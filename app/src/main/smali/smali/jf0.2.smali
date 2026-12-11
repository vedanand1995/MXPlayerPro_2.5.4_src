.class public final Ljf0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lbf0;",
        "Ljf0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lhf0$a;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x0

    check-cast p1, Ljf0$a;

    check-cast p2, Lbf0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v6, 0x4

    iget-object v1, p1, Ljf0$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x2

    if-nez v2, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    iget-object v3, p1, Ljf0$a;->J:Ljf0;

    iget-object v3, v3, Ljf0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    rem-int/lit8 v3, v3, 0x5

    if-nez v3, :cond_1

    const v3, 0x7f0a08cd

    invoke-virtual {v1, v3}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x5

    iget v4, p2, Lbf0;->b:I

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x1

    iget v4, p2, Lbf0;->c:I

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703cd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v6, 0x3

    float-to-int v2, v2

    const/4 v5, 0x0

    shl-int/2addr v6, v5

    invoke-virtual {v3, v5, v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-virtual {v1, v2, v3, v2, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v2, p2, Lbf0;->d:Z

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setChecked(Z)V

    iget-boolean p2, p2, Lbf0;->d:Z

    const/4 v6, 0x5

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    new-instance p2, Lif0;

    invoke-direct {p2, p1, v0}, Lif0;-><init>(Ljf0$a;I)V

    const/4 v6, 0x4

    invoke-virtual {v1, p2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setSelectListener(Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;)V

    :goto_0
    const/4 v6, 0x6

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, Ljf0$a;

    const v1, 0x7f0d0163

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1}, Ljf0$a;-><init>(Ljf0;Landroid/view/View;)V

    return-object v0
.end method
