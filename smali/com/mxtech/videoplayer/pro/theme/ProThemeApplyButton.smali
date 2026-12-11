.class public final Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;,
        Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;,
        Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$c;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final k:F

.field public final n:I

.field public p:Landroid/graphics/RectF;

.field public q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

.field public final r:LHu0;

.field public final t:LHu0;

.field public final x:LHu0;

.field public final y:LHu0;

.field public final z:LHu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702f7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070265

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    new-instance p2, LYf;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, LYf;-><init>(ILjava/lang/Object;)V

    new-instance p3, LHu0;

    invoke-direct {p3, p2}, LHu0;-><init>(LED;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->r:LHu0;

    new-instance p2, Luf0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Luf0;-><init>(ILjava/lang/Object;)V

    new-instance p3, LHu0;

    invoke-direct {p3, p2}, LHu0;-><init>(LED;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->t:LHu0;

    new-instance p2, La0;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p1}, La0;-><init>(ILjava/lang/Object;)V

    new-instance p3, LHu0;

    invoke-direct {p3, p2}, LHu0;-><init>(LED;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->x:LHu0;

    new-instance p2, LZX;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, LZX;-><init>(ILjava/lang/Object;)V

    new-instance p3, LHu0;

    invoke-direct {p3, p2}, LHu0;-><init>(LED;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->y:LHu0;

    new-instance p2, LiY;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, LiY;-><init>(ILjava/lang/Object;)V

    new-instance p3, LHu0;

    invoke-direct {p3, p2}, LHu0;-><init>(LED;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->z:LHu0;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070165

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700d8

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070696

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->getColor3c8cf0()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const p3, 0x7f090006

    invoke-static {p1, p3}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->e:Landroid/graphics/Paint;

    new-instance p1, LZi;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, LZi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getColor3396a2ba()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->t:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getColor3c8cf0()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->r:LHu0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method private final getColorB8becd()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->x:LHu0;

    const/4 v1, 0x0

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method private final getTextUseNow()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->y:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method private final getTextUsing()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->z:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v6, 0x0

    int-to-float v3, v3

    sub-float/2addr v3, v1

    const/4 v1, 0x2

    const/4 v6, 0x6

    int-to-float v4, v1

    div-float/2addr v3, v4

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    div-int/2addr v5, v1

    int-to-float v1, v5

    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    const/4 v6, 0x7

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v5, v2

    const/4 v6, 0x5

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    const/4 v6, 0x2

    invoke-virtual {p1, p2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v6, 0x0

    return-void
.end method

.method public final b(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    return-void

    :cond_0
    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v1, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    aget p1, v0, p1

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-ne p1, v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x2

    return-void
.end method

.method public final getViewClickedListener()Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->A:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->e:Landroid/graphics/Paint;

    const/4 v7, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->k:F

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->d:Landroid/graphics/Paint;

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    if-eq v0, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->getColor3396a2ba()I

    move-result v0

    const/4 v7, 0x6

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v7, 0x6

    iget-object v6, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->p:Landroid/graphics/RectF;

    const/4 v7, 0x3

    if-nez v6, :cond_1

    iget v6, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->n:I

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    new-instance v4, Landroid/graphics/RectF;

    const/4 v7, 0x0

    int-to-float v0, v0

    const/4 v7, 0x5

    sub-float/2addr v0, v6

    const/4 v7, 0x0

    int-to-float v5, v5

    const/4 v7, 0x1

    sub-float/2addr v5, v6

    invoke-direct {v4, v6, v6, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x6

    iput-object v4, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->p:Landroid/graphics/RectF;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->p:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v7, 0x1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->getColorB8becd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->getTextUsing()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->a(Landroid/graphics/Canvas;Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->getColor3c8cf0()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v7, 0x5

    iget-object v6, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->p:Landroid/graphics/RectF;

    const/4 v7, 0x7

    if-nez v6, :cond_3

    const/4 v7, 0x3

    iget v6, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->n:I

    const/4 v7, 0x6

    int-to-float v6, v6

    const/4 v7, 0x6

    int-to-float v4, v4

    const/4 v7, 0x0

    div-float/2addr v6, v4

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v0, v0

    sub-float/2addr v0, v6

    const/4 v7, 0x5

    int-to-float v5, v5

    sub-float/2addr v5, v6

    const/4 v7, 0x7

    invoke-direct {v4, v6, v6, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x1

    iput-object v4, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->p:Landroid/graphics/RectF;

    :cond_3
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->p:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v7, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->getColor3c8cf0()I

    move-result v0

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->getTextUseNow()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->a(Landroid/graphics/Canvas;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setViewClickedListener(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->A:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;

    const/4 v0, 0x3

    return-void
.end method
