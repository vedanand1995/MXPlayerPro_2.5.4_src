.class public final Lvj;
.super Ljava/lang/Object;


# instance fields
.field public A:F

.field public B:[I

.field public C:Z

.field public final D:Landroid/text/TextPaint;

.field public E:Landroid/view/animation/DecelerateInterpolator;

.field public F:F

.field public G:F

.field public H:F

.field public I:I

.field public J:F

.field public K:F

.field public L:F

.field public M:I

.field public N:Ljava/lang/CharSequence;

.field public O:Landroid/graphics/Bitmap;

.field public P:Landroid/graphics/Bitmap;

.field public Q:Landroid/text/StaticLayout;

.field public R:F

.field public S:F

.field public T:F

.field public U:I

.field public V:F

.field public W:F

.field public final a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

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

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Z

.field public y:Landroid/graphics/Bitmap;

.field public z:F


# direct methods
.method public constructor <init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lvj;->g:I

    iput v0, p0, Lvj;->h:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lvj;->i:F

    iput v0, p0, Lvj;->j:F

    const/4 v0, 0x3

    iput v0, p0, Lvj;->U:I

    const/4 v0, 0x0

    iput v0, p0, Lvj;->V:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lvj;->W:F

    iput-object p1, p0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    new-instance p1, Landroid/text/TextPaint;

    const/16 v0, 0x81

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lvj;->D:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lvj;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lvj;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lvj;->f:Landroid/graphics/RectF;

    return-void
.end method

.method public static a(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(FII)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p0

    add-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p0

    add-float/2addr v3, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p0

    add-float/2addr v4, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p0

    add-float/2addr p2, p1

    float-to-int p0, v2

    float-to-int p1, v3

    float-to-int v0, v4

    float-to-int p2, p2

    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static e(FFFLandroid/view/animation/Interpolator;)F
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    sget-object p3, LO4;->a:LSy;

    invoke-static {p1, p0, p2, p0}, Lt5;->d(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(F)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lvj;->v:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lvj;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lvj;->d:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lvj;->j:F

    sub-float v6, p1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    iget v5, v0, Lvj;->j:F

    iput v8, v0, Lvj;->z:F

    iget-object v6, v0, Lvj;->u:Landroid/graphics/Typeface;

    iget-object v7, v0, Lvj;->s:Landroid/graphics/Typeface;

    invoke-static {v6, v7}, Lvj;->a(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lvj;->s:Landroid/graphics/Typeface;

    iput-object v6, v0, Lvj;->u:Landroid/graphics/Typeface;

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    iget v4, v0, Lvj;->i:F

    iget-object v6, v0, Lvj;->u:Landroid/graphics/Typeface;

    iget-object v9, v0, Lvj;->t:Landroid/graphics/Typeface;

    invoke-static {v6, v9}, Lvj;->a(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lvj;->t:Landroid/graphics/Typeface;

    iput-object v6, v0, Lvj;->u:Landroid/graphics/Typeface;

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget v9, v0, Lvj;->i:F

    sub-float v9, p1, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v7, v9, v7

    if-gez v7, :cond_5

    iput v8, v0, Lvj;->z:F

    goto :goto_3

    :cond_5
    iget v7, v0, Lvj;->i:F

    div-float v7, p1, v7

    iput v7, v0, Lvj;->z:F

    :goto_3
    iget v7, v0, Lvj;->U:I

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    :goto_4
    const/4 v8, 0x0

    cmpl-float v8, v4, v8

    if-lez v8, :cond_8

    iget v8, v0, Lvj;->A:F

    cmpl-float v8, v8, v5

    if-nez v8, :cond_7

    iget-boolean v8, v0, Lvj;->C:Z

    if-nez v8, :cond_7

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v6, 0x1

    :goto_6
    iput v5, v0, Lvj;->A:F

    iput-boolean v2, v0, Lvj;->C:Z

    :cond_8
    iget-object v5, v0, Lvj;->w:Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    if-eqz v6, :cond_11

    :cond_9
    iget-object v5, v0, Lvj;->D:Landroid/text/TextPaint;

    iget v6, v0, Lvj;->A:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, Lvj;->u:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v6, Landroid/text/StaticLayout;

    iget-object v9, v0, Lvj;->v:Ljava/lang/CharSequence;

    float-to-int v15, v4

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v13, v0, Lvj;->W:F

    iget v14, v0, Lvj;->V:F

    const/16 v17, 0x0

    move-object v8, v6

    move-object v10, v5

    move v11, v15

    move-object/from16 v12, v16

    move/from16 v18, v15

    move/from16 v15, v17

    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v8

    if-le v8, v7, :cond_c

    add-int/lit8 v8, v7, -0x1

    const-string v9, ""

    if-lez v8, :cond_a

    iget-object v10, v0, Lvj;->v:Ljava/lang/CharSequence;

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    invoke-interface {v10, v2, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_7

    :cond_a
    move-object v7, v9

    :goto_7
    iget-object v10, v0, Lvj;->v:Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    invoke-interface {v10, v11, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v10, 0x20

    if-ne v8, v10, :cond_b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-interface {v6, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-interface {v6, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_b
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/CharSequence;

    aput-object v6, v8, v2

    const-string v6, "\u2026"

    aput-object v6, v8, v3

    aput-object v9, v8, v1

    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v5, v4, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/CharSequence;

    aput-object v7, v1, v2

    aput-object v4, v1, v3

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_8

    :cond_c
    iget-object v1, v0, Lvj;->v:Ljava/lang/CharSequence;

    :goto_8
    iget-object v2, v0, Lvj;->w:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v1, v0, Lvj;->w:Ljava/lang/CharSequence;

    sget-object v2, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v3, :cond_d

    sget-object v2, LUv0;->d:LUv0$c;

    goto :goto_9

    :cond_d
    sget-object v2, LUv0;->c:LUv0$c;

    :goto_9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v2, v4, v1}, LUv0$b;->b(ILjava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, v0, Lvj;->x:Z

    :cond_e
    iget v1, v0, Lvj;->g:I

    const v2, 0x800007

    and-int/2addr v1, v2

    if-eq v1, v3, :cond_10

    const/4 v2, 0x5

    if-eq v1, v2, :cond_f

    const v2, 0x800005

    if-eq v1, v2, :cond_f

    move-object/from16 v12, v16

    goto :goto_b

    :cond_f
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_a
    move-object v12, v1

    goto :goto_b

    :cond_10
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_a

    :goto_b
    new-instance v1, Landroid/text/StaticLayout;

    iget-object v9, v0, Lvj;->w:Ljava/lang/CharSequence;

    iget v13, v0, Lvj;->W:F

    iget v14, v0, Lvj;->V:F

    const/4 v15, 0x0

    move-object v8, v1

    move-object v10, v5

    move/from16 v11, v18

    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, v0, Lvj;->Q:Landroid/text/StaticLayout;

    :cond_11
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lvj;->y:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lvj;->y:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lvj;->O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lvj;->O:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lvj;->P:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lvj;->P:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lvj;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lvj;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lvj;->b:Z

    return-void
.end method

.method public final g(I)Landroid/graphics/Typeface;
    .locals 2

    iget-object v0, p0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10103ac

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public final h()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_11

    iget v2, v0, Lvj;->A:F

    iget v3, v0, Lvj;->j:F

    invoke-virtual {v0, v3}, Lvj;->c(F)V

    iget-object v3, v0, Lvj;->w:Ljava/lang/CharSequence;

    iput-object v3, v0, Lvj;->N:Ljava/lang/CharSequence;

    iget-object v4, v0, Lvj;->D:Landroid/text/TextPaint;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v4, v3, v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v7, v0, Lvj;->h:I

    iget-boolean v8, v0, Lvj;->x:Z

    invoke-static {v7, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    iget-object v8, v0, Lvj;->Q:Landroid/text/StaticLayout;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    int-to-float v8, v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    and-int/lit8 v9, v7, 0x70

    iget-object v10, v0, Lvj;->e:Landroid/graphics/Rect;

    const/16 v11, 0x50

    const/16 v12, 0x30

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v9, v12, :cond_3

    if-eq v9, v11, :cond_2

    div-float/2addr v8, v13

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v8

    iput v9, v0, Lvj;->n:F

    goto :goto_2

    :cond_2
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v9

    sub-float/2addr v9, v8

    iput v9, v0, Lvj;->n:F

    goto :goto_2

    :cond_3
    iget v8, v10, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iput v8, v0, Lvj;->n:F

    :goto_2
    const v8, 0x800007

    and-int/2addr v7, v8

    const/4 v9, 0x5

    const/4 v14, 0x1

    if-eq v7, v14, :cond_5

    if-eq v7, v9, :cond_4

    iget v3, v10, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iput v3, v0, Lvj;->p:F

    goto :goto_3

    :cond_4
    iget v7, v10, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    sub-float/2addr v7, v3

    iput v7, v0, Lvj;->p:F

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v13

    sub-float/2addr v7, v3

    iput v7, v0, Lvj;->p:F

    :goto_3
    iget v3, v0, Lvj;->i:F

    invoke-virtual {v0, v3}, Lvj;->c(F)V

    iget-object v3, v0, Lvj;->Q:Landroid/text/StaticLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    iget-object v7, v0, Lvj;->Q:Landroid/text/StaticLayout;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    iput v7, v0, Lvj;->T:F

    iget v7, v0, Lvj;->g:I

    iget-boolean v15, v0, Lvj;->x:Z

    invoke-static {v7, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    iget-object v15, v0, Lvj;->Q:Landroid/text/StaticLayout;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    move-result v15

    int-to-float v15, v15

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    and-int/lit8 v6, v7, 0x70

    iget-object v5, v0, Lvj;->d:Landroid/graphics/Rect;

    if-eq v6, v12, :cond_a

    if-eq v6, v11, :cond_9

    div-float/2addr v15, v13

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v15

    iput v6, v0, Lvj;->m:F

    goto :goto_7

    :cond_9
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    sub-float/2addr v6, v15

    iput v6, v0, Lvj;->m:F

    goto :goto_7

    :cond_a
    iget v6, v5, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iput v6, v0, Lvj;->m:F

    :goto_7
    and-int v6, v7, v8

    if-eq v6, v14, :cond_c

    if-eq v6, v9, :cond_b

    iget v3, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iput v3, v0, Lvj;->o:F

    goto :goto_8

    :cond_b
    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v3

    iput v6, v0, Lvj;->o:F

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v13

    sub-float/2addr v6, v3

    iput v6, v0, Lvj;->o:F

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lvj;->d()V

    invoke-virtual {v0, v2}, Lvj;->k(F)V

    iget v2, v0, Lvj;->c:F

    iget-object v3, v0, Lvj;->f:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v10, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v6

    iput v6, v3, Landroid/graphics/RectF;->left:F

    iget v6, v0, Lvj;->m:F

    iget v7, v0, Lvj;->n:F

    invoke-static {v6, v7, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v6

    iput v6, v3, Landroid/graphics/RectF;->top:F

    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v7, v10, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-static {v6, v7, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v6

    iput v6, v3, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-static {v5, v6, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lvj;->o:F

    iget v5, v0, Lvj;->p:F

    invoke-static {v3, v5, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    iput v3, v0, Lvj;->q:F

    iget v3, v0, Lvj;->m:F

    iget v5, v0, Lvj;->n:F

    invoke-static {v3, v5, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    iput v3, v0, Lvj;->r:F

    iget v3, v0, Lvj;->i:F

    iget v5, v0, Lvj;->j:F

    iget-object v6, v0, Lvj;->E:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v3, v5, v2, v6}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    invoke-virtual {v0, v3}, Lvj;->k(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v3, v2

    sget-object v6, LO4;->a:LSy;

    const/4 v7, 0x0

    invoke-static {v7, v3, v5, v6}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v5

    sub-float v5, v3, v5

    iput v5, v0, Lvj;->R:F

    sget-object v5, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {v3, v7, v2, v6}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    iput v3, v0, Lvj;->S:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v3, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    iget-object v5, v0, Lvj;->k:Landroid/content/res/ColorStateList;

    if-eq v3, v5, :cond_f

    iget-object v3, v0, Lvj;->B:[I

    if-eqz v3, :cond_d

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    :goto_9
    iget-object v5, v0, Lvj;->B:[I

    if-eqz v5, :cond_e

    iget-object v7, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v7, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    goto :goto_a

    :cond_e
    iget-object v5, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    :goto_a
    invoke-static {v2, v3, v5}, Lvj;->b(FII)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    iget-object v5, v0, Lvj;->B:[I

    if-eqz v5, :cond_10

    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_b

    :cond_10
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    :goto_b
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_c
    iget v3, v0, Lvj;->J:F

    iget v5, v0, Lvj;->F:F

    invoke-static {v3, v5, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    iget v5, v0, Lvj;->K:F

    iget v6, v0, Lvj;->G:F

    invoke-static {v5, v6, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v5

    iget v6, v0, Lvj;->L:F

    iget v7, v0, Lvj;->H:F

    invoke-static {v6, v7, v2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v6

    iget v7, v0, Lvj;->M:I

    iget v8, v0, Lvj;->I:I

    invoke-static {v2, v7, v8}, Lvj;->b(FII)I

    move-result v2

    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_11
    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LRg0;->V:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lvj;->l:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lvj;->j:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lvj;->j:F

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lvj;->I:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvj;->G:F

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvj;->H:F

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvj;->F:F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p1}, Lvj;->g(I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lvj;->s:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lvj;->h()V

    return-void
.end method

.method public final j(I)V
    .locals 3

    iget-object v0, p0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LRg0;->V:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lvj;->k:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lvj;->i:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lvj;->i:F

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lvj;->M:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvj;->K:F

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvj;->L:F

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvj;->J:F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p1}, Lvj;->g(I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lvj;->t:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lvj;->h()V

    return-void
.end method

.method public final k(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lvj;->c(F)V

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
