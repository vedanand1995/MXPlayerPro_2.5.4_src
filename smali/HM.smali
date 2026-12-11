.class public final LHM;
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


# instance fields
.field public final A:LTu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTu<",
            "TS;>;"
        }
    .end annotation
.end field

.field public B:Lyb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LEb;LTu;Lyb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LEb;",
            "LTu<",
            "TS;>;",
            "Lyb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LQu;-><init>(Landroid/content/Context;LEb;)V

    iput-object p3, p0, LHM;->A:LTu;

    iput-object p0, p3, LTu;->b:LQu;

    iput-object p4, p0, LHM;->B:Lyb;

    iput-object p0, p4, Lyb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x3

    new-instance v0, Landroid/graphics/Rect;

    const/4 v9, 0x5

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v9, 0x2

    if-nez v0, :cond_0

    const/4 v9, 0x7

    goto :goto_1

    :cond_0
    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v9, 0x3

    iget-object v0, p0, LHM;->A:LTu;

    const/4 v9, 0x7

    invoke-virtual {p0}, LQu;->b()F

    move-result v1

    const/4 v9, 0x1

    iget-object v2, v0, LTu;->a:LEb;

    invoke-virtual {v2}, LEb;->a()V

    const/4 v9, 0x5

    invoke-virtual {v0, p1, v1}, LTu;->a(Landroid/graphics/Canvas;F)V

    const/4 v9, 0x1

    iget-object v0, p0, LHM;->A:LTu;

    iget-object v7, p0, LQu;->x:Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-virtual {v0, p1, v7}, LTu;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x7

    iget-object v1, p0, LHM;->B:Lyb;

    const/4 v9, 0x7

    iget-object v2, v1, Lyb;->c:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v2

    const/4 v9, 0x6

    if-ge v0, v3, :cond_1

    const/4 v9, 0x0

    iget-object v3, p0, LHM;->A:LTu;

    iget-object v1, v1, Lyb;->b:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v9, 0x6

    mul-int/lit8 v4, v0, 0x2

    aget v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    aget v6, v1, v4

    const/4 v9, 0x0

    aget v8, v2, v0

    move-object v1, v3

    move-object v1, v3

    move-object v2, p1

    move-object v2, p1

    move-object v3, v7

    move-object v3, v7

    const/4 v9, 0x7

    move v4, v5

    const/4 v9, 0x1

    move v5, v6

    move v6, v8

    invoke-virtual/range {v1 .. v6}, LTu;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LQu;->f(ZZZ)Z

    move-result p2

    const/4 v3, 0x3

    invoke-virtual {p0}, LQu;->isRunning()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, LHM;->B:Lyb;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lyb;->c()V

    :cond_0
    iget-object v0, p0, LQu;->k:LR4;

    iget-object v1, p0, LQu;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v0, "lusmaentaonsaidc_atro_i"

    const-string v0, "animator_duration_scale"

    const/4 v3, 0x6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v3, 0x5

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    if-nez p3, :cond_1

    const/4 v3, 0x3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x5

    const/16 p3, 0x15

    const/4 v3, 0x1

    if-gt p1, p3, :cond_2

    const/4 p1, 0x0

    const/4 v3, 0x0

    cmpl-float p1, v0, p1

    const/4 v3, 0x5

    if-lez p1, :cond_2

    :cond_1
    const/4 v3, 0x7

    iget-object p1, p0, LHM;->B:Lyb;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lyb;->i()V

    :cond_2
    const/4 v3, 0x1

    return p2
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LHM;->A:LTu;

    invoke-virtual {v0}, LTu;->d()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LHM;->A:LTu;

    invoke-virtual {v0}, LTu;->e()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method
