.class public final LDw0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDw0$a;,
        LDw0$b;,
        LDw0$d;,
        LDw0$c;,
        LDw0$e;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:LDw0$a;

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Rect;

.field public f:Landroid/os/HandlerThread;

.field public g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LDw0$a;Landroid/os/Handler;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, LDw0;->a:Landroid/os/Handler;

    iput-object p1, p0, LDw0;->b:LDw0$a;

    iget p2, p1, LDw0$a;->a:I

    iget-object v0, p1, LDw0$a;->c:LDw0$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDw0$b;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, LDw0;->c:I

    iget v0, p1, LDw0$a;->b:I

    iget-object v2, p1, LDw0$a;->c:LDw0$b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LDw0$b;->b()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LDw0;->d:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LDw0;->e:Landroid/graphics/Rect;

    iget v3, p1, LDw0$a;->a:I

    sub-int v4, p2, v3

    div-int/lit8 v4, v4, 0x2

    iput v4, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->right:I

    iget v3, p1, LDw0$a;->b:I

    sub-int v4, v0, v3

    div-int/lit8 v4, v4, 0x2

    iput v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    sget v3, Lvs;->c:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v4, v4, v3

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/high16 v3, -0x34000000    # -3.3554432E7f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p1, LDw0$a;->c:LDw0$b;

    instance-of v2, p1, LDw0$d;

    if-eqz v2, :cond_2

    check-cast p1, LDw0$d;

    iget-object p1, p1, LDw0$d;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x6

    iget v0, p0, LDw0;->c:I

    iget v1, p0, LDw0;->d:I

    const/4 v4, 0x6

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v1, Landroid/graphics/Canvas;

    const/4 v4, 0x4

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    iget-object v2, p0, LDw0;->e:Landroid/graphics/Rect;

    const/4 v4, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/high16 v2, -0x1000000

    const/4 v4, 0x4

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    const/4 v4, 0x0

    iget-object p1, p0, LDw0;->b:LDw0$a;

    iget-object p1, p1, LDw0$a;->c:LDw0$b;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    invoke-interface {p1, v1}, LDw0$b;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v4, 0x2

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    const/4 v4, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
