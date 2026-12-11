.class public final LWk0;
.super Landroid/text/style/ReplacementSpan;

# interfaces
.implements Landroid/text/style/LineHeightSpan$WithDensity;


# instance fields
.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/Rect;

.field public k:Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LWk0;->d:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWk0;->e:Landroid/graphics/Rect;

    iput-object p1, p0, LWk0;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LWk0;->n:I

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 9

    iget-object v7, p0, LWk0;->d:Landroid/text/TextPaint;

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    const/4 v8, 0x6

    move v2, p2

    const/4 v8, 0x0

    move v3, p3

    const/4 v8, 0x4

    move v4, p4

    move v4, p4

    const/4 v8, 0x2

    move v5, p5

    move-object v6, p6

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, LWk0;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    const/4 v8, 0x1

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    if-ge p2, p3, :cond_1

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v1, 0x6

    if-le p3, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    iget-object p4, p0, LWk0;->e:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p7, p1, p2, p3, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v1, 0x5

    iget p1, p4, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x3

    iget-object p2, p0, LWk0;->d:Landroid/text/TextPaint;

    const/4 v1, 0x4

    invoke-virtual {p2, p7}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {p7}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    const/4 v1, 0x5

    const/high16 p5, 0x3f000000    # 0.5f

    mul-float p3, p3, p5

    const/4 v1, 0x6

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x3

    iget-object p3, p0, LWk0;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, LWk0;->k:Ljava/lang/Object;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0, p5, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 v1, 0x6

    invoke-virtual {p7}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    const/4 v1, 0x2

    const/high16 p4, 0x40c00000    # 6.0f

    const/4 v1, 0x5

    div-float/2addr p3, p4

    const/4 v1, 0x1

    float-to-int p3, p3

    const/4 v1, 0x2

    sub-int/2addr p1, p3

    const/4 v1, 0x1

    sub-int/2addr p1, p2

    const/4 v1, 0x0

    neg-int p1, p1

    const/4 v1, 0x2

    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 v1, 0x1

    add-int/2addr p1, p2

    const/4 v1, 0x4

    if-lez p1, :cond_1

    sub-int/2addr p2, p1

    const/4 v1, 0x3

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    const/4 v1, 0x4

    sub-int/2addr p2, p1

    const/4 v1, 0x3

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_1
    :goto_0
    const/4 v1, 0x2

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v8, p7

    move-object/from16 v9, p9

    iget-object v10, v0, LWk0;->d:Landroid/text/TextPaint;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    instance-of v1, v2, Landroid/text/Spanned;

    const-class v11, LXk0;

    const-class v11, LXk0;

    const-class v12, Landroid/text/style/CharacterStyle;

    const-class v12, Landroid/text/style/CharacterStyle;

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v3, v4, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/CharacterStyle;

    const/4 v6, 0x0

    :goto_0
    array-length v7, v5

    if-ge v6, v7, :cond_1

    aget-object v7, v5, v6

    instance-of v14, v7, Landroid/text/style/ReplacementSpan;

    if-nez v14, :cond_0

    invoke-virtual {v7, v10}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3, v4, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LXk0;

    array-length v5, v1

    if-lez v5, :cond_4

    iget-object v5, v0, LWk0;->k:Ljava/lang/Object;

    instance-of v5, v5, Landroid/text/Spannable;

    if-nez v5, :cond_2

    new-instance v5, Landroid/text/SpannableString;

    iget-object v6, v0, LWk0;->k:Ljava/lang/Object;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v5, v0, LWk0;->k:Ljava/lang/Object;

    :cond_2
    array-length v5, v1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v1, v6

    iget-object v14, v0, LWk0;->k:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Landroid/text/Spannable;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move-object/from16 p6, v1

    const/16 v1, 0x21

    invoke-interface {v15, v7, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p6

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v15, v0, LWk0;->e:Landroid/graphics/Rect;

    invoke-virtual {v9, v1, v3, v4, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v6, v8

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v7, v10

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v0, LWk0;->k:Ljava/lang/Object;

    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_6

    if-nez v14, :cond_5

    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_5

    move-object v3, v2

    move-object v3, v2

    check-cast v3, Landroid/text/Spannable;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v3, v13, v2, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LXk0;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    aget-object v6, v2, v5

    invoke-interface {v3, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iget-object v2, v0, LWk0;->k:Ljava/lang/Object;

    move-object v3, v2

    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v3, v13, v2, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/CharacterStyle;

    :goto_4
    array-length v3, v2

    if-ge v13, v3, :cond_6

    aget-object v3, v2, v13

    invoke-virtual {v3, v10}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    iget-object v2, v0, LWk0;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float v4, p5, v4

    iget v5, v15, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v8

    sub-int/2addr v5, v1

    int-to-float v1, v5

    const/4 v5, 0x0

    move-object/from16 p2, v2

    move/from16 p3, v5

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v1

    move/from16 p6, v1

    move-object/from16 p7, v10

    move-object/from16 p7, v10

    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LWk0;->d:Landroid/text/TextPaint;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    const/4 v6, 0x2

    instance-of v1, p2, Landroid/text/Spanned;

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x7

    if-eqz v1, :cond_1

    move-object v1, p2

    move-object v1, p2

    const/4 v6, 0x6

    check-cast v1, Landroid/text/Spanned;

    const-class v3, Landroid/text/style/MetricAffectingSpan;

    const-class v3, Landroid/text/style/MetricAffectingSpan;

    const/4 v6, 0x5

    invoke-interface {v1, p3, p4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, [Landroid/text/style/MetricAffectingSpan;

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    const/4 v6, 0x3

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    const/4 v6, 0x1

    instance-of v5, v4, Landroid/text/style/ReplacementSpan;

    if-nez v5, :cond_0

    invoke-virtual {v4, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    const/4 v6, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LWk0;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p2

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    const/4 v6, 0x4

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    mul-float p4, p4, v3

    const/4 v6, 0x6

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x3

    sget-object p4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p4, p0, LWk0;->k:Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v3, p0, LWk0;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v6, 0x1

    invoke-virtual {v0, p4, v2, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v6, 0x7

    div-float/2addr p4, v2

    float-to-int p4, p4

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v6, 0x0

    add-int/2addr v1, p4

    add-int/2addr v1, p3

    if-eqz p5, :cond_2

    const/4 v6, 0x2

    neg-int p3, v1

    const/4 v6, 0x6

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    const/4 v6, 0x6

    iget p1, p0, LWk0;->n:I

    const/4 v6, 0x2

    if-le p2, p1, :cond_3

    const/4 v6, 0x6

    move p2, p1

    :cond_3
    const/4 v6, 0x0

    return p2
.end method
