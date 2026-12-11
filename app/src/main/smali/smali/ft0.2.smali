.class public final Lft0;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lak0<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzu;

.field public final b:LPU;


# direct methods
.method public constructor <init>(Lzu;LPU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft0;->a:Lzu;

    iput-object p2, p0, Lft0;->b:LPU;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Ljava/io/InputStream;

    iget-object p1, p0, Lft0;->a:Lzu;

    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x5

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 10

    check-cast p1, Ljava/io/InputStream;

    const/4 v9, 0x1

    instance-of v0, p1, Lwi0;

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    check-cast p1, Lwi0;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x5

    new-instance v0, Lwi0;

    const/4 v9, 0x5

    iget-object v1, p0, Lft0;->b:LPU;

    const/4 v9, 0x1

    invoke-direct {v0, p1, v1}, Lwi0;-><init>(Ljava/io/InputStream;LPU;)V

    const/4 v9, 0x5

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x7

    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lpx;->k:Ljava/util/ArrayDeque;

    const/4 v9, 0x0

    monitor-enter v1

    :try_start_0
    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x3

    check-cast v2, Lpx;

    const/4 v9, 0x2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    new-instance v2, Lpx;

    const/4 v9, 0x4

    invoke-direct {v2}, Lpx;-><init>()V

    :cond_1
    iput-object p1, v2, Lpx;->d:Lwi0;

    const/4 v9, 0x5

    new-instance v1, LYV;

    const/4 v9, 0x1

    invoke-direct {v1, v2}, LYV;-><init>(Lpx;)V

    new-instance v8, Lft0$a;

    invoke-direct {v8, p1, v2}, Lft0$a;-><init>(Lwi0;Lpx;)V

    :try_start_1
    iget-object v3, p0, Lft0;->a:Lzu;

    const/4 v9, 0x1

    new-instance v4, LkM$a;

    iget-object v5, v3, Lzu;->d:Ljava/util/ArrayList;

    const/4 v9, 0x7

    iget-object v6, v3, Lzu;->c:LPU;

    invoke-direct {v4, v6, v1, v5}, LkM$a;-><init>(LPU;Ljava/io/InputStream;Ljava/util/ArrayList;)V

    move v5, p2

    move v5, p2

    const/4 v9, 0x1

    move v6, p3

    move v6, p3

    move-object v7, p4

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v8}, Lzu;->a(LkM;IILj90;Lzu$b;)LCc;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x6

    invoke-virtual {v2}, Lpx;->a()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lwi0;->b()V

    :cond_2
    const/4 v9, 0x0

    return-object p2

    :catchall_0
    move-exception p2

    const/4 v9, 0x0

    invoke-virtual {v2}, Lpx;->a()V

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lwi0;->b()V

    :cond_3
    throw p2

    :catchall_1
    move-exception p1

    :try_start_2
    const/4 v9, 0x4

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
