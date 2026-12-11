.class public final Luj;
.super Ljava/lang/Object;


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:F

.field public C:F

.field public D:[I

.field public E:Z

.field public final F:Landroid/text/TextPaint;

.field public final G:Landroid/text/TextPaint;

.field public H:Landroid/view/animation/LinearInterpolator;

.field public I:Landroid/animation/TimeInterpolator;

.field public J:F

.field public K:F

.field public L:F

.field public M:Landroid/content/res/ColorStateList;

.field public N:F

.field public O:F

.field public P:F

.field public Q:Landroid/content/res/ColorStateList;

.field public R:F

.field public S:F

.field public T:Landroid/text/StaticLayout;

.field public U:F

.field public V:F

.field public W:F

.field public X:Ljava/lang/CharSequence;

.field public Y:I

.field public final a:Landroid/view/ViewGroup;

.field public b:Z

.field public c:F

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/RectF;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Landroid/graphics/Typeface;

.field public t:Landroid/graphics/Typeface;

.field public u:Landroid/graphics/Typeface;

.field public v:Ldf;

.field public w:Ldf;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/CharSequence;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Luj;->g:I

    iput v0, p0, Luj;->h:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Luj;->i:F

    iput v0, p0, Luj;->j:F

    const/4 v0, 0x1

    iput v0, p0, Luj;->Y:I

    iput-object p1, p0, Luj;->a:Landroid/view/ViewGroup;

    new-instance p1, Landroid/text/TextPaint;

    const/16 v0, 0x81

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Luj;->F:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Luj;->G:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Luj;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Luj;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Luj;->f:Landroid/graphics/RectF;

    return-void
.end method

.method public static a(FII)I
    .locals 6

    const/4 v5, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    sub-float/2addr v0, p0

    const/4 v5, 0x1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v5, 0x7

    int-to-float v1, v1

    mul-float v1, v1, v0

    const/4 v5, 0x1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/4 v5, 0x7

    int-to-float v2, v2

    const/4 v5, 0x0

    mul-float v2, v2, p0

    const/4 v5, 0x7

    add-float/2addr v2, v1

    const/4 v5, 0x1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    const/4 v5, 0x6

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    const/4 v5, 0x7

    int-to-float v3, v3

    const/4 v5, 0x3

    mul-float v3, v3, p0

    const/4 v5, 0x5

    add-float/2addr v3, v1

    const/4 v5, 0x1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    const/4 v5, 0x3

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    mul-float v4, v4, p0

    const/4 v5, 0x5

    add-float/2addr v4, v1

    const/4 v5, 0x6

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    const/4 v5, 0x0

    int-to-float p1, p1

    const/4 v5, 0x3

    mul-float p1, p1, v0

    const/4 v5, 0x4

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    const/4 v5, 0x0

    int-to-float p2, p2

    const/4 v5, 0x6

    mul-float p2, p2, p0

    const/4 v5, 0x4

    add-float/2addr p2, p1

    float-to-int p0, v2

    float-to-int p1, v3

    const/4 v5, 0x3

    float-to-int v0, v4

    float-to-int p2, p2

    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    const/4 v5, 0x4

    return p0
.end method

.method public static f(FFFLandroid/animation/TimeInterpolator;)F
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, LP4;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()F
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Luj;->x:Ljava/lang/CharSequence;

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x7

    return v0

    :cond_0
    const/4 v4, 0x4

    iget-object v0, p0, Luj;->G:Landroid/text/TextPaint;

    const/4 v4, 0x6

    iget v1, p0, Luj;->j:F

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x6

    iget-object v1, p0, Luj;->s:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v4, 0x7

    iget v1, p0, Luj;->R:F

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/4 v4, 0x2

    iget-object v1, p0, Luj;->x:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    return v0
.end method

.method public final c(F)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, Luj;->x:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v9, 0x2

    return-void

    :cond_0
    const/4 v9, 0x5

    iget-object v0, p0, Luj;->e:Landroid/graphics/Rect;

    const/4 v9, 0x6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v9, 0x5

    int-to-float v0, v0

    const/4 v9, 0x4

    iget-object v1, p0, Luj;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v9, 0x3

    int-to-float v1, v1

    const/4 v9, 0x7

    iget v2, p0, Luj;->j:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x6

    const v4, 0x3a83126f    # 0.001f

    const/4 v5, 0x1

    move v9, v5

    cmpg-float v2, v2, v4

    const/4 v9, 0x4

    if-gez v2, :cond_1

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x3

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    if-eqz v2, :cond_3

    const/4 v9, 0x1

    iget p1, p0, Luj;->j:F

    const/4 v9, 0x4

    iput v6, p0, Luj;->B:F

    iget-object v1, p0, Luj;->u:Landroid/graphics/Typeface;

    iget-object v2, p0, Luj;->s:Landroid/graphics/Typeface;

    const/4 v9, 0x2

    if-eq v1, v2, :cond_2

    const/4 v9, 0x3

    iput-object v2, p0, Luj;->u:Landroid/graphics/Typeface;

    const/4 v1, 0x5

    const/4 v1, 0x1

    goto :goto_4

    :cond_2
    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x2

    goto :goto_4

    :cond_3
    iget v2, p0, Luj;->i:F

    const/4 v9, 0x2

    iget-object v7, p0, Luj;->u:Landroid/graphics/Typeface;

    iget-object v8, p0, Luj;->t:Landroid/graphics/Typeface;

    const/4 v9, 0x6

    if-eq v7, v8, :cond_4

    const/4 v9, 0x4

    iput-object v8, p0, Luj;->u:Landroid/graphics/Typeface;

    const/4 v7, 0x1

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    const/4 v9, 0x4

    sub-float v8, p1, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/4 v9, 0x5

    cmpg-float v4, v8, v4

    if-gez v4, :cond_5

    iput v6, p0, Luj;->B:F

    goto :goto_2

    :cond_5
    const/4 v9, 0x2

    iget v4, p0, Luj;->i:F

    div-float/2addr p1, v4

    iput p1, p0, Luj;->B:F

    :goto_2
    iget p1, p0, Luj;->j:F

    iget v4, p0, Luj;->i:F

    div-float/2addr p1, v4

    const/4 v9, 0x3

    mul-float v4, v1, p1

    const/4 v9, 0x7

    cmpl-float v4, v4, v0

    const/4 v9, 0x0

    if-lez v4, :cond_6

    const/4 v9, 0x1

    div-float/2addr v0, p1

    const/4 v9, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v9, 0x5

    move v0, p1

    move v0, p1

    const/4 v9, 0x3

    goto :goto_3

    :cond_6
    const/4 v9, 0x1

    move v0, v1

    :goto_3
    const/4 v9, 0x2

    move p1, v2

    move p1, v2

    move v1, v7

    move v1, v7

    :goto_4
    const/4 v9, 0x7

    const/4 v2, 0x0

    const/4 v9, 0x3

    cmpl-float v2, v0, v2

    const/4 v9, 0x5

    if-lez v2, :cond_9

    const/4 v9, 0x5

    iget v2, p0, Luj;->C:F

    cmpl-float v2, v2, p1

    const/4 v9, 0x1

    if-nez v2, :cond_8

    const/4 v9, 0x6

    iget-boolean v2, p0, Luj;->E:Z

    const/4 v9, 0x4

    if-nez v2, :cond_8

    const/4 v9, 0x7

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const/4 v9, 0x4

    iput p1, p0, Luj;->C:F

    const/4 v9, 0x1

    iput-boolean v3, p0, Luj;->E:Z

    :cond_9
    iget-object p1, p0, Luj;->y:Ljava/lang/CharSequence;

    if-eqz p1, :cond_a

    const/4 v9, 0x4

    if-eqz v1, :cond_e

    :cond_a
    const/4 v9, 0x2

    iget-object p1, p0, Luj;->F:Landroid/text/TextPaint;

    iget v1, p0, Luj;->C:F

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v9, 0x3

    iget-object v1, p0, Luj;->u:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p0, Luj;->B:F

    cmpl-float v1, v1, v6

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    const/4 v9, 0x7

    goto :goto_7

    :cond_b
    const/4 v9, 0x4

    const/4 v1, 0x0

    :goto_7
    const/4 v9, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    const/4 v9, 0x3

    iget-object v1, p0, Luj;->x:Ljava/lang/CharSequence;

    const/4 v9, 0x5

    sget-object v2, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v9, 0x5

    iget-object v2, p0, Luj;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v5, :cond_c

    const/4 v9, 0x5

    sget-object v2, LUv0;->d:LUv0$c;

    goto :goto_8

    :cond_c
    const/4 v9, 0x3

    sget-object v2, LUv0;->c:LUv0$c;

    :goto_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v9, 0x5

    invoke-virtual {v2, v4, v1}, LUv0$b;->b(ILjava/lang/CharSequence;)Z

    move-result v1

    const/4 v9, 0x2

    iput-boolean v1, p0, Luj;->z:Z

    iget v2, p0, Luj;->Y:I

    if-le v2, v5, :cond_d

    if-nez v1, :cond_d

    const/4 v9, 0x7

    move v5, v2

    :cond_d
    :try_start_0
    const/4 v9, 0x7

    iget-object v2, p0, Luj;->x:Ljava/lang/CharSequence;

    float-to-int v0, v0

    const/4 v9, 0x0

    new-instance v4, Lus0;

    const/4 v9, 0x6

    invoke-direct {v4, v2, p1, v0}, Lus0;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v9, 0x3

    iput-object p1, v4, Lus0;->i:Landroid/text/TextUtils$TruncateAt;

    const/4 v9, 0x5

    iput-boolean v1, v4, Lus0;->h:Z

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x6

    iput-object p1, v4, Lus0;->e:Landroid/text/Layout$Alignment;

    iput-boolean v3, v4, Lus0;->g:Z

    const/4 v9, 0x6

    iput v5, v4, Lus0;->f:I

    invoke-virtual {v4}, Lus0;->a()Landroid/text/StaticLayout;

    move-result-object p1
    :try_end_0
    .catch Lus0$a; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x6

    goto :goto_9

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    const-string v1, "CisepnHolsreteaTplxg"

    const-string v1, "CollapsingTextHelper"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x0

    const/4 p1, 0x0

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    iput-object p1, p0, Luj;->T:Landroid/text/StaticLayout;

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v9, 0x7

    iput-object p1, p0, Luj;->y:Ljava/lang/CharSequence;

    :cond_e
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v13, 0x4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v13, 0x0

    iget-object v1, p0, Luj;->y:Ljava/lang/CharSequence;

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    const/4 v13, 0x0

    iget-boolean v1, p0, Luj;->b:Z

    if-eqz v1, :cond_3

    const/4 v13, 0x4

    iget v1, p0, Luj;->q:F

    const/4 v13, 0x7

    iget-object v2, p0, Luj;->T:Landroid/text/StaticLayout;

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    const/4 v13, 0x3

    add-float/2addr v2, v1

    const/4 v13, 0x5

    iget v1, p0, Luj;->W:F

    const/4 v13, 0x7

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v1, v1, v4

    sub-float/2addr v2, v1

    const/4 v13, 0x6

    iget-object v1, p0, Luj;->F:Landroid/text/TextPaint;

    const/4 v13, 0x5

    iget v4, p0, Luj;->C:F

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v13, 0x0

    iget v4, p0, Luj;->q:F

    const/4 v13, 0x2

    iget v5, p0, Luj;->r:F

    iget v6, p0, Luj;->B:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v7

    if-eqz v7, :cond_0

    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    const/4 v13, 0x1

    iget v6, p0, Luj;->Y:I

    const/4 v13, 0x2

    const/4 v11, 0x1

    const/4 v13, 0x6

    if-le v6, v11, :cond_2

    const/4 v13, 0x0

    iget-boolean v6, p0, Luj;->z:Z

    const/4 v13, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v12

    const/4 v13, 0x7

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v13, 0x6

    iget v2, p0, Luj;->V:F

    const/4 v13, 0x2

    int-to-float v4, v12

    const/4 v13, 0x3

    mul-float v2, v2, v4

    const/4 v13, 0x3

    float-to-int v2, v2

    const/4 v13, 0x4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v13, 0x1

    iget-object v2, p0, Luj;->T:Landroid/text/StaticLayout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v2, p0, Luj;->U:F

    mul-float v2, v2, v4

    const/4 v13, 0x5

    float-to-int v2, v2

    const/4 v13, 0x5

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Luj;->T:Landroid/text/StaticLayout;

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v2

    const/4 v13, 0x0

    iget-object v5, p0, Luj;->X:Ljava/lang/CharSequence;

    const/4 v13, 0x7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v13, 0x3

    int-to-float v2, v2

    const/4 v6, 0x0

    move v13, v6

    const/4 v8, 0x0

    move-object v4, p1

    move-object v4, p1

    const/4 v13, 0x7

    move v9, v2

    move-object v10, v1

    const/4 v13, 0x7

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Luj;->X:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x2

    const-string v5, "/62mu0"

    const-string v5, "\u2026"

    const/4 v13, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v13, 0x5

    if-eqz v5, :cond_1

    const/4 v13, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v13, 0x2

    sub-int/2addr v5, v11

    const/4 v13, 0x7

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v5, v4

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v13, 0x4

    iget-object v4, p0, Luj;->T:Landroid/text/StaticLayout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v13, 0x4

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    const/4 v13, 0x6

    move v9, v2

    move v9, v2

    move-object v10, v1

    move-object v10, v1

    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    const/4 v13, 0x6

    goto :goto_0

    :cond_2
    const/4 v13, 0x7

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Luj;->T:Landroid/text/StaticLayout;

    const/4 v13, 0x3

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 v13, 0x3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method public final e(Landroid/content/res/ColorStateList;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x4

    iget-object v1, p0, Luj;->D:[I

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    return p1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    const/4 v2, 0x4

    return p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Luj;->e:Landroid/graphics/Rect;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v2, 0x3

    if-lez v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x4

    if-lez v0, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, Luj;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    iput-boolean v0, p0, Luj;->b:Z

    const/4 v2, 0x0

    return-void
.end method

.method public final h()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Luj;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_11

    iget v2, v0, Luj;->C:F

    iget v3, v0, Luj;->j:F

    invoke-virtual {v0, v3}, Luj;->c(F)V

    iget-object v3, v0, Luj;->y:Ljava/lang/CharSequence;

    iget-object v4, v0, Luj;->F:Landroid/text/TextPaint;

    if-eqz v3, :cond_0

    iget-object v5, v0, Luj;->T:Landroid/text/StaticLayout;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v4, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v0, Luj;->X:Ljava/lang/CharSequence;

    :cond_0
    iget-object v3, v0, Luj;->X:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v4, v3, v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v7, v0, Luj;->h:I

    iget-boolean v8, v0, Luj;->z:Z

    invoke-static {v7, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    and-int/lit8 v8, v7, 0x70

    iget-object v9, v0, Luj;->e:Landroid/graphics/Rect;

    const/16 v10, 0x50

    const/16 v11, 0x30

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v13

    sub-float/2addr v8, v13

    div-float/2addr v8, v12

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v8

    iput v13, v0, Luj;->n:F

    goto :goto_1

    :cond_2
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v13

    add-float/2addr v13, v8

    iput v13, v0, Luj;->n:F

    goto :goto_1

    :cond_3
    iget v8, v9, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iput v8, v0, Luj;->n:F

    :goto_1
    const v8, 0x800007

    and-int/2addr v7, v8

    const/4 v13, 0x5

    const/4 v14, 0x1

    if-eq v7, v14, :cond_5

    if-eq v7, v13, :cond_4

    iget v3, v9, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iput v3, v0, Luj;->p:F

    goto :goto_2

    :cond_4
    iget v7, v9, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    sub-float/2addr v7, v3

    iput v7, v0, Luj;->p:F

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v12

    sub-float/2addr v7, v3

    iput v7, v0, Luj;->p:F

    :goto_2
    iget v3, v0, Luj;->i:F

    invoke-virtual {v0, v3}, Luj;->c(F)V

    iget-object v3, v0, Luj;->T:Landroid/text/StaticLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    iget-object v7, v0, Luj;->y:Ljava/lang/CharSequence;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v15

    invoke-virtual {v4, v7, v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iget-object v15, v0, Luj;->T:Landroid/text/StaticLayout;

    if-eqz v15, :cond_8

    iget v5, v0, Luj;->Y:I

    if-le v5, v14, :cond_8

    iget-boolean v5, v0, Luj;->z:Z

    if-nez v5, :cond_8

    invoke-virtual {v15}, Landroid/text/Layout;->getWidth()I

    move-result v5

    int-to-float v7, v5

    :cond_8
    iget-object v5, v0, Luj;->T:Landroid/text/StaticLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    iput v5, v0, Luj;->W:F

    iget v5, v0, Luj;->g:I

    iget-boolean v6, v0, Luj;->z:Z

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v6, v5, 0x70

    iget-object v15, v0, Luj;->d:Landroid/graphics/Rect;

    if-eq v6, v11, :cond_b

    if-eq v6, v10, :cond_a

    div-float/2addr v3, v12

    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    iput v6, v0, Luj;->m:F

    goto :goto_6

    :cond_a
    iget v6, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    sub-float/2addr v6, v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v3, v6

    iput v3, v0, Luj;->m:F

    goto :goto_6

    :cond_b
    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, v0, Luj;->m:F

    :goto_6
    and-int v3, v5, v8

    if-eq v3, v14, :cond_d

    if-eq v3, v13, :cond_c

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iput v3, v0, Luj;->o:F

    goto :goto_7

    :cond_c
    iget v3, v15, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v7

    iput v3, v0, Luj;->o:F

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v12

    sub-float/2addr v3, v7

    iput v3, v0, Luj;->o:F

    :goto_7
    iget-object v3, v0, Luj;->A:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v3, 0x0

    iput-object v3, v0, Luj;->A:Landroid/graphics/Bitmap;

    :cond_e
    invoke-virtual {v0, v2}, Luj;->n(F)V

    iget v2, v0, Luj;->c:F

    iget-object v3, v0, Luj;->f:Landroid/graphics/RectF;

    iget v5, v15, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v9, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget-object v7, v0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    invoke-static {v5, v6, v2, v7}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->left:F

    iget v5, v0, Luj;->m:F

    iget v6, v0, Luj;->n:F

    iget-object v7, v0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    invoke-static {v5, v6, v2, v7}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->top:F

    iget v5, v15, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v6, v9, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget-object v7, v0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    invoke-static {v5, v6, v2, v7}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->right:F

    iget v5, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    iget-object v7, v0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    invoke-static {v5, v6, v2, v7}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Luj;->o:F

    iget v5, v0, Luj;->p:F

    iget-object v6, v0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v5, v2, v6}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v0, Luj;->q:F

    iget v3, v0, Luj;->m:F

    iget v5, v0, Luj;->n:F

    iget-object v6, v0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    invoke-static {v3, v5, v2, v6}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v0, Luj;->r:F

    iget v3, v0, Luj;->i:F

    iget v5, v0, Luj;->j:F

    iget-object v6, v0, Luj;->I:Landroid/animation/TimeInterpolator;

    invoke-static {v3, v5, v2, v6}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    invoke-virtual {v0, v3}, Luj;->n(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v3, v2

    sget-object v6, LP4;->b:LSy;

    const/4 v7, 0x0

    invoke-static {v7, v3, v5, v6}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    sub-float v5, v3, v5

    iput v5, v0, Luj;->U:F

    sget-object v5, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {v3, v7, v2, v6}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v0, Luj;->V:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v3, v0, Luj;->l:Landroid/content/res/ColorStateList;

    iget-object v5, v0, Luj;->k:Landroid/content/res/ColorStateList;

    if-eq v3, v5, :cond_f

    invoke-virtual {v0, v5}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v3

    iget-object v5, v0, Luj;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v5}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-static {v2, v3, v5}, Luj;->a(FII)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v3}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_8
    iget v3, v0, Luj;->R:F

    iget v5, v0, Luj;->S:F

    cmpl-float v7, v3, v5

    if-eqz v7, :cond_10

    invoke-static {v5, v3, v2, v6}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_9
    iget v3, v0, Luj;->N:F

    iget v5, v0, Luj;->J:F

    invoke-static {v3, v5, v2}, LP4;->a(FFF)F

    move-result v3

    iget v5, v0, Luj;->O:F

    iget v6, v0, Luj;->K:F

    invoke-static {v5, v6, v2}, LP4;->a(FFF)F

    move-result v5

    iget v6, v0, Luj;->P:F

    iget v7, v0, Luj;->L:F

    invoke-static {v6, v7, v2}, LP4;->a(FFF)F

    move-result v6

    iget-object v7, v0, Luj;->Q:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v7}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v7

    iget-object v8, v0, Luj;->M:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v8}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v8

    invoke-static {v2, v7, v8}, Luj;->a(FII)I

    move-result v2

    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_11
    return-void
.end method

.method public final i(I)V
    .locals 5

    const/4 v4, 0x4

    new-instance v0, LRv0;

    const/4 v4, 0x7

    iget-object v1, p0, Luj;->a:Landroid/view/ViewGroup;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x4

    invoke-direct {v0, v2, p1}, LRv0;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, LRv0;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    iput-object p1, p0, Luj;->l:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v4, 0x7

    iget p1, v0, LRv0;->k:F

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    iput p1, p0, Luj;->j:F

    :cond_1
    iget-object p1, v0, LRv0;->b:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Luj;->M:Landroid/content/res/ColorStateList;

    :cond_2
    const/4 v4, 0x5

    iget p1, v0, LRv0;->f:F

    iput p1, p0, Luj;->K:F

    iget p1, v0, LRv0;->g:F

    iput p1, p0, Luj;->L:F

    iget p1, v0, LRv0;->h:F

    iput p1, p0, Luj;->J:F

    iget p1, v0, LRv0;->j:F

    iput p1, p0, Luj;->R:F

    const/4 v4, 0x2

    iget-object p1, p0, Luj;->w:Ldf;

    if-eqz p1, :cond_3

    const/4 v2, 0x5

    const/4 v2, 0x1

    iput-boolean v2, p1, Ldf;->t:Z

    :cond_3
    const/4 v4, 0x6

    new-instance p1, Ldf;

    const/4 v4, 0x0

    new-instance v2, Luj$a;

    const/4 v4, 0x2

    invoke-direct {v2, p0}, Luj$a;-><init>(Luj;)V

    invoke-virtual {v0}, LRv0;->a()V

    const/4 v4, 0x1

    iget-object v3, v0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v4, 0x7

    invoke-direct {p1, v2, v3}, Ldf;-><init>(Ldf$a;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Luj;->w:Ldf;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x5

    iget-object v1, p0, Luj;->w:Ldf;

    invoke-virtual {v0, p1, v1}, LRv0;->b(Landroid/content/Context;Lk70;)V

    invoke-virtual {p0}, Luj;->h()V

    return-void
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Luj;->l:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    const/4 v1, 0x6

    iput-object p1, p0, Luj;->l:Landroid/content/res/ColorStateList;

    const/4 v1, 0x4

    invoke-virtual {p0}, Luj;->h()V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final k(I)V
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Luj;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Luj;->h:I

    const/4 v1, 0x3

    invoke-virtual {p0}, Luj;->h()V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 5

    new-instance v0, LRv0;

    const/4 v4, 0x4

    iget-object v1, p0, Luj;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v0, v2, p1}, LRv0;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, LRv0;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    iput-object p1, p0, Luj;->k:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v4, 0x6

    iget p1, v0, LRv0;->k:F

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x2

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    iput p1, p0, Luj;->i:F

    :cond_1
    const/4 v4, 0x0

    iget-object p1, v0, LRv0;->b:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iput-object p1, p0, Luj;->Q:Landroid/content/res/ColorStateList;

    :cond_2
    const/4 v4, 0x4

    iget p1, v0, LRv0;->f:F

    const/4 v4, 0x5

    iput p1, p0, Luj;->O:F

    const/4 v4, 0x0

    iget p1, v0, LRv0;->g:F

    iput p1, p0, Luj;->P:F

    const/4 v4, 0x7

    iget p1, v0, LRv0;->h:F

    iput p1, p0, Luj;->N:F

    iget p1, v0, LRv0;->j:F

    iput p1, p0, Luj;->S:F

    const/4 v4, 0x4

    iget-object p1, p0, Luj;->v:Ldf;

    const/4 v4, 0x7

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x4

    iput-boolean v2, p1, Ldf;->t:Z

    :cond_3
    const/4 v4, 0x2

    new-instance p1, Ldf;

    new-instance v2, Luj$b;

    const/4 v4, 0x1

    invoke-direct {v2, p0}, Luj$b;-><init>(Luj;)V

    const/4 v4, 0x4

    invoke-virtual {v0}, LRv0;->a()V

    const/4 v4, 0x3

    iget-object v3, v0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v3}, Ldf;-><init>(Ldf$a;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Luj;->v:Ldf;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x4

    iget-object v1, p0, Luj;->v:Ldf;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, LRv0;->b(Landroid/content/Context;Lk70;)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Luj;->h()V

    return-void
.end method

.method public final m(F)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v0

    const/4 v8, 0x5

    if-gez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    const/4 v8, 0x7

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    const/4 v8, 0x6

    iget v2, p0, Luj;->c:F

    const/4 v8, 0x5

    cmpl-float v2, p1, v2

    const/4 v8, 0x4

    if-eqz v2, :cond_4

    iput p1, p0, Luj;->c:F

    const/4 v8, 0x3

    iget-object v2, p0, Luj;->f:Landroid/graphics/RectF;

    iget-object v3, p0, Luj;->d:Landroid/graphics/Rect;

    const/4 v8, 0x6

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget-object v5, p0, Luj;->e:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    const/4 v8, 0x7

    int-to-float v6, v6

    iget-object v7, p0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    const/4 v8, 0x1

    invoke-static {v4, v6, p1, v7}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    const/4 v8, 0x5

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iget v4, p0, Luj;->m:F

    const/4 v8, 0x6

    iget v6, p0, Luj;->n:F

    iget-object v7, p0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    const/4 v8, 0x2

    invoke-static {v4, v6, p1, v7}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    const/4 v8, 0x5

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x5

    int-to-float v4, v4

    iget v6, v5, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x0

    int-to-float v6, v6

    const/4 v8, 0x1

    iget-object v7, p0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    const/4 v8, 0x2

    invoke-static {v4, v6, p1, v7}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    iput v4, v2, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x5

    int-to-float v3, v3

    const/4 v8, 0x0

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x6

    int-to-float v4, v4

    iget-object v5, p0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    const/4 v8, 0x1

    invoke-static {v3, v4, p1, v5}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    const/4 v8, 0x1

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Luj;->o:F

    const/4 v8, 0x4

    iget v3, p0, Luj;->p:F

    const/4 v8, 0x7

    iget-object v4, p0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    invoke-static {v2, v3, p1, v4}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    const/4 v8, 0x0

    iput v2, p0, Luj;->q:F

    iget v2, p0, Luj;->m:F

    const/4 v8, 0x7

    iget v3, p0, Luj;->n:F

    const/4 v8, 0x0

    iget-object v4, p0, Luj;->H:Landroid/view/animation/LinearInterpolator;

    const/4 v8, 0x6

    invoke-static {v2, v3, p1, v4}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    const/4 v8, 0x0

    iput v2, p0, Luj;->r:F

    const/4 v8, 0x2

    iget v2, p0, Luj;->i:F

    const/4 v8, 0x6

    iget v3, p0, Luj;->j:F

    iget-object v4, p0, Luj;->I:Landroid/animation/TimeInterpolator;

    const/4 v8, 0x4

    invoke-static {v2, v3, p1, v4}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {p0, v2}, Luj;->n(F)V

    const/4 v8, 0x0

    sub-float v2, v1, p1

    const/4 v8, 0x3

    sget-object v3, LP4;->b:LSy;

    const/4 v8, 0x1

    invoke-static {v0, v1, v2, v3}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    const/4 v8, 0x7

    sub-float v2, v1, v2

    iput v2, p0, Luj;->U:F

    const/4 v8, 0x5

    sget-object v2, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object v2, p0, Luj;->a:Landroid/view/ViewGroup;

    const/4 v8, 0x1

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {v1, v0, p1, v3}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    const/4 v8, 0x3

    iput v0, p0, Luj;->V:F

    const/4 v8, 0x1

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v8, 0x7

    iget-object v0, p0, Luj;->l:Landroid/content/res/ColorStateList;

    const/4 v8, 0x4

    iget-object v1, p0, Luj;->k:Landroid/content/res/ColorStateList;

    const/4 v8, 0x1

    iget-object v4, p0, Luj;->F:Landroid/text/TextPaint;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v0

    const/4 v8, 0x7

    iget-object v1, p0, Luj;->l:Landroid/content/res/ColorStateList;

    const/4 v8, 0x1

    invoke-virtual {p0, v1}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v1

    invoke-static {p1, v0, v1}, Luj;->a(FII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v0

    const/4 v8, 0x6

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    const/4 v8, 0x0

    iget v0, p0, Luj;->R:F

    const/4 v8, 0x4

    iget v1, p0, Luj;->S:F

    const/4 v8, 0x4

    cmpl-float v5, v0, v1

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    invoke-static {v1, v0, p1, v3}, Luj;->f(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    const/4 v8, 0x3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_2
    const/4 v8, 0x6

    iget v0, p0, Luj;->N:F

    iget v1, p0, Luj;->J:F

    const/4 v8, 0x4

    invoke-static {v0, v1, p1}, LP4;->a(FFF)F

    move-result v0

    const/4 v8, 0x3

    iget v1, p0, Luj;->O:F

    const/4 v8, 0x5

    iget v3, p0, Luj;->K:F

    const/4 v8, 0x2

    invoke-static {v1, v3, p1}, LP4;->a(FFF)F

    move-result v1

    const/4 v8, 0x6

    iget v3, p0, Luj;->P:F

    iget v5, p0, Luj;->L:F

    invoke-static {v3, v5, p1}, LP4;->a(FFF)F

    move-result v3

    const/4 v8, 0x4

    iget-object v5, p0, Luj;->Q:Landroid/content/res/ColorStateList;

    const/4 v8, 0x4

    invoke-virtual {p0, v5}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v5

    const/4 v8, 0x1

    iget-object v6, p0, Luj;->M:Landroid/content/res/ColorStateList;

    const/4 v8, 0x7

    invoke-virtual {p0, v6}, Luj;->e(Landroid/content/res/ColorStateList;)I

    move-result v6

    const/4 v8, 0x5

    invoke-static {p1, v5, v6}, Luj;->a(FII)I

    move-result p1

    const/4 v8, 0x4

    invoke-virtual {v4, v0, v1, v3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v8, 0x7

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    const/4 v8, 0x5

    return-void
.end method

.method public final n(F)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Luj;->c(F)V

    const/4 v0, 0x0

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Luj;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
