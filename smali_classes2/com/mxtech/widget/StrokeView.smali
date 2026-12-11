.class public Lcom/mxtech/widget/StrokeView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/StrokeView$b;,
        Lcom/mxtech/widget/StrokeView$a;,
        Lcom/mxtech/widget/StrokeView$c;,
        Lcom/mxtech/widget/StrokeView$d;
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/widget/StrokeView$b;

.field public final e:Lcom/mxtech/widget/StrokeView$a;

.field public k:Lcom/mxtech/widget/StrokeView$c;

.field public n:Z

.field public p:Z

.field public q:I

.field public r:F

.field public t:F

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/widget/StrokeView$b;

    invoke-direct {p1}, Landroid/text/style/CharacterStyle;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p1, Lcom/mxtech/widget/StrokeView$b;->d:I

    const/4 v0, 0x0

    iput v0, p1, Lcom/mxtech/widget/StrokeView$b;->e:I

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$b;

    new-instance p1, Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x101

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 3

    iget v0, p0, Lcom/mxtech/widget/StrokeView;->x:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/mxtech/widget/StrokeView;->x:I

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ne p2, v2, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Lcom/mxtech/widget/StrokeView$c;

    invoke-direct {p1, p0, p3}, Lcom/mxtech/widget/StrokeView$c;-><init>(Lcom/mxtech/widget/StrokeView;Z)V

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    iget-object p2, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    invoke-virtual {p1, v1, p3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    iget p2, p0, Lcom/mxtech/widget/StrokeView;->q:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    iget-boolean p2, p0, Lcom/mxtech/widget/StrokeView;->n:Z

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/widget/StrokeView;->b(Landroid/widget/TextView;Z)V

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    :goto_2
    invoke-virtual {p0}, Lcom/mxtech/widget/StrokeView;->c()V

    :cond_4
    return-void
.end method

.method public final b(Landroid/widget/TextView;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Typeface;->isBold()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    or-int/lit8 p2, v0, 0x20

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    goto :goto_0

    :cond_1
    and-int/lit8 p2, v0, -0x21

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 7

    iget-boolean v0, p0, Lcom/mxtech/widget/StrokeView;->p:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/high16 v4, 0x41a00000    # 20.0f

    div-float/2addr v0, v4

    iget-object v4, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v4, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x80000000

    invoke-virtual {v4, v5, v0, v0, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v2, v3, v3, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2
    invoke-virtual {v2, v3, v3, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget-boolean v1, p0, Lcom/mxtech/widget/StrokeView;->n:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/mxtech/widget/StrokeView;->t:F

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/mxtech/widget/StrokeView;->r:F

    :goto_1
    mul-float v0, v0, v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    return v0
.end method

.method public setBold(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/widget/StrokeView;->n:Z

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/widget/StrokeView;->b(Landroid/widget/TextView;Z)V

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/widget/StrokeView;->b(Landroid/widget/TextView;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/widget/StrokeView;->c()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$b;

    iput p1, v0, Lcom/mxtech/widget/StrokeView$b;->d:I

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public setMinLines(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/widget/StrokeView;->q:I

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_0
    return-void
.end method

.method public setTextBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->d:Lcom/mxtech/widget/StrokeView$b;

    iput p1, v0, Lcom/mxtech/widget/StrokeView$b;->e:I

    iget-object p1, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
