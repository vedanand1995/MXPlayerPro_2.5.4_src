.class public final LFg;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I

.field public final n:I

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p5, p0, LFg;->q:I

    iput p4, p0, LFg;->k:I

    iput p2, p0, LFg;->e:I

    iput p1, p0, LFg;->d:I

    iput p6, p0, LFg;->p:I

    iput p3, p0, LFg;->n:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    move-object v0, p0

    move-object/from16 v7, p9

    move-object/from16 v7, p9

    iget v1, v0, LFg;->p:I

    int-to-float v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, LFg;->d:I

    int-to-float v4, v3

    sub-float v4, p5, v4

    iget v5, v0, LFg;->e:I

    add-int v6, p6, v5

    int-to-float v6, v6

    add-float/2addr v1, p5

    int-to-float v3, v3

    add-float/2addr v1, v3

    sub-int v3, p8, v5

    int-to-float v3, v3

    invoke-direct {v2, v4, v6, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LFg;->n:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, LFg;->q:I

    int-to-float v3, v1

    int-to-float v1, v1

    move-object v4, p1

    move-object v4, p1

    invoke-virtual {p1, v2, v3, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v0, LFg;->k:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v1, p8, p6

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    int-to-float v6, v1

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v3, p3

    move v4, p4

    move v5, p5

    move v5, p5

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    iget p5, p0, LFg;->d:I

    int-to-float p5, p5

    const/4 v0, 0x7

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v0, 0x3

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    const/4 v0, 0x1

    add-float/2addr p1, p5

    iget p2, p0, LFg;->e:I

    const/4 v0, 0x1

    int-to-float p2, p2

    const/4 v0, 0x4

    add-float/2addr p1, p2

    const/4 v0, 0x3

    float-to-int p1, p1

    const/4 v0, 0x4

    return p1
.end method
