.class public final LIC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIC$a;
    }
.end annotation


# static fields
.field public static final a:LSU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSU<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Loq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq0<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LAl<",
            "LIC$a;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LSU;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LSU;-><init>(I)V

    sput-object v0, LIC;->a:LSU;

    new-instance v9, LFj0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v1, 0x2710

    int-to-long v5, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, LIC;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIC;->c:Ljava/lang/Object;

    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    sput-object v0, LIC;->d:Loq0;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;LK1;I)LIC$a;
    .locals 7

    const/4 v6, 0x1

    sget-object v0, LIC;->a:LSU;

    const/4 v6, 0x7

    invoke-virtual {v0, p0}, LSU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, Landroid/graphics/Typeface;

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    new-instance p0, LIC$a;

    const/4 v6, 0x2

    invoke-direct {p0, v1}, LIC$a;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_0
    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, p2}, LDC;->a(Landroid/content/Context;LK1;)LKC;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x7

    const/4 v1, 0x1

    const/4 v2, -0x3

    iget-object v3, p2, LKC;->b:[LLC;

    iget p2, p2, LKC;->a:I

    const/4 v6, 0x2

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    :goto_0
    const/4 v1, -0x3

    const/4 v1, -0x3

    const/4 v6, 0x7

    goto :goto_2

    :cond_1
    const/4 v6, 0x5

    const/4 v1, -0x2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x3

    if-eqz v3, :cond_6

    const/4 v6, 0x0

    array-length p2, v3

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x4

    array-length p2, v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v4, p2, :cond_6

    aget-object v5, v3, v4

    iget v5, v5, LLC;->e:I

    const/4 v6, 0x4

    if-eqz v5, :cond_5

    if-gez v5, :cond_4

    const/4 v6, 0x7

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    move v1, v5

    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x6

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    const/4 v6, 0x1

    new-instance p0, LIC$a;

    invoke-direct {p0, v1}, LIC$a;-><init>(I)V

    const/4 v6, 0x4

    return-object p0

    :cond_7
    const/4 v6, 0x0

    sget-object p2, LFz0;->a:LMz0;

    invoke-virtual {p2, p1, v3, p3}, LMz0;->b(Landroid/content/Context;[LLC;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 v6, 0x4

    invoke-virtual {v0, p0, p1}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance p0, LIC$a;

    invoke-direct {p0, p1}, LIC$a;-><init>(Landroid/graphics/Typeface;)V

    const/4 v6, 0x1

    return-object p0

    :cond_8
    new-instance p0, LIC$a;

    const/4 v6, 0x1

    invoke-direct {p0, v2}, LIC$a;-><init>(I)V

    return-object p0

    :catch_0
    const/4 v6, 0x1

    new-instance p0, LIC$a;

    const/4 v6, 0x5

    const/4 p1, -0x1

    const/4 v6, 0x4

    invoke-direct {p0, p1}, LIC$a;-><init>(I)V

    const/4 v6, 0x2

    return-object p0
.end method
