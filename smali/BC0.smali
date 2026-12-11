.class public final LBC0;
.super LAC0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBC0$b;,
        LBC0$a;,
        LBC0$e;,
        LBC0$c;,
        LBC0$d;,
        LBC0$f;,
        LBC0$g;,
        LBC0$h;
    }
.end annotation


# static fields
.field public static final y:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public e:LBC0$g;

.field public k:Landroid/graphics/PorterDuffColorFilter;

.field public n:Landroid/graphics/ColorFilter;

.field public p:Z

.field public q:Z

.field public final r:[F

.field public final t:Landroid/graphics/Matrix;

.field public final x:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, LBC0;->y:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LBC0;->q:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LBC0;->r:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LBC0;->t:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LBC0;->x:Landroid/graphics/Rect;

    new-instance v0, LBC0$g;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    sget-object v1, LBC0;->y:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, LBC0$f;

    invoke-direct {v1}, LBC0$f;-><init>()V

    iput-object v1, v0, LBC0$g;->b:LBC0$f;

    iput-object v0, p0, LBC0;->e:LBC0$g;

    return-void
.end method

.method public constructor <init>(LBC0$g;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LBC0;->q:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LBC0;->r:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LBC0;->t:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LBC0;->x:Landroid/graphics/Rect;

    iput-object p1, p0, LBC0;->e:LBC0$g;

    iget-object v0, p1, LBC0$g;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, LBC0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, LBC0;->k:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p0}, LAC0;->getState()[I

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    const/4 v2, 0x5

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    const/4 v2, 0x3

    return-object p1
.end method

.method public final canApplyTheme()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, LDu$a;->b(Landroid/graphics/drawable/Drawable;)Z

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v2, v0, LBC0;->x:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, LBC0;->n:Landroid/graphics/ColorFilter;

    if-nez v3, :cond_2

    iget-object v3, v0, LBC0;->k:Landroid/graphics/PorterDuffColorFilter;

    :cond_2
    iget-object v4, v0, LBC0;->t:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v0, LBC0;->r:[F

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    aget v6, v5, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x4

    aget v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v8, 0x1

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v10, 0x3

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    if-nez v9, :cond_3

    cmpl-float v5, v5, v11

    if-eqz v5, :cond_4

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v7

    float-to-int v6, v6

    const/16 v7, 0x800

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v5, :cond_d

    if-gtz v6, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v12, v2, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, LBC0;->isAutoMirrored()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static/range {p0 .. p0}, LDu;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    if-ne v9, v8, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_6
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v9, v0, LBC0;->e:LBC0$g;

    iget-object v10, v9, LBC0$g;->f:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v5, v10, :cond_7

    iget-object v10, v9, LBC0$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ne v6, v10, :cond_7

    goto :goto_0

    :cond_7
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v9, LBC0$g;->f:Landroid/graphics/Bitmap;

    iput-boolean v8, v9, LBC0$g;->k:Z

    :goto_0
    iget-boolean v9, v0, LBC0;->q:Z

    if-nez v9, :cond_8

    iget-object v9, v0, LBC0;->e:LBC0$g;

    iget-object v10, v9, LBC0$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v4, v9, LBC0$g;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v9, LBC0$g;->b:LBC0$f;

    sget-object v14, LBC0$f;->p:Landroid/graphics/Matrix;

    iget-object v13, v12, LBC0$f;->g:LBC0$c;

    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LBC0$f;->a(LBC0$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_8
    iget-object v9, v0, LBC0;->e:LBC0$g;

    iget-boolean v10, v9, LBC0$g;->k:Z

    if-nez v10, :cond_9

    iget-object v10, v9, LBC0$g;->g:Landroid/content/res/ColorStateList;

    iget-object v11, v9, LBC0$g;->c:Landroid/content/res/ColorStateList;

    if-ne v10, v11, :cond_9

    iget-object v10, v9, LBC0$g;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v11, v9, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    if-ne v10, v11, :cond_9

    iget-boolean v10, v9, LBC0$g;->j:Z

    iget-boolean v11, v9, LBC0$g;->e:Z

    if-ne v10, v11, :cond_9

    iget v10, v9, LBC0$g;->i:I

    iget-object v9, v9, LBC0$g;->b:LBC0$f;

    invoke-virtual {v9}, LBC0$f;->getRootAlpha()I

    move-result v9

    if-ne v10, v9, :cond_9

    goto :goto_1

    :cond_9
    iget-object v9, v0, LBC0;->e:LBC0$g;

    iget-object v10, v9, LBC0$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v10, v9, LBC0$g;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v9, LBC0$g;->b:LBC0$f;

    sget-object v14, LBC0$f;->p:Landroid/graphics/Matrix;

    iget-object v13, v12, LBC0$f;->g:LBC0$c;

    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LBC0$f;->a(LBC0$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    iget-object v5, v0, LBC0;->e:LBC0$g;

    iget-object v6, v5, LBC0$g;->c:Landroid/content/res/ColorStateList;

    iput-object v6, v5, LBC0$g;->g:Landroid/content/res/ColorStateList;

    iget-object v6, v5, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v6, v5, LBC0$g;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v5, LBC0$g;->b:LBC0$f;

    invoke-virtual {v6}, LBC0$f;->getRootAlpha()I

    move-result v6

    iput v6, v5, LBC0$g;->i:I

    iget-boolean v6, v5, LBC0$g;->e:Z

    iput-boolean v6, v5, LBC0$g;->j:Z

    iput-boolean v4, v5, LBC0$g;->k:Z

    :goto_1
    iget-object v4, v0, LBC0;->e:LBC0$g;

    iget-object v5, v4, LBC0$g;->b:LBC0$f;

    invoke-virtual {v5}, LBC0$f;->getRootAlpha()I

    move-result v5

    const/16 v6, 0xff

    const/4 v9, 0x0

    if-ge v5, v6, :cond_a

    goto :goto_2

    :cond_a
    if-nez v3, :cond_b

    move-object v3, v9

    move-object v3, v9

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v5, v4, LBC0$g;->l:Landroid/graphics/Paint;

    if-nez v5, :cond_c

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, LBC0$g;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_c
    iget-object v5, v4, LBC0$g;->l:Landroid/graphics/Paint;

    iget-object v6, v4, LBC0$g;->b:LBC0$f;

    invoke-virtual {v6}, LBC0$f;->getRootAlpha()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v4, LBC0$g;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v4, LBC0$g;->l:Landroid/graphics/Paint;

    :goto_3
    iget-object v4, v4, LBC0$g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v9, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final getAlpha()I
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    const/4 v1, 0x7

    return v0

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, LBC0;->e:LBC0$g;

    const/4 v1, 0x3

    iget-object v0, v0, LBC0$g;->b:LBC0$f;

    const/4 v1, 0x0

    invoke-virtual {v0}, LBC0$f;->getRootAlpha()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    const/4 v2, 0x6

    return v0

    :cond_0
    const/4 v2, 0x7

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, LBC0;->e:LBC0$g;

    const/4 v2, 0x3

    invoke-virtual {v1}, LBC0$g;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    const/4 v2, 0x4

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v0}, LDu$a;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, LBC0;->n:Landroid/graphics/ColorFilter;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v2, 0x2

    new-instance v0, LBC0$h;

    const/4 v2, 0x5

    iget-object v1, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1}, LBC0$h;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LBC0;->e:LBC0$g;

    const/4 v2, 0x5

    invoke-virtual {p0}, LBC0;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, LBC0$g;->a:I

    const/4 v2, 0x1

    iget-object v0, p0, LBC0;->e:LBC0$g;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LBC0;->e:LBC0$g;

    const/4 v1, 0x6

    iget-object v0, v0, LBC0$g;->b:LBC0$f;

    const/4 v1, 0x4

    iget v0, v0, LBC0$f;->i:F

    const/4 v1, 0x3

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LBC0;->e:LBC0$g;

    iget-object v0, v0, LBC0$g;->b:LBC0$f;

    const/4 v1, 0x3

    iget v0, v0, LBC0$f;->h:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LBC0;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v5, p4

    iget-object v0, v1, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v4, v5}, LDu$a;->d(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    iget-object v6, v1, LBC0;->e:LBC0$g;

    new-instance v0, LBC0$f;

    invoke-direct {v0}, LBC0$f;-><init>()V

    iput-object v0, v6, LBC0$g;->b:LBC0$f;

    sget-object v0, Ll4;->a:[I

    invoke-static {v2, v5, v4, v0}, LEz0;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    iget-object v8, v1, LBC0;->e:LBC0$g;

    iget-object v9, v8, LBC0$g;->b:LBC0$f;

    const-string v0, "tesnotMd"

    const-string v0, "tintMode"

    const/4 v10, 0x6

    const/4 v11, -0x1

    invoke-static {v7, v3, v0, v10, v11}, LEz0;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v13, 0x3

    const/16 v14, 0x9

    const/4 v15, 0x5

    if-eq v0, v13, :cond_2

    if-eq v0, v15, :cond_3

    if-eq v0, v14, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :cond_3
    :goto_0
    iput-object v12, v8, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    const-string v0, "tint"

    invoke-static {v3, v0}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    const/16 v16, 0x0

    const/4 v10, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v12, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v11, v0, Landroid/util/TypedValue;->type:I

    if-eq v11, v10, :cond_6

    const/16 v10, 0x1c

    if-lt v11, v10, :cond_5

    const/16 v10, 0x1f

    if-gt v11, v10, :cond_5

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v16

    :cond_4
    :goto_1
    move-object/from16 v0, v16

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v12, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    sget-object v11, LUj;->a:Ljava/lang/ThreadLocal;

    :try_start_0
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v10

    invoke-static {v0, v10, v5}, LUj;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v10, "CoamtSmLC"

    const-string v10, "CSLCompat"

    const-string v11, "tdiaoLt FaeaolflCStrionetl  ose.t"

    const-string v11, "Failed to inflate ColorStateList."

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bdndrb1 oeteaorui e iltaaFexe t:vit t sl"

    const-string v4, "Failed to resolve attribute at index 1: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_2
    if-eqz v0, :cond_7

    iput-object v0, v8, LBC0$g;->c:Landroid/content/res/ColorStateList;

    :cond_7
    iget-boolean v0, v8, LBC0$g;->e:Z

    const-string v10, "autoMirrored"

    invoke-static {v3, v10}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v15, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    :goto_3
    iput-boolean v0, v8, LBC0$g;->e:Z

    iget v0, v9, LBC0$f;->j:F

    const-string v8, "pwrhdibttoWei"

    const-string v8, "viewportWidth"

    invoke-static {v3, v8}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x7

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :goto_4
    iput v0, v9, LBC0$f;->j:F

    iget v0, v9, LBC0$f;->k:F

    const-string v8, "viewportHeight"

    invoke-static {v3, v8}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const/16 v11, 0x8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v7, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :goto_5
    iput v0, v9, LBC0$f;->k:F

    iget v8, v9, LBC0$f;->j:F

    const/16 v16, 0x0

    cmpg-float v8, v8, v16

    if-lez v8, :cond_38

    cmpg-float v0, v0, v16

    if-lez v0, :cond_37

    iget v0, v9, LBC0$f;->h:F

    invoke-virtual {v7, v13, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v9, LBC0$f;->h:F

    iget v0, v9, LBC0$f;->i:F

    const/4 v8, 0x2

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v9, LBC0$f;->i:F

    iget v8, v9, LBC0$f;->h:F

    cmpg-float v8, v8, v16

    if-lez v8, :cond_36

    cmpg-float v0, v0, v16

    if-lez v0, :cond_35

    invoke-virtual {v9}, LBC0$f;->getAlpha()F

    move-result v0

    const-string v8, "alpha"

    invoke-static {v3, v8}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const/4 v15, 0x4

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :goto_6
    invoke-virtual {v9, v0}, LBC0$f;->setAlpha(F)V

    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v9, LBC0$f;->m:Ljava/lang/String;

    iget-object v8, v9, LBC0$f;->o:LP6;

    invoke-virtual {v8, v0, v9}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, LBC0;->getChangingConfigurations()I

    move-result v0

    iput v0, v6, LBC0$g;->a:I

    iput-boolean v12, v6, LBC0$g;->k:Z

    iget-object v0, v1, LBC0;->e:LBC0$g;

    iget-object v7, v0, LBC0$g;->b:LBC0$f;

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v9, v7, LBC0$f;->g:LBC0$c;

    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v17

    add-int/lit8 v10, v17, 0x1

    const/16 v17, 0x1

    :goto_7
    if-eq v9, v12, :cond_33

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v10, :cond_d

    if-eq v9, v13, :cond_33

    :cond_d
    const-string v15, "gutro"

    const-string v15, "group"

    const/4 v13, 0x2

    if-ne v9, v13, :cond_31

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LBC0$c;

    const-string v11, "path"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v7, LBC0$f;->o:LP6;

    const-string v14, "pifTlyle"

    const-string v14, "fillType"

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    const-string v7, "pathData"

    if-eqz v11, :cond_22

    new-instance v9, LBC0$b;

    invoke-direct {v9}, LBC0$b;-><init>()V

    sget-object v11, Ll4;->c:[I

    invoke-static {v2, v5, v4, v11}, LEz0;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v3, v7}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    move/from16 v19, v10

    goto/16 :goto_14

    :cond_e
    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    iput-object v15, v9, LBC0$e;->b:Ljava/lang/String;

    :cond_f
    const/4 v7, 0x2

    invoke-virtual {v11, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-static {v15}, LVa0;->c(Ljava/lang/String;)[LVa0$a;

    move-result-object v7

    iput-object v7, v9, LBC0$e;->a:[LVa0$a;

    :cond_10
    const-string v7, "tofClroli"

    const-string v7, "fillColor"

    const/4 v15, 0x1

    invoke-static {v11, v3, v5, v7, v15}, LEz0;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lpk;

    move-result-object v7

    iput-object v7, v9, LBC0$b;->f:Lpk;

    iget v7, v9, LBC0$b;->h:F

    const-string v15, "alsAlfhpi"

    const-string v15, "fillAlpha"

    invoke-static {v3, v15}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_11

    goto :goto_8

    :cond_11
    const/16 v15, 0xc

    invoke-virtual {v11, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_8
    iput v7, v9, LBC0$b;->h:F

    const-string v7, "eiamsrtLpCeno"

    const-string v7, "strokeLineCap"

    invoke-static {v3, v7}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_12

    const/4 v7, -0x1

    goto :goto_9

    :cond_12
    const/4 v7, -0x1

    const/16 v15, 0x8

    invoke-virtual {v11, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    move/from16 v7, v17

    move/from16 v7, v17

    :goto_9
    iget-object v15, v9, LBC0$b;->l:Landroid/graphics/Paint$Cap;

    if-eqz v7, :cond_15

    move/from16 v19, v10

    const/4 v10, 0x1

    if-eq v7, v10, :cond_14

    const/4 v10, 0x2

    if-eq v7, v10, :cond_13

    goto :goto_a

    :cond_13
    sget-object v15, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_a

    :cond_14
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_a

    :cond_15
    move/from16 v19, v10

    move/from16 v19, v10

    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_a
    iput-object v15, v9, LBC0$b;->l:Landroid/graphics/Paint$Cap;

    const-string v7, "noieooLtnriJsk"

    const-string v7, "strokeLineJoin"

    invoke-static {v3, v7}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_16

    const/4 v10, -0x1

    const/4 v15, -0x1

    goto :goto_b

    :cond_16
    const/16 v7, 0x9

    const/4 v10, -0x1

    invoke-virtual {v11, v7, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    :goto_b
    iget-object v7, v9, LBC0$b;->m:Landroid/graphics/Paint$Join;

    if-eqz v15, :cond_19

    const/4 v10, 0x1

    if-eq v15, v10, :cond_18

    const/4 v10, 0x2

    if-eq v15, v10, :cond_17

    goto :goto_c

    :cond_17
    sget-object v7, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_c

    :cond_18
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_c

    :cond_19
    sget-object v7, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_c
    iput-object v7, v9, LBC0$b;->m:Landroid/graphics/Paint$Join;

    iget v7, v9, LBC0$b;->n:F

    const-string v10, "MsLrrbtieotiteki"

    const-string v10, "strokeMiterLimit"

    invoke-static {v3, v10}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_d

    :cond_1a
    const/16 v10, 0xa

    invoke-virtual {v11, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_d
    iput v7, v9, LBC0$b;->n:F

    const-string v7, "rorkeobtloC"

    const-string v7, "strokeColor"

    const/4 v10, 0x3

    invoke-static {v11, v3, v5, v7, v10}, LEz0;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lpk;

    move-result-object v7

    iput-object v7, v9, LBC0$b;->d:Lpk;

    iget v7, v9, LBC0$b;->g:F

    const-string v10, "strokeAlpha"

    invoke-static {v3, v10}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v10, 0xb

    invoke-virtual {v11, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_e
    iput v7, v9, LBC0$b;->g:F

    iget v7, v9, LBC0$b;->e:F

    const-string v10, "iWsotkhtted"

    const-string v10, "strokeWidth"

    invoke-static {v3, v10}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v10, 0x4

    invoke-virtual {v11, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_f
    iput v7, v9, LBC0$b;->e:F

    iget v7, v9, LBC0$b;->j:F

    const-string v10, "PErnidtmpat"

    const-string v10, "trimPathEnd"

    invoke-static {v3, v10}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v10, 0x6

    invoke-virtual {v11, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_10
    iput v7, v9, LBC0$b;->j:F

    iget v7, v9, LBC0$b;->k:F

    const-string v10, "trimPathOffset"

    invoke-static {v3, v10}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v10, 0x7

    invoke-virtual {v11, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_11
    iput v7, v9, LBC0$b;->k:F

    iget v7, v9, LBC0$b;->i:F

    const-string v10, "trimPathStart"

    invoke-static {v3, v10}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v10, 0x5

    invoke-virtual {v11, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_12
    iput v7, v9, LBC0$b;->i:F

    iget v7, v9, LBC0$e;->c:I

    invoke-static {v3, v14}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_20

    goto :goto_13

    :cond_20
    const/16 v10, 0xd

    invoke-virtual {v11, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    :goto_13
    iput v7, v9, LBC0$e;->c:I

    :goto_14
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v7, v13, LBC0$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LBC0$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v9}, LBC0$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7, v9}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget v7, v0, LBC0$g;->a:I

    iput v7, v0, LBC0$g;->a:I

    const/4 v10, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x1

    const/16 v17, 0x0

    goto/16 :goto_1c

    :cond_22
    move/from16 v19, v10

    move/from16 v19, v10

    const/16 v11, 0x8

    const-string v10, "clip-path"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    new-instance v9, LBC0$a;

    invoke-direct {v9}, LBC0$a;-><init>()V

    invoke-static {v3, v7}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_23

    goto :goto_16

    :cond_23
    sget-object v7, Ll4;->d:[I

    invoke-static {v2, v5, v4, v7}, LEz0;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_24

    iput-object v15, v9, LBC0$e;->b:Ljava/lang/String;

    :cond_24
    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_25

    invoke-static {v15}, LVa0;->c(Ljava/lang/String;)[LVa0$a;

    move-result-object v10

    iput-object v10, v9, LBC0$e;->a:[LVa0$a;

    :cond_25
    invoke-static {v3, v14}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_26

    const/4 v15, 0x0

    goto :goto_15

    :cond_26
    const/4 v10, 0x2

    const/4 v14, 0x0

    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    :goto_15
    iput v15, v9, LBC0$e;->c:I

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_16
    iget-object v7, v13, LBC0$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LBC0$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v9}, LBC0$e;->getPathName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7, v9}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget v7, v0, LBC0$g;->a:I

    iput v7, v0, LBC0$g;->a:I

    :cond_28
    const/4 v10, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x1

    goto/16 :goto_1c

    :cond_29
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    new-instance v7, LBC0$c;

    invoke-direct {v7}, LBC0$c;-><init>()V

    sget-object v9, Ll4;->b:[I

    invoke-static {v2, v5, v4, v9}, LEz0;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    iget v10, v7, LBC0$c;->c:F

    const-string v14, "rotation"

    invoke-static {v3, v14}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2a

    const/4 v14, 0x5

    goto :goto_17

    :cond_2a
    const/4 v14, 0x5

    invoke-virtual {v9, v14, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_17
    iput v10, v7, LBC0$c;->c:F

    iget v10, v7, LBC0$c;->d:F

    const/4 v15, 0x1

    invoke-virtual {v9, v15, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v7, LBC0$c;->d:F

    iget v10, v7, LBC0$c;->e:F

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v7, LBC0$c;->e:F

    iget v10, v7, LBC0$c;->f:F

    const-string v11, "scaleX"

    invoke-static {v3, v11}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v11, 0x3

    invoke-virtual {v9, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_18
    iput v10, v7, LBC0$c;->f:F

    iget v10, v7, LBC0$c;->g:F

    const-string v11, "scaleY"

    invoke-static {v3, v11}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2c

    const/4 v11, 0x4

    goto :goto_19

    :cond_2c
    const/4 v11, 0x4

    invoke-virtual {v9, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_19
    iput v10, v7, LBC0$c;->g:F

    iget v10, v7, LBC0$c;->h:F

    const-string v11, "translateX"

    invoke-static {v3, v11}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2d

    const/4 v11, 0x6

    goto :goto_1a

    :cond_2d
    const/4 v11, 0x6

    invoke-virtual {v9, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_1a
    iput v10, v7, LBC0$c;->h:F

    iget v10, v7, LBC0$c;->i:F

    const-string v11, "anlsYteatt"

    const-string v11, "translateY"

    invoke-static {v3, v11}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2e

    const/4 v11, 0x7

    goto :goto_1b

    :cond_2e
    const/4 v11, 0x7

    invoke-virtual {v9, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_1b
    iput v10, v7, LBC0$c;->i:F

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    iput-object v11, v7, LBC0$c;->k:Ljava/lang/String;

    :cond_2f
    invoke-virtual {v7}, LBC0$c;->c()V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v9, v13, LBC0$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v7}, LBC0$c;->getGroupName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-virtual {v7}, LBC0$c;->getGroupName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9, v7}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget v7, v0, LBC0$g;->a:I

    iput v7, v0, LBC0$g;->a:I

    :goto_1c
    const/4 v7, 0x3

    const/4 v11, 0x1

    goto :goto_1d

    :cond_31
    move-object/from16 v18, v7

    move-object/from16 v18, v7

    move/from16 v19, v10

    const/4 v7, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x5

    if-ne v9, v7, :cond_32

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_32
    :goto_1d
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    move-object/from16 v7, v18

    move-object/from16 v7, v18

    move/from16 v10, v19

    move/from16 v10, v19

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x4

    goto/16 :goto_7

    :cond_33
    if-nez v17, :cond_34

    iget-object v0, v6, LBC0$g;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v6, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, LBC0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, v1, LBC0;->k:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "dnsedfohi atep "

    const-string v2, "no path defined"

    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "trgm> scu0e eaii<o   hgv>ehqtrre"

    const-string v3, "<vector> tag requires height > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires width > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    const/4 v1, 0x5

    return v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LBC0;->e:LBC0$g;

    const/4 v1, 0x7

    iget-boolean v0, v0, LBC0$g;->e:Z

    const/4 v1, 0x2

    return v0
.end method

.method public final isStateful()Z
    .locals 3

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x2

    iget-object v0, p0, LBC0;->e:LBC0$g;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v0, LBC0$g;->b:LBC0$f;

    const/4 v2, 0x0

    iget-object v1, v0, LBC0$f;->n:Ljava/lang/Boolean;

    const/4 v2, 0x3

    if-nez v1, :cond_1

    const/4 v2, 0x7

    iget-object v1, v0, LBC0$f;->g:LBC0$c;

    const/4 v2, 0x6

    invoke-virtual {v1}, LBC0$c;->a()Z

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LBC0$f;->n:Ljava/lang/Boolean;

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v0, LBC0$f;->n:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x2

    iget-object v0, p0, LBC0;->e:LBC0$g;

    iget-object v0, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LBC0;->p:Z

    const/4 v5, 0x6

    if-nez v0, :cond_4

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, p0, :cond_4

    new-instance v0, LBC0$g;

    const/4 v5, 0x7

    iget-object v1, p0, LBC0;->e:LBC0$g;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    iput-object v2, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    const/4 v5, 0x7

    sget-object v2, LBC0;->y:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x2

    iget v2, v1, LBC0$g;->a:I

    iput v2, v0, LBC0$g;->a:I

    const/4 v5, 0x1

    new-instance v2, LBC0$f;

    const/4 v5, 0x7

    iget-object v3, v1, LBC0$g;->b:LBC0$f;

    const/4 v5, 0x2

    invoke-direct {v2, v3}, LBC0$f;-><init>(LBC0$f;)V

    const/4 v5, 0x7

    iput-object v2, v0, LBC0$g;->b:LBC0$f;

    const/4 v5, 0x1

    iget-object v3, v1, LBC0$g;->b:LBC0$f;

    const/4 v5, 0x2

    iget-object v3, v3, LBC0$f;->e:Landroid/graphics/Paint;

    if-eqz v3, :cond_1

    const/4 v5, 0x3

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, LBC0$g;->b:LBC0$f;

    const/4 v5, 0x2

    iget-object v4, v4, LBC0$f;->e:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, LBC0$f;->e:Landroid/graphics/Paint;

    :cond_1
    const/4 v5, 0x2

    iget-object v2, v1, LBC0$g;->b:LBC0$f;

    iget-object v2, v2, LBC0$f;->d:Landroid/graphics/Paint;

    const/4 v5, 0x6

    if-eqz v2, :cond_2

    const/4 v5, 0x3

    iget-object v2, v0, LBC0$g;->b:LBC0$f;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, LBC0$g;->b:LBC0$f;

    iget-object v4, v4, LBC0$f;->d:Landroid/graphics/Paint;

    const/4 v5, 0x6

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 v5, 0x7

    iput-object v3, v2, LBC0$f;->d:Landroid/graphics/Paint;

    :cond_2
    const/4 v5, 0x3

    iget-object v2, v1, LBC0$g;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x2

    iget-boolean v1, v1, LBC0$g;->e:Z

    const/4 v5, 0x2

    iput-boolean v1, v0, LBC0$g;->e:Z

    :cond_3
    iput-object v0, p0, LBC0;->e:LBC0$g;

    const/4 v0, 0x1

    move v5, v0

    iput-boolean v0, p0, LBC0;->p:Z

    :cond_4
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    const/4 v5, 0x3

    return p1

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, LBC0;->e:LBC0$g;

    iget-object v1, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, v3}, LBC0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    const/4 v5, 0x4

    iput-object v1, p0, LBC0;->k:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LBC0;->invalidateSelf()V

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    iget-object v3, v0, LBC0$g;->b:LBC0$f;

    iget-object v4, v3, LBC0$f;->n:Ljava/lang/Boolean;

    const/4 v5, 0x2

    if-nez v4, :cond_2

    const/4 v5, 0x0

    iget-object v4, v3, LBC0$f;->g:LBC0$c;

    const/4 v5, 0x5

    invoke-virtual {v4}, LBC0$c;->a()Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x5

    iput-object v4, v3, LBC0$f;->n:Ljava/lang/Boolean;

    :cond_2
    const/4 v5, 0x1

    iget-object v3, v3, LBC0$f;->n:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    const/4 v5, 0x2

    iget-object v3, v0, LBC0$g;->b:LBC0$f;

    iget-object v3, v3, LBC0$f;->g:LBC0$c;

    invoke-virtual {v3, p1}, LBC0$c;->b([I)Z

    move-result p1

    iget-boolean v3, v0, LBC0$g;->k:Z

    or-int/2addr v3, p1

    iput-boolean v3, v0, LBC0$g;->k:Z

    const/4 v5, 0x5

    if-eqz p1, :cond_3

    const/4 v5, 0x3

    invoke-virtual {p0}, LBC0;->invalidateSelf()V

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    move v2, v1

    move v2, v1

    :goto_1
    const/4 v5, 0x2

    return v2
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    const/4 v1, 0x6

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v1, 0x7

    return-void

    :cond_0
    iget-object v0, p0, LBC0;->e:LBC0$g;

    iget-object v0, v0, LBC0$g;->b:LBC0$f;

    invoke-virtual {v0}, LBC0$f;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x7

    iget-object v0, p0, LBC0;->e:LBC0$g;

    const/4 v1, 0x5

    iget-object v0, v0, LBC0$g;->b:LBC0$f;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LBC0$f;->setRootAlpha(I)V

    invoke-virtual {p0}, LBC0;->invalidateSelf()V

    :cond_1
    const/4 v1, 0x4

    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LBC0;->e:LBC0$g;

    iput-boolean p1, v0, LBC0$g;->e:Z

    const/4 v1, 0x2

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    const/4 v1, 0x5

    iput-object p1, p0, LBC0;->n:Landroid/graphics/ColorFilter;

    const/4 v1, 0x3

    invoke-virtual {p0}, LBC0;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-static {v0, p1}, LDu;->d(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, LBC0;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-static {v0, p1}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, LBC0;->e:LBC0$g;

    iget-object v1, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1

    const/4 v2, 0x1

    iput-object p1, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x3

    iget-object v0, v0, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0}, LBC0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, LBC0;->k:Landroid/graphics/PorterDuffColorFilter;

    const/4 v2, 0x6

    invoke-virtual {p0}, LBC0;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-static {v0, p1}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v2, 0x0

    return-void

    :cond_0
    iget-object v0, p0, LBC0;->e:LBC0$g;

    iget-object v1, v0, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_1

    const/4 v2, 0x6

    iput-object p1, v0, LBC0$g;->d:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, LBC0$g;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x3

    invoke-virtual {p0, v0, p1}, LBC0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    const/4 v2, 0x7

    iput-object p1, p0, LBC0;->k:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LBC0;->invalidateSelf()V

    :cond_1
    const/4 v2, 0x2

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    const/4 v1, 0x2

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LAC0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    return-void
.end method
