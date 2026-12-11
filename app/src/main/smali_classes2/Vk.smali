.class public final LVk;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/f;


# static fields
.field public static final a:LVk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVk;->a:LVk;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/f$a;)Lokhttp3/Response;
    .locals 10

    check-cast p1, LKh0;

    iget-object v0, p1, LKh0;->a:LDh0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LDh0;->C:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LDh0;->B:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LDh0;->A:Z

    if-nez v1, :cond_1

    sget-object v1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v1, v0, LDh0;->t:Ltx;

    iget-object v8, v0, LDh0;->d:Lokhttp3/g;

    :try_start_1
    iget v3, p1, LKh0;->f:I

    iget v4, p1, LKh0;->g:I

    iget v5, p1, LKh0;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v8, Lokhttp3/g;->q:Z

    iget-object v2, p1, LKh0;->e:Lokhttp3/h;

    iget-object v2, v2, Lokhttp3/h;->b:Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v2, v7}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    xor-int/lit8 v7, v2, 0x1

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Ltx;->a(IIIZZ)LFh0;

    move-result-object v2

    invoke-virtual {v2, v8, p1}, LFh0;->k(Lokhttp3/g;LKh0;)Lsx;

    move-result-object v2
    :try_end_1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, Lrx;

    iget-object v4, v0, LDh0;->n:Ldx$a;

    invoke-direct {v3, v0, v4, v1, v2}, Lrx;-><init>(LDh0;Ldx$a;Ltx;Lsx;)V

    iput-object v3, v0, LDh0;->z:Lrx;

    iput-object v3, v0, LDh0;->E:Lrx;

    monitor-enter v0

    :try_start_2
    iput-boolean v9, v0, LDh0;->A:Z

    iput-boolean v9, v0, LDh0;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-boolean v0, v0, LDh0;->D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3d

    invoke-static {p1, v0, v3, v1, v2}, LKh0;->c(LKh0;ILrx;Lokhttp3/h;I)LKh0;

    move-result-object v0

    iget-object p1, p1, LKh0;->e:Lokhttp3/h;

    invoke-virtual {v0, p1}, LKh0;->a(Lokhttp3/h;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p1}, Ltx;->b(Ljava/io/IOException;)V

    new-instance v0, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    iget-object v0, p1, Lokhttp3/internal/connection/RouteException;->e:Ljava/io/IOException;

    invoke-virtual {v1, v0}, Ltx;->b(Ljava/io/IOException;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v0

    throw p1
.end method
