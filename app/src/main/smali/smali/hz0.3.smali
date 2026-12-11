.class public final Lhz0;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lgp;


# instance fields
.field public final a:LDi;

.field public final b:LDi;

.field public final c:Lyl0;

.field public final d:LdB0;


# direct methods
.method public constructor <init>(LDi;LDi;Lyl0;LdB0;LQG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz0;->a:LDi;

    iput-object p2, p0, Lhz0;->b:LDi;

    iput-object p3, p0, Lhz0;->c:Lyl0;

    iput-object p4, p0, Lhz0;->d:LdB0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LL2;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p5}, LL2;-><init>(ILjava/lang/Object;)V

    iget-object p2, p5, LQG0;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lhz0;
    .locals 3

    sget-object v0, Lhz0;->e:Lgp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgp;->q:Lug0;

    const/4 v2, 0x5

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lhz0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lhz0;->e:Lgp;

    if-nez v0, :cond_1

    const/4 v3, 0x5

    const-class v0, Lhz0;

    const-class v0, Lhz0;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhz0;->e:Lgp;

    if-nez v1, :cond_0

    const/4 v3, 0x2

    new-instance v1, LU30;

    const/4 v3, 0x3

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LU30;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    iput-object p0, v1, LU30;->e:Ljava/lang/Object;

    invoke-virtual {v1}, LU30;->b()Lgp;

    move-result-object p0

    const/4 v3, 0x3

    sput-object p0, Lhz0;->e:Lgp;

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x4

    monitor-exit v0

    goto :goto_2

    :goto_1
    const/4 v3, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    const/4 v3, 0x7

    return-void
.end method


# virtual methods
.method public final c(Lye;)Lfz0;
    .locals 7

    const/4 v6, 0x5

    new-instance v0, Lfz0;

    const/4 v6, 0x1

    instance-of v1, p1, Lww;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lye;->d:Ljava/util/Set;

    const/4 v6, 0x4

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LCw;

    const-string v2, "proto"

    const/4 v6, 0x0

    invoke-direct {v1, v2}, LCw;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    sget-object v2, Loe0;->d:Loe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    const-string v3, ""

    const/4 v6, 0x2

    iget-object v4, p1, Lye;->a:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object p1, p1, Lye;->b:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez p1, :cond_1

    if-nez v4, :cond_1

    const/4 v6, 0x6

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    move-object v3, p1

    :goto_1
    const/4 v6, 0x1

    const-string p1, "1$"

    const-string p1, "1$"

    const-string v5, "\\"

    invoke-static {p1, v4, v5, v3}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const-string v3, "UTF-8"

    const/4 v6, 0x7

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_2
    const/4 v6, 0x4

    new-instance v3, Lva;

    const-string v4, "ctc"

    const-string v4, "cct"

    invoke-direct {v3, v4, p1, v2}, Lva;-><init>(Ljava/lang/String;[BLoe0;)V

    const/4 v6, 0x2

    invoke-direct {v0, v1, v3, p0}, Lfz0;-><init>(Ljava/util/Set;Lva;Lhz0;)V

    return-object v0
.end method
