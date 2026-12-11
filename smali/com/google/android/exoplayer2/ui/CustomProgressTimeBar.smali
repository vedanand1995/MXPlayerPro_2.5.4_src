.class public Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;
.super Landroid/view/View;

# interfaces
.implements Lcom/google/android/exoplayer2/ui/b;


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;

.field public final B:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/ui/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final t:I

.field public final x:I

.field public final y:Ljava/lang/StringBuilder;

.field public final z:Ljava/util/Formatter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->e:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->k:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->n:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->q:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->r:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/16 v10, -0x32

    invoke-static {v9, v10}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v11

    const/16 v12, 0x1a

    invoke-static {v9, v12}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v12

    invoke-static {v9, v10}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v13

    const/16 v14, 0xc

    invoke-static {v9, v14}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v15

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v14

    const/16 v10, 0x10

    invoke-static {v9, v10}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->a(Landroid/util/DisplayMetrics;I)I

    move-result v9

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    move-object/from16 v16, v6

    sget-object v6, LNg0;->b:[I

    invoke-virtual {v10, v0, v6, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {v6, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->t:I

    const/16 v0, 0xd

    invoke-virtual {v6, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->x:I

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0xa

    invoke-virtual {v6, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/4 v0, 0x7

    const/4 v8, -0x1

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/high16 v8, -0x1000000

    or-int/2addr v8, v0

    const/16 v9, 0x8

    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const v9, 0xffffff

    and-int v10, v0, v9

    const/high16 v11, -0x34000000    # -3.3554432E7f

    or-int/2addr v11, v10

    const/4 v12, 0x5

    invoke-virtual {v6, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    const/high16 v12, 0x33000000

    or-int/2addr v10, v12

    const/16 v13, 0xe

    invoke-virtual {v6, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/4 v13, 0x2

    const v14, -0x4d000100

    invoke-virtual {v6, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    const/4 v12, 0x6

    invoke-virtual {v6, v12, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    iput v11, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->t:I

    iput v12, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->x:I

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x33000001    # -1.3421772E8f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x33ffffff

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x4d000100

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->y:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->z:Ljava/util/Formatter;

    new-instance v0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;-><init>(Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->A:Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    iput-wide v2, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->D:J

    const/16 v0, 0x14

    iput v0, v1, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->C:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    sget v2, LhC0;->a:I

    const/16 v3, 0x10

    if-lt v2, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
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

.method private getPositionIncrement()J
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->D:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->C:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method private getProgressText()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->z:Ljava/util/Formatter;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->H:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->y:Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1, v2}, LhC0;->b(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getScrubberPosition()J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->n:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    mul-long v1, v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final b(J)Z
    .locals 8

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return v4

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getScrubberPosition()J

    move-result-wide v0

    add-long/2addr p1, v0

    iget-wide v5, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    sget v7, LhC0;->a:I

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->F:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    return v4

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->E:Z

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->B:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->E:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/b$a;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getScrubberPosition()J

    invoke-interface {v1}, Lcom/google/android/exoplayer2/ui/b$a;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/b$a;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->F:J

    invoke-interface {p2, v1, v2}, Lcom/google/android/exoplayer2/ui/b$a;->b(J)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d()V

    return v0
.end method

.method public final c(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->E:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/b$a;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getScrubberPosition()J

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/ui/b$a;->c(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->k:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->n:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->E:Z

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->F:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->H:J

    :goto_0
    iget-wide v5, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->I:J

    mul-long v5, v5, v7

    iget-wide v7, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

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

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v2, Landroid/graphics/Rect;->right:I

    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    iget-object v10, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->r:Landroid/graphics/Paint;

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v3

    int-to-float v7, v2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    int-to-float v9, v1

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->k:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v11, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->n:Landroid/graphics/Rect;

    iget v6, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-ge v5, v0, :cond_1

    int-to-float v6, v5

    int-to-float v7, v2

    int-to-float v8, v0

    int-to-float v9, v1

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v0, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v3, v0, :cond_2

    int-to-float v5, v0

    int-to-float v6, v2

    int-to-float v7, v3

    int-to-float v8, v1

    iget-object v9, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->q:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, v11, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    int-to-float v5, v2

    iget v0, v11, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    int-to-float v7, v1

    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->p:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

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

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;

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

    const-class v0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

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

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getPositionIncrement()J

    move-result-wide v0

    const/16 v2, 0x42

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->A:Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;

    if-eq p1, v2, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    neg-long v0, v0

    :pswitch_1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_0
    :pswitch_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar$a;->run()V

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

    iget p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->x:I

    sub-int/2addr p5, p1

    const/4 p2, 0x2

    div-int/2addr p5, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    iget v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->t:I

    invoke-static {p1, v0, p2, p5}, Lg8;->a(IIII)I

    move-result p2

    add-int/2addr p1, p5

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, p3, p5, p4, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget p1, v1, Landroid/graphics/Rect;->left:I

    iget p3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p2

    iget-object p4, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->x:I

    if-nez v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    return-void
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
    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    const-wide/16 v3, 0x0

    const/4 p2, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    return p2

    :cond_1
    const/16 v1, 0x2000

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getPositionIncrement()J

    move-result-wide v1

    neg-long v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->b(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->c(Z)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1000

    if-ne p1, v1, :cond_4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getPositionIncrement()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->b(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->c(Z)V

    :cond_3
    :goto_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v0

    :cond_4
    return p2
.end method

.method public setBufferedPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->I:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d()V

    return-void
.end method

.method public setDuration(J)V
    .locals 3

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->G:J

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->E:Z

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->c(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->E:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->c(Z)V

    :cond_0
    return-void
.end method

.method public setKeyCountIncrement(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->C:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->D:J

    return-void
.end method

.method public setKeyTimeIncrement(J)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->C:I

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->D:J

    return-void
.end method

.method public setPlayedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->H:J

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/CustomProgressTimeBar;->d()V

    return-void
.end method
