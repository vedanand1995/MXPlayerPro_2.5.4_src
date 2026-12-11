.class public final LzL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public k:Z

.field public final n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzL;->d:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LzL;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LzL;->d:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/4 v6, 0x6

    const/16 v2, 0x168

    mul-int/lit16 v1, v1, 0x168

    const/4 v6, 0x3

    div-int/lit16 v1, v1, 0x2710

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x15

    iget-boolean v3, p0, LzL;->e:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v5

    if-eqz v3, :cond_0

    const/4 v6, 0x7

    rem-int/lit16 v1, v1, 0x168

    goto :goto_0

    :cond_0
    if-ge v1, v2, :cond_1

    const/4 v6, 0x1

    iget-boolean v3, p0, LzL;->k:Z

    const/4 v6, 0x2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/4 v4, 0x0

    :goto_0
    mul-int/lit16 v1, v1, 0x2710

    div-int/2addr v1, v2

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    iget-object v0, p0, LzL;->n:Landroid/os/Handler;

    const-wide/16 v1, 0x28

    const-wide/16 v1, 0x28

    const/4 v6, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    iput-boolean v5, p0, LzL;->k:Z

    :goto_1
    const/4 v6, 0x3

    return-void
.end method
