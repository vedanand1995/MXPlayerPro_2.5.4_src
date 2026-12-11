.class public LCW;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements LVw0;
.implements Llp0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCW$b;
    }
.end annotation


# static fields
.field public static final L:Landroid/graphics/Paint;


# instance fields
.field public final A:Landroid/graphics/Region;

.field public B:LSo0;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:LRo0;

.field public final F:LCW$a;

.field public final G:LTo0;

.field public H:Landroid/graphics/PorterDuffColorFilter;

.field public I:Landroid/graphics/PorterDuffColorFilter;

.field public final J:Landroid/graphics/RectF;

.field public K:Z

.field public d:LCW$b;

.field public final e:[Lep0$f;

.field public final k:[Lep0$f;

.field public final n:Ljava/util/BitSet;

.field public p:Z

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Path;

.field public final t:Landroid/graphics/Path;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Region;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, LCW;->L:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LSo0;

    invoke-direct {v0}, LSo0;-><init>()V

    invoke-direct {p0, v0}, LCW;-><init>(LSo0;)V

    return-void
.end method

.method public constructor <init>(LCW$b;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lep0$f;

    iput-object v1, p0, LCW;->e:[Lep0$f;

    new-array v0, v0, [Lep0$f;

    iput-object v0, p0, LCW;->k:[Lep0$f;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LCW;->n:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LCW;->q:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LCW;->r:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LCW;->t:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LCW;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LCW;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LCW;->z:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LCW;->A:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LCW;->C:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LCW;->D:Landroid/graphics/Paint;

    new-instance v3, LRo0;

    invoke-direct {v3}, LRo0;-><init>()V

    iput-object v3, p0, LCW;->E:LRo0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    sget-object v3, LTo0$a;->a:LTo0;

    goto :goto_0

    :cond_0
    new-instance v3, LTo0;

    invoke-direct {v3}, LTo0;-><init>()V

    :goto_0
    iput-object v3, p0, LCW;->G:LTo0;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, LCW;->J:Landroid/graphics/RectF;

    iput-boolean v1, p0, LCW;->K:Z

    iput-object p1, p0, LCW;->d:LCW$b;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, LCW;->L:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, LCW;->t()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LCW;->s([I)Z

    new-instance p1, LCW$a;

    invoke-direct {p1, p0}, LCW$a;-><init>(LCW;)V

    iput-object p1, p0, LCW;->F:LCW$a;

    return-void
.end method

.method public constructor <init>(LSo0;)V
    .locals 3

    new-instance v0, LCW$b;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LCW$b;->c:Landroid/content/res/ColorStateList;

    iput-object v1, v0, LCW$b;->d:Landroid/content/res/ColorStateList;

    iput-object v1, v0, LCW$b;->e:Landroid/content/res/ColorStateList;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, LCW$b;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, LCW$b;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, LCW$b;->h:F

    iput v2, v0, LCW$b;->i:F

    const/16 v2, 0xff

    iput v2, v0, LCW$b;->k:I

    const/4 v2, 0x0

    iput v2, v0, LCW$b;->l:F

    iput v2, v0, LCW$b;->m:F

    const/4 v2, 0x0

    iput v2, v0, LCW$b;->n:I

    iput v2, v0, LCW$b;->o:I

    iput v2, v0, LCW$b;->p:I

    iput v2, v0, LCW$b;->q:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, LCW$b;->r:Landroid/graphics/Paint$Style;

    iput-object p1, v0, LCW$b;->a:LSo0;

    iput-object v1, v0, LCW$b;->b:LVv;

    invoke-direct {p0, v0}, LCW;-><init>(LCW$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LSo0;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)LSo0$a;

    move-result-object p1

    invoke-virtual {p1}, LSo0$a;->a()LSo0;

    move-result-object p1

    invoke-direct {p0, p1}, LCW;-><init>(LSo0;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, LCW;->invalidateSelf()V

    const/4 v0, 0x2

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, LCW;->d:LCW$b;

    iget-object v2, v0, LCW$b;->a:LSo0;

    const/4 v7, 0x6

    iget v3, v0, LCW$b;->i:F

    const/4 v7, 0x1

    iget-object v5, p0, LCW;->F:LCW$a;

    iget-object v1, p0, LCW;->G:LTo0;

    move-object v4, p1

    move-object v6, p2

    move-object v6, p2

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v6}, LTo0;->a(LSo0;FLandroid/graphics/RectF;LCW$a;Landroid/graphics/Path;)V

    iget-object v0, p0, LCW;->d:LCW$b;

    iget v0, v0, LCW$b;->h:F

    const/4 v7, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    cmpl-float v0, v0, v1

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    iget-object v0, p0, LCW;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v7, 0x0

    iget-object v1, p0, LCW;->d:LCW$b;

    iget v1, v1, LCW$b;->h:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/4 v7, 0x1

    div-float/2addr p1, v3

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p1, p0, LCW;->J:Landroid/graphics/RectF;

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v7, 0x3

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v7, 0x2

    return-void
.end method

.method public final c(I)I
    .locals 4

    iget-object v0, p0, LCW;->d:LCW$b;

    iget v1, v0, LCW$b;->m:F

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    add-float/2addr v1, v2

    iget v2, v0, LCW$b;->l:F

    add-float/2addr v1, v2

    const/4 v3, 0x3

    iget-object v0, v0, LCW$b;->b:LVv;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v1}, LVv;->a(IF)I

    move-result p1

    :cond_0
    const/4 v3, 0x2

    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LCW;->n:Ljava/util/BitSet;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    const/4 v6, 0x4

    if-lez v0, :cond_0

    const/4 v6, 0x5

    const-string v0, "CW"

    const/4 v6, 0x6

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v6, 0x0

    iget v0, v0, LCW$b;->p:I

    iget-object v1, p0, LCW;->r:Landroid/graphics/Path;

    iget-object v2, p0, LCW;->E:LRo0;

    if-eqz v0, :cond_1

    iget-object v0, v2, LRo0;->a:Landroid/graphics/Paint;

    const/4 v6, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v6, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    const/4 v6, 0x1

    if-ge v0, v3, :cond_2

    iget-object v3, p0, LCW;->e:[Lep0$f;

    const/4 v6, 0x7

    aget-object v3, v3, v0

    const/4 v6, 0x1

    iget-object v4, p0, LCW;->d:LCW$b;

    iget v4, v4, LCW$b;->o:I

    sget-object v5, Lep0$f;->a:Landroid/graphics/Matrix;

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v2, v4, p1}, Lep0$f;->a(Landroid/graphics/Matrix;LRo0;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, LCW;->k:[Lep0$f;

    const/4 v6, 0x2

    aget-object v3, v3, v0

    const/4 v6, 0x5

    iget-object v4, p0, LCW;->d:LCW$b;

    const/4 v6, 0x2

    iget v4, v4, LCW$b;->o:I

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v2, v4, p1}, Lep0$f;->a(Landroid/graphics/Matrix;LRo0;ILandroid/graphics/Canvas;)V

    const/4 v6, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LCW;->K:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v6, 0x5

    iget v2, v0, LCW$b;->p:I

    int-to-double v2, v2

    iget v0, v0, LCW$b;->q:I

    const/4 v6, 0x3

    int-to-double v4, v0

    const/4 v6, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const/4 v6, 0x0

    mul-double v4, v4, v2

    const/4 v6, 0x7

    double-to-int v0, v4

    const/4 v6, 0x6

    invoke-virtual {p0}, LCW;->g()I

    move-result v2

    const/4 v6, 0x4

    neg-int v3, v0

    const/4 v6, 0x4

    int-to-float v3, v3

    const/4 v6, 0x6

    neg-int v4, v2

    const/4 v6, 0x5

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v6, 0x0

    sget-object v3, LCW;->L:Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v8, v6, LCW;->C:Landroid/graphics/Paint;

    iget-object v0, v6, LCW;->H:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v0, v6, LCW;->d:LCW$b;

    iget v0, v0, LCW$b;->k:I

    ushr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int v0, v0, v9

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v6, LCW;->D:Landroid/graphics/Paint;

    iget-object v0, v6, LCW;->I:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v6, LCW;->d:LCW$b;

    iget v0, v0, LCW$b;->j:F

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    move-result v11

    iget-object v0, v6, LCW;->d:LCW$b;

    iget v0, v0, LCW$b;->k:I

    ushr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int v0, v0, v11

    ushr-int/lit8 v0, v0, 0x8

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, v6, LCW;->p:Z

    iget-object v5, v6, LCW;->t:Landroid/graphics/Path;

    iget-object v3, v6, LCW;->r:Landroid/graphics/Path;

    iget-object v4, v6, LCW;->y:Landroid/graphics/RectF;

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LCW;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v0, v0, v19

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    neg-float v0, v0

    iget-object v1, v6, LCW;->d:LCW$b;

    iget-object v1, v1, LCW$b;->a:LSo0;

    invoke-virtual {v1}, LSo0;->f()LSo0$a;

    move-result-object v2

    iget-object v12, v1, LSo0;->e:LXm;

    instance-of v13, v12, LQi0;

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    new-instance v13, Lg3;

    invoke-direct {v13, v0, v12}, Lg3;-><init>(FLXm;)V

    move-object v12, v13

    move-object v12, v13

    :goto_1
    iput-object v12, v2, LSo0$a;->e:LXm;

    iget-object v12, v1, LSo0;->f:LXm;

    instance-of v13, v12, LQi0;

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    new-instance v13, Lg3;

    invoke-direct {v13, v0, v12}, Lg3;-><init>(FLXm;)V

    move-object v12, v13

    :goto_2
    iput-object v12, v2, LSo0$a;->f:LXm;

    iget-object v12, v1, LSo0;->h:LXm;

    instance-of v13, v12, LQi0;

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    new-instance v13, Lg3;

    invoke-direct {v13, v0, v12}, Lg3;-><init>(FLXm;)V

    move-object v12, v13

    move-object v12, v13

    :goto_3
    iput-object v12, v2, LSo0$a;->h:LXm;

    iget-object v1, v1, LSo0;->g:LXm;

    instance-of v12, v1, LQi0;

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    new-instance v12, Lg3;

    invoke-direct {v12, v0, v1}, Lg3;-><init>(FLXm;)V

    move-object v1, v12

    :goto_4
    iput-object v1, v2, LSo0$a;->g:LXm;

    invoke-virtual {v2}, LSo0$a;->a()LSo0;

    move-result-object v13

    iput-object v13, v6, LCW;->B:LSo0;

    iget-object v0, v6, LCW;->d:LCW$b;

    iget v14, v0, LCW$b;->i:F

    invoke-virtual/range {p0 .. p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual/range {p0 .. p0}, LCW;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v0, v0, v19

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    const/16 v16, 0x0

    iget-object v12, v6, LCW;->G:LTo0;

    move-object v15, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LTo0;->a(LSo0;FLandroid/graphics/RectF;LCW$a;Landroid/graphics/Path;)V

    invoke-virtual/range {p0 .. p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LCW;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LCW;->p:Z

    :cond_6
    iget-object v0, v6, LCW;->d:LCW$b;

    iget v1, v0, LCW$b;->n:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    iget v0, v0, LCW$b;->o:I

    if-lez v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual/range {p0 .. p0}, LCW;->k()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_a

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v6, LCW;->d:LCW$b;

    iget v2, v1, LCW$b;->p:I

    int-to-double v12, v2

    iget v1, v1, LCW$b;->q:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v12

    double-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, LCW;->g()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v1, v6, LCW;->K:Z

    if-nez v1, :cond_8

    invoke-virtual/range {p0 .. p1}, LCW;->d(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    :cond_8
    iget-object v1, v6, LCW;->J:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v2, v12

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v12, v13

    float-to-int v12, v12

    if-ltz v2, :cond_9

    if-ltz v12, :cond_9

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v13

    float-to-int v13, v13

    iget-object v14, v6, LCW;->d:LCW$b;

    iget v14, v14, LCW$b;->o:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    add-int/2addr v14, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    iget-object v13, v6, LCW;->d:LCW$b;

    iget v13, v13, LCW$b;->o:I

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v1

    add-int/2addr v13, v12

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->left:I

    iget-object v14, v6, LCW;->d:LCW$b;

    iget v14, v14, LCW$b;->o:I

    sub-int/2addr v13, v14

    sub-int/2addr v13, v2

    int-to-float v2, v13

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->top:I

    iget-object v14, v6, LCW;->d:LCW$b;

    iget v14, v14, LCW$b;->o:I

    sub-int/2addr v13, v14

    sub-int/2addr v13, v12

    int-to-float v12, v13

    neg-float v13, v2

    neg-float v14, v12

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v1}, LCW;->d(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v2, v12, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_6
    iget-object v0, v6, LCW;->d:LCW$b;

    iget-object v1, v0, LCW$b;->r:Landroid/graphics/Paint$Style;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v1, v2, :cond_c

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v1, v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v14, v4

    move-object v14, v4

    move-object v12, v5

    goto :goto_8

    :cond_c
    :goto_7
    iget-object v12, v0, LCW$b;->a:LSo0;

    invoke-virtual/range {p0 .. p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v14, v4

    move-object v4, v12

    move-object v12, v5

    move-object v12, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, LCW;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LSo0;Landroid/graphics/RectF;)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, LCW;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v6, LCW;->B:LSo0;

    invoke-virtual/range {p0 .. p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual/range {p0 .. p0}, LCW;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v18, v0, v19

    move/from16 v0, v18

    move/from16 v0, v18

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v14, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v2, v10

    move-object v3, v12

    move-object v3, v12

    move-object v5, v14

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, LCW;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LSo0;Landroid/graphics/RectF;)V

    :cond_e
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LSo0;Landroid/graphics/RectF;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p4, p5}, LSo0;->e(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget-object p3, p4, LSo0;->f:LXm;

    const/4 v1, 0x6

    invoke-interface {p3, p5}, LXm;->a(Landroid/graphics/RectF;)F

    move-result p3

    const/4 v1, 0x0

    iget-object p4, p0, LCW;->d:LCW$b;

    iget p4, p4, LCW$b;->i:F

    mul-float p3, p3, p4

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LCW;->x:Landroid/graphics/RectF;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final g()I
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LCW;->d:LCW$b;

    iget v1, v0, LCW$b;->p:I

    const/4 v5, 0x7

    int-to-double v1, v1

    iget v0, v0, LCW$b;->q:I

    const/4 v5, 0x6

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    const/4 v5, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const/4 v5, 0x7

    mul-double v3, v3, v1

    double-to-int v0, v3

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v1, 0x3

    return-object v0
.end method

.method public getOpacity()I
    .locals 2

    const/4 v0, -0x3

    const/4 v1, 0x6

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p0, LCW;->d:LCW$b;

    iget v0, v0, LCW$b;->n:I

    const/4 v3, 0x2

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, LCW;->k()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LCW;->h()F

    move-result v0

    const/4 v3, 0x4

    iget-object v1, p0, LCW;->d:LCW$b;

    iget v1, v1, LCW$b;->i:F

    const/4 v3, 0x2

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    invoke-virtual {p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v3, 0x6

    iget-object v1, p0, LCW;->r:Landroid/graphics/Path;

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v1}, LCW;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_3

    :cond_2
    :try_start_0
    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v1, 0x0

    iget-object v0, v0, LCW$b;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 4

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LCW;->z:Landroid/graphics/Region;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v3, 0x6

    iget-object v2, p0, LCW;->r:Landroid/graphics/Path;

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v2}, LCW;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, LCW;->A:Landroid/graphics/Region;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    const/4 v3, 0x4

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()F
    .locals 3

    iget-object v0, p0, LCW;->d:LCW$b;

    iget-object v0, v0, LCW$b;->a:LSo0;

    iget-object v0, v0, LSo0;->e:LXm;

    invoke-virtual {p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v1}, LXm;->a(Landroid/graphics/RectF;)F

    move-result v0

    const/4 v2, 0x7

    return v0
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v2, 0x7

    iget-object v0, v0, LCW$b;->r:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v2, 0x5

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v2, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, LCW;->D:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    return v0
.end method

.method public final invalidateSelf()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x1

    iput-boolean v0, p0, LCW;->p:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_3

    iget-object v0, p0, LCW;->d:LCW$b;

    iget-object v0, v0, LCW$b;->e:Landroid/content/res/ColorStateList;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    iget-object v0, p0, LCW;->d:LCW$b;

    iget-object v0, v0, LCW$b;->d:Landroid/content/res/ColorStateList;

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v1, 0x5

    iget-object v0, v0, LCW$b;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v2, 0x5

    new-instance v1, LVv;

    invoke-direct {v1, p1}, LVv;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x5

    iput-object v1, v0, LCW$b;->b:LVv;

    const/4 v2, 0x0

    invoke-virtual {p0}, LCW;->u()V

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, LCW;->d:LCW$b;

    iget-object v0, v0, LCW$b;->a:LSo0;

    const/4 v2, 0x7

    invoke-virtual {p0}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, LSo0;->e(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v2, 0x3

    return v0
.end method

.method public final l(F)V
    .locals 3

    iget-object v0, p0, LCW;->d:LCW$b;

    iget v1, v0, LCW$b;->m:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, LCW$b;->m:F

    invoke-virtual {p0}, LCW;->u()V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final m(Landroid/content/res/ColorStateList;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v2, 0x4

    iget-object v1, v0, LCW$b;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eq v1, p1, :cond_0

    const/4 v2, 0x4

    iput-object p1, v0, LCW$b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LCW;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 5

    new-instance v0, LCW$b;

    iget-object v1, p0, LCW;->d:LCW$b;

    const/4 v4, 0x7

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-object v2, v0, LCW$b;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, LCW$b;->d:Landroid/content/res/ColorStateList;

    const/4 v4, 0x4

    iput-object v2, v0, LCW$b;->e:Landroid/content/res/ColorStateList;

    const/4 v4, 0x4

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    iput-object v3, v0, LCW$b;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x3

    iput-object v2, v0, LCW$b;->g:Landroid/graphics/Rect;

    const/4 v4, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, LCW$b;->h:F

    const/4 v4, 0x6

    iput v2, v0, LCW$b;->i:F

    const/16 v2, 0xff

    const/4 v4, 0x0

    iput v2, v0, LCW$b;->k:I

    const/4 v2, 0x0

    move v4, v2

    iput v2, v0, LCW$b;->l:F

    const/4 v4, 0x6

    iput v2, v0, LCW$b;->m:F

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x6

    iput v2, v0, LCW$b;->n:I

    const/4 v4, 0x2

    iput v2, v0, LCW$b;->o:I

    const/4 v4, 0x4

    iput v2, v0, LCW$b;->p:I

    iput v2, v0, LCW$b;->q:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v4, 0x4

    iput-object v2, v0, LCW$b;->r:Landroid/graphics/Paint$Style;

    iget-object v2, v1, LCW$b;->a:LSo0;

    iput-object v2, v0, LCW$b;->a:LSo0;

    const/4 v4, 0x3

    iget-object v2, v1, LCW$b;->b:LVv;

    iput-object v2, v0, LCW$b;->b:LVv;

    const/4 v4, 0x5

    iget v2, v1, LCW$b;->j:F

    const/4 v4, 0x7

    iput v2, v0, LCW$b;->j:F

    const/4 v4, 0x3

    iget-object v2, v1, LCW$b;->c:Landroid/content/res/ColorStateList;

    const/4 v4, 0x6

    iput-object v2, v0, LCW$b;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LCW$b;->d:Landroid/content/res/ColorStateList;

    const/4 v4, 0x5

    iput-object v2, v0, LCW$b;->d:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LCW$b;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x4

    iput-object v2, v0, LCW$b;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, v1, LCW$b;->e:Landroid/content/res/ColorStateList;

    const/4 v4, 0x6

    iput-object v2, v0, LCW$b;->e:Landroid/content/res/ColorStateList;

    const/4 v4, 0x6

    iget v2, v1, LCW$b;->k:I

    const/4 v4, 0x5

    iput v2, v0, LCW$b;->k:I

    const/4 v4, 0x6

    iget v2, v1, LCW$b;->h:F

    iput v2, v0, LCW$b;->h:F

    iget v2, v1, LCW$b;->p:I

    const/4 v4, 0x6

    iput v2, v0, LCW$b;->p:I

    iget v2, v1, LCW$b;->n:I

    iput v2, v0, LCW$b;->n:I

    iget v2, v1, LCW$b;->i:F

    const/4 v4, 0x5

    iput v2, v0, LCW$b;->i:F

    const/4 v4, 0x1

    iget v2, v1, LCW$b;->l:F

    iput v2, v0, LCW$b;->l:F

    const/4 v4, 0x7

    iget v2, v1, LCW$b;->m:F

    const/4 v4, 0x7

    iput v2, v0, LCW$b;->m:F

    const/4 v4, 0x2

    iget v2, v1, LCW$b;->o:I

    const/4 v4, 0x7

    iput v2, v0, LCW$b;->o:I

    iget v2, v1, LCW$b;->q:I

    const/4 v4, 0x1

    iput v2, v0, LCW$b;->q:I

    iget-object v2, v1, LCW$b;->r:Landroid/graphics/Paint$Style;

    const/4 v4, 0x7

    iput-object v2, v0, LCW$b;->r:Landroid/graphics/Paint$Style;

    iget-object v2, v1, LCW$b;->g:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    new-instance v2, Landroid/graphics/Rect;

    const/4 v4, 0x2

    iget-object v1, v1, LCW$b;->g:Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v4, 0x1

    iput-object v2, v0, LCW$b;->g:Landroid/graphics/Rect;

    :cond_0
    const/4 v4, 0x3

    iput-object v0, p0, LCW;->d:LCW$b;

    return-object p0
.end method

.method public final n(F)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v2, 0x0

    iget v1, v0, LCW$b;->i:F

    const/4 v2, 0x3

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, LCW$b;->i:F

    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x5

    iput-boolean p1, p0, LCW;->p:Z

    invoke-virtual {p0}, LCW;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/Paint$Style;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LCW;->d:LCW$b;

    iput-object p1, v0, LCW$b;->r:Landroid/graphics/Paint$Style;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x1

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput-boolean v0, p0, LCW;->p:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, LCW;->s([I)Z

    move-result p1

    invoke-virtual {p0}, LCW;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    move v1, p1

    :goto_1
    if-eqz p1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, LCW;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public final p()V
    .locals 3

    const v0, -0xbbbbbc

    iget-object v1, p0, LCW;->E:LRo0;

    invoke-virtual {v1, v0}, LRo0;->a(I)V

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v3, 0x1

    iget v1, v0, LCW$b;->n:I

    const/4 v2, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v3, 0x4

    iput v2, v0, LCW$b;->n:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public final r(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, LCW;->d:LCW$b;

    iget-object v1, v0, LCW$b;->d:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LCW$b;->d:Landroid/content/res/ColorStateList;

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LCW;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final s([I)Z
    .locals 6

    iget-object v0, p0, LCW;->d:LCW$b;

    iget-object v0, v0, LCW$b;->c:Landroid/content/res/ColorStateList;

    const/4 v5, 0x6

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LCW;->C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    const/4 v5, 0x7

    iget-object v3, p0, LCW;->d:LCW$b;

    iget-object v3, v3, LCW$b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    const/4 v5, 0x5

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x6

    iget-object v2, p0, LCW;->d:LCW$b;

    const/4 v5, 0x0

    iget-object v2, v2, LCW$b;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, LCW;->D:Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, LCW;->d:LCW$b;

    const/4 v5, 0x2

    iget-object v4, v4, LCW$b;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v3, p1, :cond_1

    const/4 v5, 0x6

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    move v1, v0

    move v1, v0

    :goto_1
    return v1
.end method

.method public setAlpha(I)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LCW;->d:LCW$b;

    iget v1, v0, LCW$b;->k:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LCW$b;->k:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, LCW;->d:LCW$b;

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x6

    return-void
.end method

.method public final setShapeAppearanceModel(LSo0;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v1, 0x6

    iput-object p1, v0, LCW$b;->a:LSo0;

    invoke-virtual {p0}, LCW;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LCW;->setTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x3

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v1, 0x1

    iput-object p1, v0, LCW$b;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LCW;->t()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x0

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, LCW;->d:LCW$b;

    const/4 v2, 0x7

    iget-object v1, v0, LCW$b;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x5

    if-eq v1, p1, :cond_0

    const/4 v2, 0x0

    iput-object p1, v0, LCW$b;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, LCW;->t()Z

    const/4 v2, 0x4

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final t()Z
    .locals 8

    iget-object v0, p0, LCW;->H:Landroid/graphics/PorterDuffColorFilter;

    const/4 v7, 0x0

    iget-object v1, p0, LCW;->I:Landroid/graphics/PorterDuffColorFilter;

    const/4 v7, 0x5

    iget-object v2, p0, LCW;->d:LCW$b;

    const/4 v7, 0x6

    iget-object v3, v2, LCW$b;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, LCW$b;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    iget-object v4, p0, LCW;->C:Landroid/graphics/Paint;

    const/4 v5, 0x1

    move v7, v5

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    const/4 v7, 0x5

    invoke-virtual {p0, v3}, LCW;->c(I)I

    move-result v3

    const/4 v7, 0x4

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    const/4 v7, 0x6

    invoke-virtual {p0, v2}, LCW;->c(I)I

    move-result v3

    const/4 v7, 0x7

    if-eq v3, v2, :cond_2

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const/4 v7, 0x6

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    move-object v4, v2

    const/4 v7, 0x3

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    iput-object v4, p0, LCW;->H:Landroid/graphics/PorterDuffColorFilter;

    const/4 v7, 0x3

    iget-object v2, p0, LCW;->d:LCW$b;

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, LCW;->I:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, LCW;->d:LCW$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LCW;->H:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_4

    const/4 v7, 0x6

    iget-object v0, p0, LCW;->I:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x5

    if-nez v0, :cond_3

    const/4 v7, 0x5

    goto :goto_3

    :cond_3
    const/4 v7, 0x2

    const/4 v5, 0x0

    :cond_4
    :goto_3
    return v5
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, LCW;->d:LCW$b;

    iget v1, v0, LCW$b;->m:F

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x5

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v4, 0x4

    mul-float v2, v2, v1

    const/4 v4, 0x6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const/4 v4, 0x6

    double-to-int v2, v2

    const/4 v4, 0x1

    iput v2, v0, LCW$b;->o:I

    const/4 v4, 0x1

    iget-object v0, p0, LCW;->d:LCW$b;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v4, 0x3

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    const/4 v4, 0x7

    double-to-int v1, v1

    const/4 v4, 0x7

    iput v1, v0, LCW$b;->p:I

    const/4 v4, 0x2

    invoke-virtual {p0}, LCW;->t()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v4, 0x5

    return-void
.end method
