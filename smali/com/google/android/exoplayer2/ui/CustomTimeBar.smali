.class public Lcom/google/android/exoplayer2/ui/CustomTimeBar;
.super Landroid/view/View;

# interfaces
.implements Lcom/google/android/exoplayer2/ui/b;


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/drawable/Drawable;

.field public final C:I

.field public D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public H:I

.field public final I:Ljava/lang/StringBuilder;

.field public final J:Ljava/util/Formatter;

.field public final K:Lcom/google/android/exoplayer2/ui/CustomTimeBar$a;

.field public final L:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/ui/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field public N:J

.field public O:I

.field public P:[I

.field public Q:Landroid/graphics/Point;

.field public R:Z

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public final W:I

.field public final a0:I

.field public final b0:Z

.field public final c0:[J

.field public final d:Landroid/graphics/Rect;

.field public final d0:[I

.field public final e:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->b0:Z

    const/4 v3, 0x2

    new-array v4, v3, [J

    fill-array-data v4, :array_0

    iput-object v4, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->c0:[J

    const/4 v4, -0x1

    filled-new-array {v4, v4}, [I

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d0:[I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->k:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->n:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->p:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->q:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->r:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->t:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->x:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->y:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->z:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->A:Landroid/graphics/Paint;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v13, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    const/16 v14, -0x32

    invoke-static {v13, v14}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    const/4 v14, 0x4

    invoke-static {v13, v14}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v15

    const/16 v2, 0x1a

    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v2

    iput v2, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a0:I

    invoke-static {v13, v14}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {v13, v4}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v14

    const/4 v4, 0x0

    move-object/from16 v16, v6

    invoke-static {v13, v4}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v6

    const/16 v4, 0x10

    move-object/from16 v17, v5

    invoke-static {v13, v4}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v5

    invoke-static {v13, v4}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v13

    iput v13, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->W:I

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v13, LNg0;->b:[I

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v13, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v0, 0xb

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    invoke-static {v0, v11}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d(Landroid/graphics/drawable/Drawable;I)Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a0:I

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :goto_0
    invoke-virtual {v4, v0, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->C:I

    iget v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a0:I

    const/16 v2, 0xd

    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->E:I

    const/16 v0, 0x9

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->F:I

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->G:I

    const/4 v0, 0x7

    const/4 v2, -0x1

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/high16 v2, -0x1000000

    or-int/2addr v2, v0

    const/16 v3, 0x8

    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const v3, 0xffffff

    and-int v5, v0, v3

    const/high16 v6, -0x34000000    # -3.3554432E7f

    or-int/2addr v6, v5

    const/4 v11, 0x5

    invoke-virtual {v4, v11, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/high16 v11, 0x33000000

    or-int/2addr v5, v11

    const/16 v13, 0xe

    invoke-virtual {v4, v13, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const v13, -0x4d000100

    const/4 v14, 0x2

    invoke-virtual {v4, v14, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    and-int/2addr v3, v13

    or-int/2addr v3, v11

    const/4 v11, 0x6

    invoke-virtual {v4, v11, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1
    iput v15, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->C:I

    iput v2, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    iput v14, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->E:I

    iput v6, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->F:I

    iput v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->G:I

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x33000001    # -1.3421772E8f

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x33ffffff

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x4d000100

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->I:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->J:Ljava/util/Formatter;

    new-instance v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar$a;-><init>(Lcom/google/android/exoplayer2/ui/CustomTimeBar;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->K:Lcom/google/android/exoplayer2/ui/CustomTimeBar$a;

    iget-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    const/4 v3, 0x2

    div-int/2addr v0, v3

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->H:I

    goto :goto_3

    :cond_2
    const/4 v2, 0x1

    const/4 v3, 0x2

    iget v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->F:I

    iget v4, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->E:I

    iget v5, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->G:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    div-int/2addr v0, v3

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->H:I

    :goto_3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    iput-wide v3, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->N:J

    const/16 v0, 0x14

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->M:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    sget v0, LhC0;->a:I

    const/16 v3, 0x10

    if-lt v0, v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Landroid/util/DisplayMetrics;I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;I)Z
    .locals 2

    sget v0, LhC0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LZ3;->d(Landroid/graphics/drawable/Drawable;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getPositionIncrement()J
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->N:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->M:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method private getProgressText()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->J:Ljava/util/Formatter;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->U:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->I:Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1, v2}, LhC0;->b(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getScrubberPosition()J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->n:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    mul-long v1, v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v3, v0

    div-long/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move-wide v1, v3

    :cond_1
    return-wide v1

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final b(F)V
    .locals 3

    float-to-int p1, p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sget v2, LhC0;->a:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->n:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final c(J)Z
    .locals 8

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return v4

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v0

    add-long/2addr p1, v0

    iget-wide v5, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    sget v7, LhC0;->a:I

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->S:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    return v4

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/b$a;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->S:J

    invoke-interface {p2, v0, v1}, Lcom/google/android/exoplayer2/ui/b$a;->b(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->g()V

    const/4 p1, 0x1

    return p1
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/b$a;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getScrubberPosition()J

    invoke-interface {v1}, Lcom/google/android/exoplayer2/ui/b$a;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/ui/b$a;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getScrubberPosition()J

    invoke-interface {v2, p1}, Lcom/google/android/exoplayer2/ui/b$a;->c(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->k:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->n:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->S:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->U:J

    :goto_0
    iget-wide v5, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d0:[I

    cmp-long v12, v5, v7

    if-lez v12, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->V:J

    mul-long v5, v5, v7

    iget-wide v7, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    div-long/2addr v5, v7

    long-to-int v6, v5

    iget v5, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v6

    iget v6, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v5, v0

    mul-long v5, v5, v3

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->c0:[J

    aget-wide v4, v0, v10

    mul-long v2, v2, v4

    iget-wide v4, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    div-long/2addr v2, v4

    long-to-int v3, v2

    aput v3, v11, v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    aget-wide v3, v0, v9

    mul-long v1, v1, v3

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    div-long/2addr v1, v3

    long-to-int v0, v1

    aput v0, v11, v9

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v2, Landroid/graphics/Rect;->right:I

    const/4 v0, -0x1

    aput v0, v11, v10

    aput v0, v11, v9

    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v3, v1, 0x2

    sub-int v9, v2, v3

    add-int v10, v9, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    iget-object v6, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->x:Landroid/graphics/Paint;

    iget-object v11, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->n:Landroid/graphics/Rect;

    const-wide/16 v12, 0x0

    cmp-long v3, v1, v12

    if-gtz v3, :cond_0

    iget v1, v8, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v9

    iget v1, v8, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->k:Landroid/graphics/Rect;

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v1, v8, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v8, Landroid/graphics/Rect;->right:I

    if-ge v1, v2, :cond_1

    int-to-float v3, v1

    int-to-float v4, v9

    int-to-float v5, v2

    int-to-float v2, v10

    move-object/from16 v1, p1

    move/from16 v16, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v15, v1, :cond_2

    int-to-float v2, v1

    int-to-float v3, v9

    int-to-float v4, v15

    int-to-float v5, v10

    iget-object v6, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->t:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_3

    iget v1, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v9

    iget v1, v11, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v10

    iget-object v6, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->r:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    const/4 v1, 0x0

    iget-object v14, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d0:[I

    aget v1, v14, v1

    int-to-long v2, v1

    cmp-long v4, v2, v12

    if-ltz v4, :cond_6

    const/4 v15, 0x1

    aget v2, v14, v15

    if-lez v2, :cond_6

    iget v3, v11, Landroid/graphics/Rect;->right:I

    iget-object v6, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->q:Landroid/graphics/Paint;

    if-le v3, v1, :cond_5

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->p:Landroid/graphics/Paint;

    if-ge v3, v2, :cond_4

    int-to-float v2, v1

    int-to-float v9, v9

    int-to-float v4, v3

    int-to-float v10, v10

    move-object/from16 v1, p1

    move v3, v9

    move-object/from16 v16, v5

    move v5, v10

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v11, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    aget v1, v14, v15

    int-to-float v4, v1

    move-object/from16 v1, p1

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    move-object/from16 v16, v5

    int-to-float v3, v1

    int-to-float v4, v9

    int-to-float v5, v2

    int-to-float v6, v10

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_5
    move-object/from16 v17, v6

    int-to-float v3, v1

    int-to-float v4, v9

    int-to-float v5, v2

    int-to-float v6, v10

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->b0:Z

    if-eqz v1, :cond_c

    iget-wide v1, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    cmp-long v3, v1, v12

    if-gtz v3, :cond_7

    goto :goto_3

    :cond_7
    iget v1, v11, Landroid/graphics/Rect;->right:I

    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->H:I

    add-int/2addr v2, v3

    iget v4, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v3

    sget v3, LhC0;->a:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-nez v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->E:I

    goto :goto_2

    :cond_9
    iget v3, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->F:I

    goto :goto_2

    :cond_a
    :goto_1
    iget v3, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->G:I

    :goto_2
    div-int/lit8 v3, v3, 0x2

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v3, v3

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->A:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    div-int/lit8 v3, v3, 0x2

    sub-int v6, v1, v3

    div-int/lit8 v4, v4, 0x2

    sub-int v8, v2, v4

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    invoke-virtual {v5, v6, v8, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    sget v0, LhC0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getPositionIncrement()J

    move-result-wide v0

    const/16 v2, 0x42

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->K:Lcom/google/android/exoplayer2/ui/CustomTimeBar$a;

    if-eq p1, v2, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    neg-long v0, v0

    :pswitch_1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_0
    :pswitch_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/CustomTimeBar$a;->run()V

    return v3

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    sub-int/2addr p5, p1

    const/4 p1, 0x2

    div-int/2addr p5, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p4, p3

    iget p3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    iget v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->C:I

    invoke-static {p3, v0, p1, p5}, Lg8;->a(IIII)I

    move-result p1

    add-int/2addr p3, p5

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, p2, p5, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    iget p2, v1, Landroid/graphics/Rect;->left:I

    iget p3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    iget-object p4, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p4, p2, p1, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->g()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-nez v0, :cond_0

    iget p2, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-wide v2, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->P:[I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->P:[I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->Q:Landroid/graphics/Point;

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->P:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->Q:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->P:[I

    aget v4, v4, v1

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->P:[I

    const/4 v6, 0x1

    aget v5, v5, v6

    sub-int/2addr v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->Q:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v0, 0x3

    if-eq v4, v6, :cond_6

    if-eq v4, v2, :cond_2

    if-eq v4, v0, :cond_6

    goto/16 :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->W:I

    if-ge v3, p1, :cond_3

    iget p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->O:I

    invoke-static {v3, p1, v2, p1}, Lm2;->d(IIII)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->b(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p1

    if-le v3, v0, :cond_4

    iget p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->O:I

    invoke-static {v3, p1, v2, p1}, Lm2;->d(IIII)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->b(F)V

    goto :goto_0

    :cond_4
    iput v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->O:I

    int-to-float p1, v3

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->b(F)V

    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->S:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/b$a;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ui/b$a;->b(J)V

    goto :goto_1

    :cond_5
    return v6

    :cond_6
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->f(Z)V

    return v6

    :cond_8
    int-to-float p1, v3

    int-to-float v0, v0

    float-to-int v2, p1

    float-to-int v0, v0

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->e()V

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->b(F)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getScrubberPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->S:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_9
    :goto_2
    return v1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    const-wide/16 v3, 0x0

    const/4 p2, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    return p2

    :cond_1
    const/16 v1, 0x2000

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getPositionIncrement()J

    move-result-wide v1

    neg-long v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->f(Z)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1000

    if-ne p1, v1, :cond_4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getPositionIncrement()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->f(Z)V

    :cond_3
    :goto_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v0

    :cond_4
    return p2
.end method

.method public setAbPlayedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setAbUnPlayedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setAdMarkerColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setBufferedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setBufferedPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->V:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->g()V

    return-void
.end method

.method public setDuration(J)V
    .locals 3

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->T:J

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->f(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->g()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->R:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->f(Z)V

    :cond_0
    return-void
.end method

.method public setKeyCountIncrement(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->M:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->N:J

    return-void
.end method

.method public setKeyTimeIncrement(J)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->M:I

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->N:J

    return-void
.end method

.method public setPlayedAdMarkerColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setPlayedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->U:J

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->g()V

    return-void
.end method

.method public setScrubberColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setScrubberDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->B:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->a0:I

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->d(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->H:I

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->D:I

    iget p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->E:I

    iget v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->G:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->F:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->H:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setUnPlayedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomTimeBar;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
