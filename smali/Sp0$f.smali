.class public LSp0$f;
.super LSp0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public O:Landroid/widget/TextView;


# virtual methods
.method public final u(Lcom/mxtech/videoplayer/m;I)V
    .locals 7

    const/4 v6, 0x3

    invoke-super {p0, p1, p2}, LSp0$g;->u(Lcom/mxtech/videoplayer/m;I)V

    iget-object p2, p1, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    const/4 v6, 0x2

    if-nez p2, :cond_0

    iget p2, p1, Lcom/mxtech/videoplayer/m;->n:I

    const/4 v6, 0x4

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 v6, 0x3

    iput-object p2, p1, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v6, 0x6

    iget-object p2, p1, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LSp0$f;->O:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v6, 0x7

    instance-of v1, p2, Landroid/text/Spanned;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    move-object v1, p2

    move-object v1, p2

    const/4 v6, 0x6

    check-cast v1, Landroid/text/Spanned;

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v6, 0x4

    const-class v3, Landroid/text/style/ImageSpan;

    const-class v3, Landroid/text/style/ImageSpan;

    const/4 v6, 0x7

    invoke-interface {v1, v2, p2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x0

    check-cast p2, [Landroid/text/style/ImageSpan;

    array-length v1, p2

    const/4 v6, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    const/4 v6, 0x2

    aget-object v4, p2, v3

    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v6, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v6, 0x5

    array-length v0, p2

    :goto_1
    const/4 v6, 0x7

    if-ge v2, v0, :cond_3

    const/4 v6, 0x7

    aget-object v1, p2, v2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/m;->a()Landroid/graphics/ColorFilter;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    return-void
.end method
