.class public final Lzn;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LDn;


# direct methods
.method public constructor <init>(LDn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn;->a:LDn;

    return-void
.end method


# virtual methods
.method public final a(LMo0;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 12

    const/4 v11, 0x7

    iget-object v7, p0, Lzn;->a:LDn;

    const-string v0, "iostnHtuhpcgae gn/ dleuna/xn i"

    const-string v0, "Handling uncaught exception \""

    const/4 v11, 0x0

    monitor-enter v7

    :try_start_0
    const/4 v11, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" from thread "

    const/4 v11, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    const-string v1, "eaCmlrashteiFysrics"

    const-string v1, "FirebaseCrashlytics"

    const/4 v11, 0x3

    const/4 v2, 0x3

    const/4 v11, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v8, 0x0

    and-int/2addr v11, v8

    if-eqz v1, :cond_0

    const/4 v11, 0x4

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v11, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v11, 0x0

    iget-object v0, v7, LDn;->e:Llo;

    iget-object v9, v0, Llo;->a:Leo;

    new-instance v10, LAn;

    move-object v0, v10

    move-object v1, v7

    move-object v4, p3

    move-object v5, p2

    move-object v5, p2

    move-object v6, p1

    const/4 v11, 0x2

    invoke-direct/range {v0 .. v6}, LAn;-><init>(LDn;JLjava/lang/Throwable;Ljava/lang/Thread;LMo0;)V

    invoke-virtual {v9, v10}, Leo;->b(LAn;)Lov0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v11, 0x6

    invoke-static {p1}, LoC0;->a(Lov0;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v11, 0x2

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "hirroheepncEralxuid gtctgnnoo aun"

    const-string p2, "Error handling uncaught exception"

    const-string p3, "sFayibsebCilrshretc"

    const-string p3, "FirebaseCrashlytics"

    const/4 v11, 0x5

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x6

    goto :goto_0

    :catch_1
    const/4 v11, 0x3

    const-string p1, "ndeig b.fsttti esiaigsch nol .deumenton snrrhtp weteCo "

    const-string p1, "Cannot send reports. Timed out while fetching settings."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const/4 v11, 0x5

    monitor-exit v7

    const/4 v11, 0x0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
