.class public final Lar;
.super Ljava/lang/Object;

# interfaces
.implements LhH;
.implements LiH;


# instance fields
.field public final a:LZq;

.field public final b:Landroid/content/Context;

.field public final c:Lwg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwg0<",
            "LPB0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LgH;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lwg0;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LgH;",
            ">;",
            "Lwg0<",
            "LPB0;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    new-instance v0, LZq;

    invoke-direct {v0, p1, p2}, LZq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lar;->a:LZq;

    iput-object p3, p0, Lar;->d:Ljava/util/Set;

    iput-object p5, p0, Lar;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lar;->c:Lwg0;

    iput-object p1, p0, Lar;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lna1;
    .locals 3

    const/4 v2, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lar;->b:Landroid/content/Context;

    invoke-static {v0}, LQB0;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x1

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0

    :cond_1
    const/4 v2, 0x2

    new-instance v0, LFn;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0}, LFn;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lar;->e:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LGv0;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lna1;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lar;->d:Ljava/util/Set;

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-gtz v0, :cond_0

    const/4 v3, 0x5

    invoke-static {v1}, LGv0;->e(Ljava/lang/Object;)Lna1;

    const/4 v3, 0x7

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x5

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lar;->b:Landroid/content/Context;

    invoke-static {v0}, LQB0;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    const/4 v3, 0x5

    invoke-static {v1}, LGv0;->e(Ljava/lang/Object;)Lna1;

    return-void

    :cond_2
    const/4 v3, 0x2

    new-instance v0, LYq;

    invoke-direct {v0, p0}, LYq;-><init>(Lar;)V

    const/4 v3, 0x6

    iget-object v1, p0, Lar;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LGv0;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lna1;

    return-void
.end method
