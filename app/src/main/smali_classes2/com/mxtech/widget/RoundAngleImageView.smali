.class public Lcom/mxtech/widget/RoundAngleImageView;
.super Landroid/widget/ImageView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/RoundAngleImageView$a;
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I

.field public final n:Lcom/mxtech/widget/RoundAngleImageView$a;

.field public p:I

.field public q:I

.field public final r:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/widget/RoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/widget/RoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/mxtech/widget/RoundAngleImageView;->r:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, LVg0;->u:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget-object p2, Lcom/mxtech/widget/RoundAngleImageView$a;->e:Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->d:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->e:I

    iget p2, p2, Lcom/mxtech/widget/RoundAngleImageView$a;->d:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/widget/RoundAngleImageView;->k:I

    invoke-static {}, Lcom/mxtech/widget/RoundAngleImageView$a;->values()[Lcom/mxtech/widget/RoundAngleImageView$a;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge p3, v1, :cond_1

    aget-object v2, v0, p3

    iget v3, v2, Lcom/mxtech/widget/RoundAngleImageView$a;->d:I

    if-ne v3, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-object v2, p0, Lcom/mxtech/widget/RoundAngleImageView;->n:Lcom/mxtech/widget/RoundAngleImageView$a;

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "orientation meng: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->k:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->n:Lcom/mxtech/widget/RoundAngleImageView$a;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    iget v1, p0, Lcom/mxtech/widget/RoundAngleImageView;->d:I

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    iget-object v11, p0, Lcom/mxtech/widget/RoundAngleImageView;->r:Landroid/graphics/Path;

    if-lt v0, v1, :cond_5

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->n:Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/widget/RoundAngleImageView$a;->c(I)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->d:I

    int-to-float v0, v0

    invoke-virtual {v11, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v12, v12}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    iget-object v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->n:Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/mxtech/widget/RoundAngleImageView$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    iget v3, p0, Lcom/mxtech/widget/RoundAngleImageView;->d:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v11, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    iget v3, p0, Lcom/mxtech/widget/RoundAngleImageView;->e:I

    sub-int v4, v0, v3

    int-to-float v4, v4

    int-to-float v6, v0

    int-to-float v7, v3

    const/4 v5, 0x0

    const/high16 v8, -0x3d4c0000    # -90.0f

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    int-to-float v0, v0

    invoke-virtual {v11, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    iget-object v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->n:Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/mxtech/widget/RoundAngleImageView$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    int-to-float v0, v0

    iget v3, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    iget v4, p0, Lcom/mxtech/widget/RoundAngleImageView;->d:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v11, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    iget v3, p0, Lcom/mxtech/widget/RoundAngleImageView;->e:I

    sub-int v4, v0, v3

    int-to-float v4, v4

    iget v5, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    sub-int v3, v5, v3

    int-to-float v6, v3

    int-to-float v0, v0

    int-to-float v7, v5

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    move-object v3, v11

    move v5, v6

    move v6, v0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    int-to-float v0, v0

    iget v3, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    int-to-float v3, v3

    invoke-virtual {v11, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    iget-object v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->n:Lcom/mxtech/widget/RoundAngleImageView$a;

    invoke-virtual {v0, v2}, Lcom/mxtech/widget/RoundAngleImageView$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->d:I

    int-to-float v0, v0

    iget v2, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    int-to-float v2, v2

    invoke-virtual {v11, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    iget v2, p0, Lcom/mxtech/widget/RoundAngleImageView;->e:I

    sub-int v3, v0, v2

    int-to-float v5, v3

    int-to-float v6, v2

    int-to-float v7, v0

    const/4 v4, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    int-to-float v0, v0

    invoke-virtual {v11, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    iget-object v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->n:Lcom/mxtech/widget/RoundAngleImageView$a;

    invoke-virtual {v0, v1}, Lcom/mxtech/widget/RoundAngleImageView$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->d:I

    int-to-float v0, v0

    invoke-virtual {v11, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView;->e:I

    int-to-float v7, v0

    const/4 v5, 0x0

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    move-object v3, v11

    move v6, v7

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v12, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_5
    :goto_4
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/mxtech/widget/RoundAngleImageView;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/mxtech/widget/RoundAngleImageView;->q:I

    return-void
.end method
