.class public final LHo0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LVd0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVd0$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:LVd0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVd0$a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:LVd0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVd0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:LVd0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVd0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:LVd0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVd0$a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LHp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHp<",
            "LVd0;",
            ">;"
        }
    .end annotation
.end field

.field public b:LVn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVd0$a;

    const-string v1, "firebase_sessions_enabled"

    invoke-direct {v0, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, LHo0;->c:LVd0$a;

    new-instance v0, LVd0$a;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-direct {v0, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, LHo0;->d:LVd0$a;

    new-instance v0, LVd0$a;

    const-string v1, "firebase_sessions_restart_timeout"

    invoke-direct {v0, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, LHo0;->e:LVd0$a;

    new-instance v0, LVd0$a;

    const-string v1, "firebase_sessions_cache_duration"

    invoke-direct {v0, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, LHo0;->f:LVd0$a;

    new-instance v0, LVd0$a;

    const-string v1, "firebase_sessions_cache_updated_time"

    invoke-direct {v0, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, LHo0;->g:LVd0$a;

    return-void
.end method

.method public constructor <init>(LHp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHp<",
            "LVd0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHo0;->a:LHp;

    new-instance p1, LHo0$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LHo0$a;-><init>(LHo0;Ltm;)V

    invoke-static {p1}, LsN;->q(LUD;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(LHo0;LVd0;)V
    .locals 8

    const/4 v7, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    new-instance v6, LVn0;

    sget-object v0, LHo0;->c:LVd0$a;

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, LVd0;->b(LVd0$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    const/4 v7, 0x6

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, LHo0;->d:LVd0$a;

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, LVd0;->b(LVd0$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    move-object v2, v0

    const/4 v7, 0x1

    check-cast v2, Ljava/lang/Double;

    sget-object v0, LHo0;->e:LVd0$a;

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, LVd0;->b(LVd0$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v7, 0x6

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, LHo0;->f:LVd0$a;

    invoke-virtual {p1, v0}, LVd0;->b(LVd0$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v7, 0x4

    check-cast v4, Ljava/lang/Integer;

    sget-object v0, LHo0;->g:LVd0$a;

    invoke-virtual {p1, v0}, LVd0;->b(LVd0$a;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    const/4 v7, 0x6

    check-cast v5, Ljava/lang/Long;

    move-object v0, v6

    move-object v0, v6

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v5}, LVn0;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v6, p0, LHo0;->b:LVn0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    iget-object v0, p0, LHo0;->b:LVn0;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    move-object v2, v1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v5, 0x7

    iget-object v2, v2, LVn0;->e:Ljava/lang/Long;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v5, 0x1

    iget-object v0, v0, LVn0;->d:Ljava/lang/Integer;

    const/4 v5, 0x6

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x1

    sub-long/2addr v3, v1

    const/16 v1, 0x3e8

    const/4 v5, 0x2

    int-to-long v1, v1

    const/4 v5, 0x3

    div-long/2addr v3, v1

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    int-to-long v0, v0

    cmp-long v2, v3, v0

    const/4 v5, 0x2

    if-gez v2, :cond_2

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x1

    return v0

    :cond_2
    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x5

    return v0
.end method

.method public final c(LVd0$a;Ljava/lang/Object;Lvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LIo0;

    if-eqz v0, :cond_0

    move-object v0, p3

    const/4 v5, 0x4

    check-cast v0, LIo0;

    iget v1, v0, LIo0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    sub-int/2addr v1, v2

    const/4 v5, 0x6

    iput v1, v0, LIo0;->k:I

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, LIo0;

    invoke-direct {v0, p0, p3}, LIo0;-><init>(LHo0;Lvm;)V

    :goto_0
    iget-object p3, v0, LIo0;->d:Ljava/lang/Object;

    const/4 v5, 0x5

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LIo0;->k:I

    const/4 v5, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    :try_start_0
    const/4 v5, 0x4

    invoke-static {p3}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p1

    :cond_2
    invoke-static {p3}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, LHo0;->a:LHp;

    new-instance v2, LJo0;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, p0, v4}, LJo0;-><init>(Ljava/lang/Object;LVd0$a;LHo0;Ltm;)V

    iput v3, v0, LIo0;->k:I

    new-instance p1, LWd0;

    invoke-direct {p1, v2, v4}, LWd0;-><init>(LUD;Ltm;)V

    invoke-interface {p3, p1, v0}, LHp;->b(LUD;Lvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x4

    if-ne p1, v1, :cond_3

    const/4 v5, 0x4

    return-object v1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to update cache config value: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsCache"

    const/4 v5, 0x1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x7

    return-object p1
.end method
