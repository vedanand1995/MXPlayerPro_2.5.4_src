.class public final LSp0$b;
.super LSp0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/TextView;


# virtual methods
.method public final t(LPp0;)V
    .locals 6

    const/4 v5, 0x3

    iget-boolean v0, p1, LPp0;->d:Z

    const/4 v5, 0x3

    const/16 v1, 0x8

    const/4 v5, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LSp0$b;->O:Landroid/widget/ImageView;

    const/4 v5, 0x3

    iget-object v4, p0, LSp0$b;->P:Landroid/widget/TextView;

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, LPp0;->f:F

    const/4 v5, 0x7

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v5, 0x2

    iget-object v0, p1, LPp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x3

    iget v0, p1, LPp0;->e:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/4 v5, 0x4

    invoke-super {p0, p1}, LSp0$g;->t(LPp0;)V

    const/4 v5, 0x7

    return-void
.end method

.method public final u(Lcom/mxtech/videoplayer/m;I)V
    .locals 7

    const/4 v6, 0x6

    invoke-super {p0, p1, p2}, LSp0$g;->u(Lcom/mxtech/videoplayer/m;I)V

    const/4 v6, 0x3

    iget-object p2, p0, LSp0$b;->P:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_3

    const/4 v6, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    const/4 v6, 0x2

    if-nez v0, :cond_0

    iget v0, p1, Lcom/mxtech/videoplayer/m;->n:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v6, 0x1

    iput-object v0, p1, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v6, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    const/4 v6, 0x7

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v6, 0x2

    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v6, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    const/4 v6, 0x2

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x2

    const-class v3, Landroid/text/style/ImageSpan;

    const-class v3, Landroid/text/style/ImageSpan;

    const/4 v6, 0x7

    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, [Landroid/text/style/ImageSpan;

    const/4 v6, 0x1

    array-length v1, v0

    const/4 v6, 0x7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v6, 0x7

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_3

    const/4 v6, 0x0

    aget-object v1, p2, v2

    if-eqz v1, :cond_2

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, LSp0$b;->O:Landroid/widget/ImageView;

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v6, 0x7

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    return-void
.end method
