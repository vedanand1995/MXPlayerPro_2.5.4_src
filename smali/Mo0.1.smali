.class public final LMo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LPo0;

.field public final c:Lzo;

.field public final d:LBl;

.field public final e:LPY0;

.field public final f:Lv5;

.field public final g:Lop;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LFo0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lqv0<",
            "LFo0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LPo0;LBl;Lzo;LPY0;Lv5;Lop;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LMo0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lqv0;

    invoke-direct {v2}, Lqv0;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LMo0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LMo0;->a:Landroid/content/Context;

    iput-object p2, p0, LMo0;->b:LPo0;

    iput-object p3, p0, LMo0;->d:LBl;

    iput-object p4, p0, LMo0;->c:Lzo;

    iput-object p5, p0, LMo0;->e:LPY0;

    iput-object p6, p0, LMo0;->f:Lv5;

    iput-object p7, p0, LMo0;->g:Lop;

    invoke-static {p3}, Ltr;->b(LBl;)LFo0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x6

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v1, 0x7

    return-void
.end method


# virtual methods
.method public final a(LKo0;)LFo0;
    .locals 9

    const/4 v8, 0x4

    const-string v0, "FirebaseCrashlytics"

    const/4 v8, 0x3

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LKo0;->e:LKo0;

    const/4 v8, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x5

    if-nez v2, :cond_3

    iget-object v2, p0, LMo0;->e:LPY0;

    invoke-virtual {v2}, LPY0;->g()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v8, 0x4

    if-eqz v2, :cond_2

    const/4 v8, 0x5

    iget-object v3, p0, LMo0;->c:Lzo;

    const/4 v8, 0x3

    invoke-virtual {v3, v2}, Lzo;->a(Lorg/json/JSONObject;)LFo0;

    move-result-object v3

    const/4 v8, 0x6

    const-string v4, "Loaded cached settings: "

    invoke-static {v4, v2}, LMo0;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v8, 0x3

    iget-object v2, p0, LMo0;->d:LBl;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x5

    sget-object v2, LKo0;->k:LKo0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x7

    const/4 v2, 0x2

    const/4 v8, 0x4

    if-nez p1, :cond_0

    iget-wide v6, v3, LFo0;->c:J

    const/4 v8, 0x7

    cmp-long p1, v6, v4

    const/4 v8, 0x6

    if-gez p1, :cond_0

    const/4 v8, 0x0

    const-string p1, "t spvsts Ccearahxehg.iedi end"

    const-string p1, "Cached settings have expired."

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v8, 0x7

    if-eqz v2, :cond_3

    const/4 v8, 0x6

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x4

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v8, 0x7

    const-string p1, "Returning cached settings."

    const/4 v8, 0x2

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v8, 0x5

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    move-object v1, v3

    const/4 v8, 0x3

    goto :goto_2

    :goto_0
    move-object v1, v3

    move-object v1, v3

    const/4 v8, 0x3

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    :try_start_2
    const-string p1, "No cached settings data found."

    const/4 v8, 0x5

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_3

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    const/4 v8, 0x0

    const-string v2, "Failed to get cached settings"

    const/4 v8, 0x1

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    const/4 v8, 0x3

    return-object v1
.end method

.method public final b()LFo0;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LMo0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LFo0;

    return-object v0
.end method
