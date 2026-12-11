.class public final Los;
.super LQu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LEb;",
        ">",
        "LQu;"
    }
.end annotation


# static fields
.field public static final F:Los$a;


# instance fields
.field public final A:LTu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTu<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final B:LUr0;

.field public final C:LTr0;

.field public D:F

.field public E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Los$a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    sput-object v0, Los;->F:Los$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LEb;LTu;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LEb;",
            "LTu<",
            "TS;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LQu;-><init>(Landroid/content/Context;LEb;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Los;->E:Z

    iput-object p3, p0, Los;->A:LTu;

    iput-object p0, p3, LTu;->b:LQu;

    new-instance p2, LUr0;

    invoke-direct {p2}, LUr0;-><init>()V

    iput-object p2, p0, Los;->B:LUr0;

    const/high16 p3, 0x3f800000    # 1.0f

    float-to-double v0, p3

    iput-wide v0, p2, LUr0;->b:D

    iput-boolean p1, p2, LUr0;->c:Z

    const/high16 v0, 0x42480000    # 50.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p2, LUr0;->a:D

    iput-boolean p1, p2, LUr0;->c:Z

    new-instance p1, LTr0;

    invoke-direct {p1, p0}, Lpv;-><init>(Los;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p1, LTr0;->s:F

    iput-object p1, p0, Los;->C:LTr0;

    iput-object p2, p1, LTr0;->r:LUr0;

    iget p1, p0, LQu;->t:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_0

    iput p3, p0, LQu;->t:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v7, 0x3

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Los;->A:LTu;

    invoke-virtual {p0}, LQu;->b()F

    move-result v1

    iget-object v2, v0, LTu;->a:LEb;

    invoke-virtual {v2}, LEb;->a()V

    const/4 v7, 0x4

    invoke-virtual {v0, p1, v1}, LTu;->a(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, Los;->A:LTu;

    const/4 v7, 0x0

    iget-object v3, p0, LQu;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v3}, LTu;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v7, 0x3

    iget-object v0, p0, LQu;->e:LEb;

    const/4 v7, 0x6

    iget-object v0, v0, LEb;->c:[I

    const/4 v7, 0x6

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p0, LQu;->y:I

    const/4 v7, 0x1

    invoke-static {v0, v1}, LAq;->g(II)I

    move-result v6

    const/4 v7, 0x1

    iget-object v1, p0, Los;->A:LTu;

    const/4 v7, 0x1

    iget v5, p0, Los;->D:F

    const/4 v7, 0x3

    const/4 v4, 0x0

    move-object v2, p1

    const/4 v7, 0x7

    invoke-virtual/range {v1 .. v6}, LTu;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(ZZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1, p2, p3}, LQu;->f(ZZZ)Z

    move-result p1

    const/4 v3, 0x2

    iget-object p2, p0, LQu;->k:LR4;

    const/4 v3, 0x3

    iget-object p3, p0, LQu;->d:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "nmscio_sadatetao_arilur"

    const-string p2, "animator_duration_scale"

    const/4 v3, 0x7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 v3, 0x4

    const/4 p3, 0x0

    const/4 v3, 0x7

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 v3, 0x4

    const/4 p2, 0x1

    const/4 v3, 0x4

    iput-boolean p2, p0, Los;->E:Z

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x7

    iput-boolean v0, p0, Los;->E:Z

    const/high16 v1, 0x42480000    # 50.0f

    const/4 v3, 0x7

    div-float/2addr v1, p2

    iget-object p2, p0, Los;->B:LUr0;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    cmpg-float p3, v1, p3

    const/4 v3, 0x1

    if-lez p3, :cond_1

    const/4 v3, 0x3

    float-to-double v1, v1

    const/4 v3, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const/4 v3, 0x5

    iput-wide v1, p2, LUr0;->a:D

    const/4 v3, 0x6

    iput-boolean v0, p2, LUr0;->c:Z

    :goto_0
    const/4 v3, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    const-string p2, "n smeicsmebS vit.nstoe  annistfpr gftisptou"

    const-string p2, "Spring stiffness constant must be positive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, Los;->A:LTu;

    invoke-virtual {v0}, LTu;->d()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Los;->A:LTu;

    invoke-virtual {v0}, LTu;->e()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 4

    iget-object v0, p0, Los;->C:LTr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x4

    if-ne v1, v2, :cond_1

    const/4 v3, 0x4

    iget-boolean v1, v0, Lpv;->f:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpv;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    const/4 v3, 0x4

    int-to-float v0, v0

    const/4 v3, 0x4

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    const/4 v3, 0x3

    iput v0, p0, Los;->D:F

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v3, 0x1

    return-void

    :cond_1
    const/4 v3, 0x3

    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be canceled on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw v0
.end method

.method public final onLevelChange(I)Z
    .locals 11

    const/4 v10, 0x6

    iget-boolean v0, p0, Los;->E:Z

    const v1, 0x461c4000    # 10000.0f

    iget-object v2, p0, Los;->C:LTr0;

    const/4 v3, 0x1

    const/4 v10, 0x4

    if-eqz v0, :cond_2

    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v10, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const/4 v10, 0x7

    if-ne v0, v4, :cond_1

    iget-boolean v0, v2, Lpv;->f:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x3

    invoke-virtual {v2, v3}, Lpv;->b(Z)V

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Los;->D:F

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :cond_1
    const/4 v10, 0x2

    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "nbilo  titr o yhmemAdl hnoaandytneenmcacaoeeians  "

    const-string v0, "Animations may only be canceled on the main thread"

    const/4 v10, 0x0

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v10, 0x7

    iget v0, p0, Los;->D:F

    const/4 v10, 0x0

    mul-float v0, v0, v1

    const/4 v10, 0x0

    iput v0, v2, Lpv;->b:F

    iput-boolean v3, v2, Lpv;->c:Z

    int-to-float p1, p1

    iget-boolean v0, v2, Lpv;->f:Z

    const/4 v10, 0x7

    if-eqz v0, :cond_3

    iput p1, v2, LTr0;->s:F

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, LTr0;->r:LUr0;

    if-nez v0, :cond_4

    const/4 v10, 0x6

    new-instance v0, LUr0;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, LUr0;-><init>(F)V

    const/4 v10, 0x0

    iput-object v0, v2, LTr0;->r:LUr0;

    :cond_4
    const/4 v10, 0x5

    iget-object v0, v2, LTr0;->r:LUr0;

    float-to-double v4, p1

    const/4 v10, 0x2

    iput-wide v4, v0, LUr0;->i:D

    const/4 v10, 0x4

    double-to-float p1, v4

    const/4 v10, 0x3

    float-to-double v4, p1

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v6, p1

    const/4 v10, 0x3

    cmpl-double v8, v4, v6

    const/4 v10, 0x5

    if-gtz v8, :cond_d

    const/4 v10, 0x0

    iget v6, v2, Lpv;->g:F

    const/4 v10, 0x3

    float-to-double v7, v6

    const/4 v10, 0x1

    cmpg-double v9, v4, v7

    const/4 v10, 0x7

    if-ltz v9, :cond_c

    const/4 v10, 0x7

    iget v4, v2, Lpv;->i:F

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float v4, v4, v5

    const/4 v10, 0x0

    float-to-double v4, v4

    const/4 v10, 0x6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iput-wide v4, v0, LUr0;->d:D

    const/4 v10, 0x6

    const-wide v7, 0x404f400000000000L    # 62.5

    mul-double v4, v4, v7

    const/4 v10, 0x3

    iput-wide v4, v0, LUr0;->e:D

    const/4 v10, 0x7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const/4 v10, 0x0

    if-ne v0, v4, :cond_b

    iget-boolean v0, v2, Lpv;->f:Z

    if-nez v0, :cond_a

    if-nez v0, :cond_a

    const/4 v10, 0x0

    iput-boolean v3, v2, Lpv;->f:Z

    iget-boolean v0, v2, Lpv;->c:Z

    const/4 v10, 0x6

    if-nez v0, :cond_5

    const/4 v10, 0x3

    iget-object v0, v2, Lpv;->e:Los$a;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    iget-object v0, v2, Lpv;->d:Los;

    const/4 v10, 0x2

    iget v0, v0, Los;->D:F

    mul-float v0, v0, v1

    const/4 v10, 0x3

    iput v0, v2, Lpv;->b:F

    :cond_5
    const/4 v10, 0x2

    iget v0, v2, Lpv;->b:F

    const/4 v10, 0x6

    cmpl-float p1, v0, p1

    if-gtz p1, :cond_9

    cmpg-float p1, v0, v6

    const/4 v10, 0x2

    if-ltz p1, :cond_9

    const/4 v10, 0x5

    sget-object p1, LN4;->f:Ljava/lang/ThreadLocal;

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x2

    if-nez v0, :cond_6

    new-instance v0, LN4;

    invoke-direct {v0}, LN4;-><init>()V

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, LN4;

    const/4 v10, 0x6

    iget-object v0, p1, LN4;->b:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p1, LN4;->d:LN4$d;

    const/4 v10, 0x1

    if-nez v1, :cond_7

    const/4 v10, 0x1

    new-instance v1, LN4$d;

    const/4 v10, 0x7

    iget-object v4, p1, LN4;->c:LN4$a;

    const/4 v10, 0x1

    invoke-direct {v1, v4}, LN4$d;-><init>(LN4$a;)V

    iput-object v1, p1, LN4;->d:LN4$d;

    :cond_7
    const/4 v10, 0x7

    iget-object p1, p1, LN4;->d:LN4$d;

    const/4 v10, 0x2

    iget-object v1, p1, LN4$d;->c:LN4$d$a;

    const/4 v10, 0x1

    iget-object p1, p1, LN4$d;->b:Landroid/view/Choreographer;

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x3

    if-nez p1, :cond_a

    const/4 v10, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x1

    const-string v0, "e nr bdei ltb ov v lwvaeematSeiatgauan eutan   neb enmxudien"

    const-string v0, "Starting value need to be in between min value and max value"

    const/4 v10, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_0
    return v3

    :cond_b
    const/4 v10, 0x6

    new-instance p1, Landroid/util/AndroidRuntimeException;

    const/4 v10, 0x4

    const-string v0, "Animations may only be started on the main thread"

    const/4 v10, 0x3

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, " atvisb h nnsge rtlseiopaai t ntnm ae Ffni.echotun e obhs ipoll"

    const-string v0, "Final position of the spring cannot be less than the min value."

    const/4 v10, 0x0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw p1

    :cond_d
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    const/4 v10, 0x1

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
