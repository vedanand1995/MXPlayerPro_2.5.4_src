.class public final LRv0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:F

.field public k:F

.field public final l:I

.field public m:Z

.field public n:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LRv0;->m:Z

    sget-object v1, LRg0;->V:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, LRv0;->k:F

    const/4 v3, 0x3

    invoke-static {p1, v1, v3}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, LRv0;->a:Landroid/content/res/ColorStateList;

    const/4 v3, 0x4

    invoke-static {p1, v1, v3}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v3, 0x5

    invoke-static {p1, v1, v3}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, LRv0;->d:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, LRv0;->e:I

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xa

    :goto_0
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, LRv0;->l:I

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LRv0;->c:Ljava/lang/String;

    const/16 v3, 0xe

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/4 v3, 0x6

    invoke-static {p1, v1, v3}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, LRv0;->b:Landroid/content/res/ColorStateList;

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, LRv0;->f:F

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, LRv0;->g:F

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, LRv0;->h:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v1, LRg0;->G:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, LRv0;->i:Z

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, LRv0;->j:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    iget v1, p0, LRv0;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, LRv0;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v3, 0x2

    iput-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v3, 0x6

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x1

    iget v2, p0, LRv0;->e:I

    if-eq v2, v0, :cond_3

    const/4 v3, 0x4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v3, 0x6

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eq v2, v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    iput-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    iput-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x6

    iput-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    :goto_0
    const/4 v3, 0x4

    iget-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v3, 0x3

    iput-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    :cond_4
    const/4 v3, 0x5

    return-void
.end method

.method public final b(Landroid/content/Context;Lk70;)V
    .locals 8

    const/4 v7, 0x4

    invoke-virtual {p0}, LRv0;->a()V

    const/4 v7, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x5

    iget v2, p0, LRv0;->l:I

    const/4 v7, 0x0

    if-nez v2, :cond_0

    iput-boolean v0, p0, LRv0;->m:Z

    :cond_0
    iget-boolean v1, p0, LRv0;->m:Z

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    iget-object p1, p0, LRv0;->n:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1, v0}, Lk70;->f0(Landroid/graphics/Typeface;Z)V

    const/4 v7, 0x2

    return-void

    :cond_1
    :try_start_0
    new-instance v5, LRv0$a;

    invoke-direct {v5, p0, p2}, LRv0$a;-><init>(LRv0;Lk70;)V

    const/4 v7, 0x3

    sget-object v1, Ljk0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    const/4 v7, 0x7

    const/4 p1, -0x4

    const/4 v7, 0x7

    invoke-virtual {v5, p1}, Ljk0$e;->a(I)V

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    const/4 v7, 0x2

    new-instance v3, Landroid/util/TypedValue;

    const/4 v7, 0x6

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    or-int/2addr v7, v6

    move-object v1, p1

    move-object v1, p1

    const/4 v7, 0x3

    invoke-static/range {v1 .. v6}, Ljk0;->d(Landroid/content/Context;ILandroid/util/TypedValue;ILjk0$e;Z)Landroid/graphics/Typeface;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v2, "gEsao orirrtn fnlo "

    const-string v2, "Error loading font "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LRv0;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const-string v2, "TpAmaxapentrec"

    const-string v2, "TextAppearance"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x7

    iput-boolean v0, p0, LRv0;->m:Z

    const/4 p1, -0x3

    invoke-virtual {p2, p1}, Lk70;->e0(I)V

    goto :goto_0

    :catch_1
    const/4 v7, 0x3

    iput-boolean v0, p0, LRv0;->m:Z

    const/4 v7, 0x7

    invoke-virtual {p2, v0}, Lk70;->e0(I)V

    :goto_0
    const/4 v7, 0x0

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/text/TextPaint;Lk70;)V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, LRv0;->a()V

    const/4 v2, 0x4

    iget-object v0, p0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v2, 0x4

    invoke-virtual {p0, p2, v0}, LRv0;->d(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    const/4 v2, 0x4

    new-instance v0, LSv0;

    invoke-direct {v0, p0, p2, p3}, LSv0;-><init>(LRv0;Landroid/text/TextPaint;Lk70;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0}, LRv0;->b(Landroid/content/Context;Lk70;)V

    const/4 v2, 0x6

    iget-object p1, p0, LRv0;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/high16 p1, -0x1000000

    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LRv0;->b:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 v2, 0x7

    iget p3, p0, LRv0;->f:F

    const/4 v2, 0x1

    iget v0, p0, LRv0;->g:F

    iget v1, p0, LRv0;->h:F

    const/4 v2, 0x5

    invoke-virtual {p2, v1, p3, v0, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v2, 0x4

    return-void
.end method

.method public final d(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    move-result p2

    not-int p2, p2

    iget v0, p0, LRv0;->d:I

    and-int/2addr p2, v0

    const/4 v1, 0x2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/4 v1, 0x6

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 v1, 0x4

    const/high16 p2, -0x41800000    # -0.25f

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    move v1, p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    const/4 v1, 0x0

    iget p2, p0, LRv0;->k:F

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean p2, p0, LRv0;->i:Z

    const/4 v1, 0x7

    if-eqz p2, :cond_2

    const/4 v1, 0x5

    iget p2, p0, LRv0;->j:F

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_2
    const/4 v1, 0x3

    return-void
.end method
