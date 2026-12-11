.class public final Lgk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgk0$f;,
        Lgk0$e;,
        Lgk0$b;,
        Lgk0$a;,
        Lgk0$d;,
        Lgk0$c;
    }
.end annotation


# static fields
.field public static final h:Landroid/graphics/PorterDuff$Mode;

.field public static i:Lgk0;

.field public static final j:Lgk0$c;


# instance fields
.field public a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "LDr0<",
            "Landroid/content/res/ColorStateList;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Loq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq0<",
            "Ljava/lang/String;",
            "Lgk0$e;",
            ">;"
        }
    .end annotation
.end field

.field public c:LDr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDr0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "LrU<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public e:Landroid/util/TypedValue;

.field public f:Z

.field public g:LM5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lgk0;->h:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Lgk0$c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LSU;-><init>(I)V

    sput-object v0, Lgk0;->j:Lgk0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, Lgk0;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static declared-synchronized d()Lgk0;
    .locals 3

    const-class v0, Lgk0;

    const-class v0, Lgk0;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x1

    sget-object v1, Lgk0;->i:Lgk0;

    if-nez v1, :cond_0

    const/4 v2, 0x7

    new-instance v1, Lgk0;

    invoke-direct {v1}, Lgk0;-><init>()V

    sput-object v1, Lgk0;->i:Lgk0;

    const/4 v2, 0x5

    invoke-static {v1}, Lgk0;->j(Lgk0;)V

    const/4 v2, 0x3

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lgk0;->i:Lgk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v2, 0x7

    return-object v1

    :goto_1
    :try_start_1
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 5

    const-class v0, Lgk0;

    const-class v0, Lgk0;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x6

    sget-object v1, Lgk0;->j:Lgk0$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f

    const/4 v4, 0x3

    add-int v3, v2, p0

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v4, 0x6

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, LSU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x3

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/4 v4, 0x5

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v2}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x7

    monitor-exit v0

    const/4 v4, 0x0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static j(Lgk0;)V
    .locals 3

    const/4 v2, 0x2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x6

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-instance v0, Lgk0$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const-string v1, "ctsroe"

    const-string v1, "vector"

    invoke-virtual {p0, v1, v0}, Lgk0;->a(Ljava/lang/String;Lgk0$e;)V

    new-instance v0, Lgk0$b;

    const/4 v2, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const-string v1, "eremv-actinatdm"

    const-string v1, "animated-vector"

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0}, Lgk0;->a(Ljava/lang/String;Lgk0$e;)V

    new-instance v0, Lgk0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const-string v1, "tecaodatrsmonelie"

    const-string v1, "animated-selector"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, Lgk0;->a(Ljava/lang/String;Lgk0$e;)V

    new-instance v0, Lgk0$d;

    invoke-direct {v0}, Lgk0$d;-><init>()V

    const/4 v2, 0x2

    const-string v1, "drawable"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, Lgk0;->a(Ljava/lang/String;Lgk0$e;)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgk0$e;)V
    .locals 2

    iget-object v0, p0, Lgk0;->b:Loq0;

    if-nez v0, :cond_0

    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    iput-object v0, p0, Lgk0;->b:Loq0;

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, Lgk0;->b:Loq0;

    invoke-virtual {v0, p1, p2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    return-void
.end method

.method public final declared-synchronized b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, 0x6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p4

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    const/4 v2, 0x7

    iget-object v0, p0, Lgk0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrU;

    if-nez v0, :cond_0

    const/4 v2, 0x7

    new-instance v0, LrU;

    invoke-direct {v0}, LrU;-><init>()V

    iget-object v1, p0, Lgk0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x4

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {v0, p2, p3, p1}, LrU;->f(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v2, 0x7

    return-void

    :cond_1
    const/4 v2, 0x1

    monitor-exit p0

    const/4 v2, 0x5

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/4 v8, 0x1

    const/4 v0, 0x1

    const/4 v8, 0x7

    iget-object v1, p0, Lgk0;->e:Landroid/util/TypedValue;

    if-nez v1, :cond_0

    const/4 v8, 0x0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iput-object v1, p0, Lgk0;->e:Landroid/util/TypedValue;

    :cond_0
    iget-object v1, p0, Lgk0;->e:Landroid/util/TypedValue;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2, v1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const/4 v8, 0x2

    iget v2, v1, Landroid/util/TypedValue;->assetCookie:I

    const/4 v8, 0x7

    int-to-long v2, v2

    const/4 v8, 0x6

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    iget v4, v1, Landroid/util/TypedValue;->data:I

    const/4 v8, 0x4

    int-to-long v4, v4

    or-long/2addr v2, v4

    invoke-virtual {p0, p1, v2, v3}, Lgk0;->e(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v8, 0x6

    if-eqz v4, :cond_1

    const/4 v8, 0x1

    return-object v4

    :cond_1
    const/4 v8, 0x5

    iget-object v4, p0, Lgk0;->g:LM5$a;

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const v4, 0x7f0803a1

    const/4 v8, 0x0

    if-ne p2, v4, :cond_3

    const/4 v8, 0x6

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    const/4 v8, 0x6

    const p2, 0x7f0803a0

    invoke-virtual {p0, p1, p2}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const v4, 0x7f0803a2

    const/4 v8, 0x3

    invoke-virtual {p0, p1, v4}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v6, 0x2

    const/4 v8, 0x1

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    const/4 v7, 0x0

    aput-object p2, v6, v7

    aput-object v4, v6, v0

    const/4 v8, 0x0

    invoke-direct {v5, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0803ca

    const/4 v8, 0x1

    if-ne p2, v0, :cond_4

    const p2, 0x7f07003c

    invoke-static {p0, p1, p2}, LM5$a;->c(Lgk0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const/4 v8, 0x5

    goto :goto_0

    :cond_4
    const v0, 0x7f0803c9

    const/4 v8, 0x5

    if-ne p2, v0, :cond_5

    const/4 v8, 0x7

    const p2, 0x7f07003d

    invoke-static {p0, p1, p2}, LM5$a;->c(Lgk0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const/4 v8, 0x7

    goto :goto_0

    :cond_5
    const/4 v8, 0x1

    const v0, 0x7f0803cb

    const/4 v8, 0x5

    if-ne p2, v0, :cond_6

    const/4 v8, 0x5

    const p2, 0x7f07003e

    invoke-static {p0, p1, p2}, LM5$a;->c(Lgk0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    :cond_6
    :goto_0
    const/4 v8, 0x1

    if-eqz v5, :cond_7

    const/4 v8, 0x6

    iget p2, v1, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    invoke-virtual {p0, p1, v2, v3, v5}, Lgk0;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    :cond_7
    return-object v5
.end method

.method public final declared-synchronized e(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x6

    iget-object v0, p0, Lgk0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x3

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    const/4 v3, 0x4

    invoke-virtual {v0, p2, p3, v1}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    monitor-exit p0

    const/4 v3, 0x2

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object p1, v0, LrU;->e:[J

    const/4 v3, 0x0

    iget v2, v0, LrU;->n:I

    invoke-static {p1, v2, p2, p3}, LBl;->e([JIJ)I

    move-result p1

    const/4 v3, 0x5

    if-ltz p1, :cond_2

    const/4 v3, 0x5

    iget-object p2, v0, LrU;->k:[Ljava/lang/Object;

    const/4 v3, 0x6

    aget-object p3, p2, p1

    const/4 v3, 0x5

    sget-object v2, LrU;->p:Ljava/lang/Object;

    const/4 v3, 0x4

    if-eq p3, v2, :cond_2

    aput-object v2, p2, p1

    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x4

    iput-boolean p1, v0, LrU;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    const/4 v3, 0x1

    monitor-exit p0

    const/4 v3, 0x2

    return-object v1

    :goto_0
    :try_start_3
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x2

    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, v0}, Lgk0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    monitor-exit p0

    const/4 v1, 0x3

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x6

    throw p1
.end method

.method public final declared-synchronized g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgk0;->f:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgk0;->f:Z

    const/4 v2, 0x4

    const v0, 0x7f0803e5

    invoke-virtual {p0, p1, v0}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_6

    instance-of v1, v0, LBC0;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.graphics.drawable.VectorDrawable"

    const/4 v2, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgk0;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lgk0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x5

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3, v0}, Lgk0;->n(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_4
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-static {v0}, LOu;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const/4 v2, 0x3

    monitor-exit p0

    const/4 v2, 0x2

    return-object v0

    :cond_6
    const/4 p1, 0x0

    :try_start_1
    const/4 v2, 0x0

    iput-boolean p1, p0, Lgk0;->f:Z

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x7

    const-string p2, "ftocdbo ger we oiat epiroTfDl hho.cl abCyoteii.piro nstnaturbaibrrs lnnstfcgrPeh cei enunwru u aa mauboal Vpei"

    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x5

    iget-object v0, p0, Lgk0;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, LDr0;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, p2, v1}, LDr0;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lgk0;->g:LM5$a;

    const/4 v3, 0x6

    if-nez v0, :cond_1

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, LM5$a;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    const/4 v3, 0x2

    iget-object v0, p0, Lgk0;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v3, 0x3

    iput-object v0, p0, Lgk0;->a:Ljava/util/WeakHashMap;

    :cond_2
    iget-object v0, p0, Lgk0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, LDr0;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v3, 0x2

    new-instance v0, LDr0;

    const/4 v3, 0x3

    invoke-direct {v0}, LDr0;-><init>()V

    const/4 v3, 0x1

    iget-object v2, p0, Lgk0;->a:Ljava/util/WeakHashMap;

    const/4 v3, 0x7

    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, p2, v1}, LDr0;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    move-object v0, v1

    move-object v0, v1

    const/4 v3, 0x5

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v3, 0x3

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit p0

    const/4 v3, 0x6

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v11, 0x1

    iget-object v0, p0, Lgk0;->b:Loq0;

    const/4 v11, 0x6

    const/4 v1, 0x0

    const/4 v11, 0x3

    if-eqz v0, :cond_a

    const/4 v11, 0x4

    invoke-virtual {v0}, Loq0;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Lgk0;->c:LDr0;

    const-string v2, "poasp_bcipmpi_spkak"

    const-string v2, "appcompat_skip_skip"

    const/4 v11, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v1}, LDr0;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    iget-object v3, p0, Lgk0;->b:Loq0;

    const/4 v11, 0x2

    invoke-virtual {v3, v0, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x2

    if-nez v0, :cond_2

    :cond_0
    const/4 v11, 0x4

    return-object v1

    :cond_1
    const/4 v11, 0x5

    new-instance v0, LDr0;

    const/4 v11, 0x6

    invoke-direct {v0}, LDr0;-><init>()V

    const/4 v11, 0x7

    iput-object v0, p0, Lgk0;->c:LDr0;

    :cond_2
    iget-object v0, p0, Lgk0;->e:Landroid/util/TypedValue;

    const/4 v11, 0x1

    if-nez v0, :cond_3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v11, 0x5

    iput-object v0, p0, Lgk0;->e:Landroid/util/TypedValue;

    :cond_3
    const/4 v11, 0x5

    iget-object v0, p0, Lgk0;->e:Landroid/util/TypedValue;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x7

    const/4 v4, 0x1

    const/4 v11, 0x1

    invoke-virtual {v3, p2, v0, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v5, v0, Landroid/util/TypedValue;->assetCookie:I

    const/4 v11, 0x6

    int-to-long v5, v5

    const/4 v11, 0x6

    const/16 v7, 0x20

    const/4 v11, 0x5

    shl-long/2addr v5, v7

    iget v7, v0, Landroid/util/TypedValue;->data:I

    int-to-long v7, v7

    const/4 v11, 0x7

    or-long/2addr v5, v7

    const/4 v11, 0x0

    invoke-virtual {p0, p1, v5, v6}, Lgk0;->e(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v11, 0x1

    if-eqz v7, :cond_4

    const/4 v11, 0x3

    return-object v7

    :cond_4
    iget-object v8, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x5

    const-string v9, ".xml"

    const/4 v11, 0x6

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v11, 0x2

    if-eqz v8, :cond_8

    :try_start_0
    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    const/4 v11, 0x5

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    :goto_0
    const/4 v11, 0x7

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    const/4 v10, 0x2

    move v11, v10

    if-eq v9, v10, :cond_5

    if-eq v9, v4, :cond_5

    const/4 v11, 0x5

    goto :goto_0

    :cond_5
    if-ne v9, v10, :cond_7

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v9, p0, Lgk0;->c:LDr0;

    const/4 v11, 0x4

    invoke-virtual {v9, p2, v4}, LDr0;->a(ILjava/lang/Object;)V

    iget-object v9, p0, Lgk0;->b:Loq0;

    const/4 v11, 0x5

    invoke-virtual {v9, v4, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    check-cast v1, Lgk0$e;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const/4 v11, 0x5

    invoke-interface {v1, p1, v3, v8, v4}, Lgk0$e;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v11, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v11, 0x6

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v11, 0x5

    if-eqz v7, :cond_8

    const/4 v11, 0x1

    iget v0, v0, Landroid/util/TypedValue;->changingConfigurations:I

    const/4 v11, 0x2

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    const/4 v11, 0x7

    invoke-virtual {p0, p1, v5, v6, v7}, Lgk0;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x5

    goto :goto_3

    :cond_7
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v11, 0x6

    const-string v0, "nsnReogtretuMraernlIaec"

    const-string v0, "ResourceManagerInternal"

    const/4 v11, 0x4

    const-string v1, "wbwapi epieEninleolfhrgdixn ltcaat"

    const-string v1, "Exception while inflating drawable"

    const/4 v11, 0x7

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    const/4 v11, 0x4

    if-nez v7, :cond_9

    const/4 v11, 0x7

    iget-object p1, p0, Lgk0;->c:LDr0;

    invoke-virtual {p1, p2, v2}, LDr0;->a(ILjava/lang/Object;)V

    :cond_9
    const/4 v11, 0x6

    return-object v7

    :cond_a
    return-object v1
.end method

.method public final declared-synchronized l(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x7

    iget-object v0, p0, Lgk0;->d:Ljava/util/WeakHashMap;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, LrU;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LrU;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    throw p1
.end method

.method public final declared-synchronized m(LM5$a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x2

    iput-object p1, p0, Lgk0;->g:LM5$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    monitor-exit p0

    const/4 v0, 0x2

    return-void

    :goto_0
    :try_start_1
    const/4 v0, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x2

    throw p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final n(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-virtual {p0, p1, p2}, Lgk0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v7, 0x2

    invoke-static {p1}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v7, 0x0

    invoke-static {p4, v0}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lgk0;->g:LM5$a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    const p1, 0x7f0803d8

    const/4 v7, 0x0

    if-ne p2, p1, :cond_1

    const/4 v7, 0x2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :cond_1
    :goto_0
    const/4 v7, 0x1

    if-eqz v1, :cond_d

    invoke-static {p4, v1}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v7, 0x6

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lgk0;->g:LM5$a;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    const v0, 0x7f0803d3

    const v2, 0x102000d

    const/4 v7, 0x7

    const v3, 0x102000f

    const/high16 v4, 0x1020000

    const v5, 0x7f040130

    const/4 v7, 0x1

    const v6, 0x7f040132

    const/4 v7, 0x4

    if-ne p2, v0, :cond_3

    move-object p2, p4

    move-object p2, p4

    const/4 v7, 0x1

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p1, v6}, Lmw0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v7, 0x4

    sget-object v1, LM5;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x7

    invoke-static {p3, v0, v1}, LM5$a;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p1, v6}, Lmw0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v7, 0x7

    invoke-static {p3, v0, v1}, LM5$a;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v7, 0x6

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v5}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v7, 0x5

    invoke-static {p2, p1, v1}, LM5$a;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_3
    const/4 v7, 0x2

    const v0, 0x7f0803ca

    if-eq p2, v0, :cond_4

    const v0, 0x7f0803c9

    const/4 v7, 0x4

    if-eq p2, v0, :cond_4

    const/4 v7, 0x0

    const v0, 0x7f0803cb

    if-ne p2, v0, :cond_5

    :cond_4
    move-object p2, p4

    move-object p2, p4

    const/4 v7, 0x5

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v7, 0x3

    invoke-static {p1, v6}, Lmw0;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v7, 0x2

    sget-object v1, LM5;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x2

    invoke-static {p3, v0, v1}, LM5$a;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v7, 0x1

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v7, 0x7

    invoke-static {p1, v5}, Lmw0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p3, v0, v1}, LM5$a;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v7, 0x4

    invoke-static {p1, v5}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v7, 0x5

    invoke-static {p2, p1, v1}, LM5$a;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v7, 0x3

    goto/16 :goto_5

    :cond_5
    const/4 v7, 0x4

    iget-object v0, p0, Lgk0;->g:LM5$a;

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v7, 0x7

    sget-object v3, LM5;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x2

    iget-object v4, v0, LM5$a;->a:[I

    const/4 v7, 0x2

    invoke-static {v4, p2}, LM5$a;->a([II)Z

    move-result v4

    const/4 v7, 0x4

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v6, -0x1

    if-eqz v4, :cond_6

    const/4 v7, 0x2

    const p2, 0x7f040132

    :goto_1
    const/4 v7, 0x4

    const/4 v0, -0x1

    :goto_2
    const/4 v7, 0x6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    iget-object v4, v0, LM5$a;->c:[I

    const/4 v7, 0x2

    invoke-static {v4, p2}, LM5$a;->a([II)Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_7

    const/4 v7, 0x1

    const p2, 0x7f040130

    goto :goto_1

    :cond_7
    iget-object v0, v0, LM5$a;->d:[I

    const/4 v7, 0x4

    invoke-static {v0, p2}, LM5$a;->a([II)Z

    move-result v0

    const v4, 0x1010031

    const/4 v7, 0x4

    if-eqz v0, :cond_8

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :goto_3
    const/4 v7, 0x6

    const p2, 0x1010031

    const/4 v7, 0x2

    goto :goto_1

    :cond_8
    const v0, 0x7f0803b7

    if-ne p2, v0, :cond_9

    const/4 v7, 0x0

    const p2, 0x42233333    # 40.8f

    const/4 v7, 0x2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 v7, 0x3

    const v0, 0x1010030

    const/4 v7, 0x7

    move v0, p2

    move v0, p2

    const/4 v7, 0x7

    const p2, 0x1010030

    const/4 v7, 0x6

    goto :goto_2

    :cond_9
    const v0, 0x7f0803a4

    const/4 v7, 0x3

    if-ne p2, v0, :cond_a

    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    const/4 p2, 0x5

    const/4 p2, 0x0

    const/4 v7, 0x5

    const/4 v0, -0x1

    const/4 v4, 0x0

    move v7, v4

    :goto_4
    if-eqz v4, :cond_c

    const/4 v7, 0x5

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p1, p2}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v7, 0x3

    invoke-static {p1, v3}, LM5;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v7, 0x0

    if-eq v0, v6, :cond_b

    const/4 v7, 0x5

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_b
    const/4 v7, 0x7

    const/4 v2, 0x1

    :cond_c
    if-nez v2, :cond_d

    if-eqz p3, :cond_d

    move-object p4, v1

    :cond_d
    :goto_5
    const/4 v7, 0x4

    return-object p4
.end method
