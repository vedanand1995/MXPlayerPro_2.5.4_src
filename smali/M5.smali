.class public final LM5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:LM5;


# instance fields
.field public a:Lgk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, LM5;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()LM5;
    .locals 3

    const/4 v2, 0x3

    const-class v0, LM5;

    const-class v0, LM5;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x2

    sget-object v1, LM5;->c:LM5;

    const/4 v2, 0x5

    if-nez v1, :cond_0

    invoke-static {}, LM5;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LM5;->c:LM5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    const/4 v1, 0x1

    const-class v0, LM5;

    const/4 v1, 0x1

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lgk0;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v1, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized d()V
    .locals 4

    const/4 v3, 0x6

    const-class v0, LM5;

    const-class v0, LM5;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_0
    sget-object v1, LM5;->c:LM5;

    if-nez v1, :cond_0

    new-instance v1, LM5;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LM5;->c:LM5;

    const/4 v3, 0x4

    invoke-static {}, Lgk0;->d()Lgk0;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v2, v1, LM5;->a:Lgk0;

    const/4 v3, 0x0

    sget-object v1, LM5;->c:LM5;

    const/4 v3, 0x5

    iget-object v1, v1, LM5;->a:Lgk0;

    new-instance v2, LM5$a;

    const/4 v3, 0x3

    invoke-direct {v2}, LM5$a;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Lgk0;->m(LM5$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x5

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e(Landroid/graphics/drawable/Drawable;LXw0;[I)V
    .locals 5

    const/4 v4, 0x3

    sget-object v0, Lgk0;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x2

    if-ne v1, p0, :cond_7

    const/4 v4, 0x4

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    const/4 v4, 0x0

    iget-boolean v0, p1, LXw0;->d:Z

    const/4 v4, 0x5

    if-nez v0, :cond_2

    iget-boolean v1, p1, LXw0;->c:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    goto :goto_4

    :cond_2
    :goto_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, LXw0;->a:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v4, 0x7

    iget-boolean v3, p1, LXw0;->c:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_4

    const/4 v4, 0x2

    iget-object p1, p1, LXw0;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    sget-object p1, Lgk0;->h:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    const/4 v4, 0x2

    invoke-static {p2, p1}, Lgk0;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_6
    :goto_3
    const/4 v4, 0x3

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_4
    const/4 v4, 0x0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 p2, 0x17

    if-gt p1, p2, :cond_8

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v4, 0x3

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    const-string p0, "ResourceManagerInternal"

    const/4 v4, 0x6

    const-string p1, "Mutated drawable is not the same instance as the input."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_5
    const/4 v4, 0x2

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x1

    iget-object v0, p0, LM5;->a:Lgk0;

    invoke-virtual {v0, p1, p2}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    monitor-exit p0

    const/4 v1, 0x4

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
