.class public abstract Lfw;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final d:Landroid/graphics/Paint$FontMetricsInt;

.field public final e:LOz0;

.field public k:S

.field public n:F


# direct methods
.method public constructor <init>(LOz0;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, Lfw;->d:Landroid/graphics/Paint$FontMetricsInt;

    const/4 v0, -0x1

    iput-short v0, p0, Lfw;->k:S

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lfw;->n:F

    const-string v0, "rasterizer cannot be null"

    invoke-static {p1, v0}, LAq;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfw;->e:LOz0;

    return-void
.end method


# virtual methods
.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v4, 0x0

    iget-object p2, p0, Lfw;->d:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    const/4 v4, 0x5

    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v4, 0x7

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    mul-float p1, p1, p3

    iget-object p3, p0, Lfw;->e:LOz0;

    invoke-virtual {p3}, LOz0;->c()La30;

    move-result-object p4

    const/4 v4, 0x7

    const/16 v0, 0xe

    invoke-virtual {p4, v0}, Lhv0;->a(I)I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    iget-object v3, p4, Lhv0;->b:Ljava/nio/ByteBuffer;

    iget p4, p4, Lhv0;->a:I

    const/4 v4, 0x0

    add-int/2addr v1, p4

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p4

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    int-to-float p4, p4

    const/4 v4, 0x7

    div-float/2addr p1, p4

    const/4 v4, 0x7

    iput p1, p0, Lfw;->n:F

    const/4 v4, 0x1

    invoke-virtual {p3}, LOz0;->c()La30;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lhv0;->a(I)I

    move-result p4

    const/4 v4, 0x5

    if-eqz p4, :cond_1

    const/4 v4, 0x7

    iget-object v0, p1, Lhv0;->b:Ljava/nio/ByteBuffer;

    iget p1, p1, Lhv0;->a:I

    const/4 v4, 0x4

    add-int/2addr p4, p1

    const/4 v4, 0x4

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p3}, LOz0;->c()La30;

    move-result-object p1

    const/16 p3, 0xc

    const/4 v4, 0x0

    invoke-virtual {p1, p3}, Lhv0;->a(I)I

    move-result p3

    const/4 v4, 0x3

    if-eqz p3, :cond_2

    const/4 v4, 0x1

    iget-object p4, p1, Lhv0;->b:Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    iget p1, p1, Lhv0;->a:I

    const/4 v4, 0x3

    add-int/2addr p3, p1

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    :cond_2
    const/4 v4, 0x0

    int-to-float p1, v2

    const/4 v4, 0x7

    iget p3, p0, Lfw;->n:F

    mul-float p1, p1, p3

    const/4 v4, 0x7

    float-to-int p1, p1

    int-to-short p1, p1

    iput-short p1, p0, Lfw;->k:S

    const/4 v4, 0x4

    if-eqz p5, :cond_3

    const/4 v4, 0x2

    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 v4, 0x2

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    const/4 v4, 0x2

    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    const/4 v4, 0x7

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    const/4 v4, 0x3

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_3
    return p1
.end method
