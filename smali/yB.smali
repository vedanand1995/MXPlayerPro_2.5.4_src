.class public final LyB;
.super Ljava/lang/Object;

# interfaces
.implements LzB;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:LtB;

.field public final b:LwB;

.field public final c:Lpb0;

.field public final d:LpC0;

.field public final e:LLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLQ<",
            "LCL;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lnh0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lwn0;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LyB;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LtB;Lwg0;Ljava/util/concurrent/ExecutorService;Lwn0;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    new-instance v0, LwB;

    invoke-virtual {p1}, LtB;->a()V

    iget-object v1, p1, LtB;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, LwB;-><init>(Landroid/content/Context;Lwg0;)V

    new-instance p2, Lpb0;

    invoke-direct {p2, p1}, Lpb0;-><init>(LtB;)V

    sget-object v1, LNR0;->A:LNR0;

    if-nez v1, :cond_0

    new-instance v1, LNR0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LNR0;-><init>(I)V

    sput-object v1, LNR0;->A:LNR0;

    :cond_0
    sget-object v1, LNR0;->A:LNR0;

    sget-object v2, LpC0;->d:LpC0;

    if-nez v2, :cond_1

    new-instance v2, LpC0;

    invoke-direct {v2, v1}, LpC0;-><init>(LNR0;)V

    sput-object v2, LpC0;->d:LpC0;

    :cond_1
    sget-object v1, LpC0;->d:LpC0;

    new-instance v2, LLQ;

    new-instance v3, LxB;

    invoke-direct {v3, p1}, LxB;-><init>(LtB;)V

    invoke-direct {v2, v3}, LLQ;-><init>(Lwg0;)V

    new-instance v3, Lnh0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LyB;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, LyB;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LyB;->l:Ljava/util/ArrayList;

    iput-object p1, p0, LyB;->a:LtB;

    iput-object v0, p0, LyB;->b:LwB;

    iput-object p2, p0, LyB;->c:Lpb0;

    iput-object v1, p0, LyB;->d:LpC0;

    iput-object v2, p0, LyB;->e:LLQ;

    iput-object v3, p0, LyB;->f:Lnh0;

    iput-object p3, p0, LyB;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LyB;->i:Lwn0;

    return-void
.end method

.method public static e()LyB;
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, LtB;->c()LtB;

    move-result-object v0

    const-class v1, LzB;

    const-class v1, LzB;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, LtB;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LyB;

    const/4 v2, 0x1

    return-object v0
.end method


# virtual methods
.method public final a()Lna1;
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, LyB;->g()V

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    const/4 v3, 0x1

    new-instance v1, LVE;

    const/4 v3, 0x7

    iget-object v2, p0, LyB;->d:LpC0;

    invoke-direct {v1, v2, v0}, LVE;-><init>(LpC0;Lqv0;)V

    invoke-virtual {p0, v1}, LyB;->b(Lps0;)V

    const/4 v3, 0x7

    new-instance v1, LM1;

    const/4 v2, 0x0

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, LM1;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x6

    iget-object v2, p0, LyB;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x2

    iget-object v0, v0, Lqv0;->a:Lna1;

    const/4 v3, 0x6

    return-object v0
.end method

.method public final b(Lps0;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LyB;->g:Ljava/lang/Object;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x3

    iget-object v1, p0, LyB;->l:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 6

    sget-object v0, LyB;->m:Ljava/lang/Object;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LyB;->a:LtB;

    invoke-virtual {v1}, LtB;->a()V

    const/4 v5, 0x2

    iget-object v1, v1, LtB;->a:Landroid/content/Context;

    invoke-static {v1}, LBo;->a(Landroid/content/Context;)LBo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v5, 0x1

    iget-object v2, p0, LyB;->c:Lpb0;

    invoke-virtual {v2}, Lpb0;->c()Lka;

    move-result-object v2

    sget-object v3, Lpb0$a;->e:Lpb0$a;

    iget-object v4, v2, Lka;->c:Lpb0$a;

    if-eq v4, v3, :cond_1

    const/4 v5, 0x2

    sget-object v3, Lpb0$a;->d:Lpb0$a;

    const/4 v5, 0x1

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, LyB;->h(Lka;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    iget-object v4, p0, LyB;->c:Lpb0;

    invoke-virtual {v2}, Lka;->h()Lka$a;

    move-result-object v2

    const/4 v5, 0x2

    iput-object v3, v2, Lka$a;->a:Ljava/lang/String;

    const/4 v5, 0x2

    sget-object v3, Lpb0$a;->k:Lpb0$a;

    iput-object v3, v2, Lka$a;->b:Lpb0$a;

    invoke-virtual {v2}, Lka$a;->a()Lka;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v4, v2}, Lpb0;->b(Lka;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, LBo;->d()V

    const/4 v5, 0x5

    goto :goto_3

    :catchall_1
    move-exception v1

    const/4 v5, 0x6

    goto :goto_5

    :cond_3
    :goto_3
    const/4 v5, 0x5

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x1

    invoke-virtual {p0, v2}, LyB;->k(Lka;)V

    iget-object v0, p0, LyB;->i:Lwn0;

    const/4 v5, 0x2

    new-instance v1, LL2;

    const/4 v2, 0x3

    const/4 v5, 0x7

    invoke-direct {v1, v2, p0}, LL2;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lwn0;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    return-void

    :goto_4
    if-eqz v1, :cond_4

    :try_start_3
    const/4 v5, 0x5

    invoke-virtual {v1}, LBo;->d()V

    :cond_4
    const/4 v5, 0x2

    throw v2

    :goto_5
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final d(Lka;)Lka;
    .locals 14

    iget-object v0, p0, LyB;->a:LtB;

    invoke-virtual {v0}, LtB;->a()V

    iget-object v1, v0, LtB;->c:LAB;

    iget-object v1, v1, LAB;->a:Ljava/lang/String;

    invoke-virtual {v0}, LtB;->a()V

    iget-object v0, v0, LtB;->c:LAB;

    iget-object v0, v0, LAB;->g:Ljava/lang/String;

    iget-object v2, p1, Lka;->e:Ljava/lang/String;

    iget-object v3, p0, LyB;->b:LwB;

    iget-object v4, v3, LwB;->c:LHj0;

    invoke-virtual {v4}, LHj0;->b()Z

    move-result v5

    const-string v6, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "s/scptroj"

    const-string v7, "projects/"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "itsmso/n/aintla"

    const-string v7, "/installations/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lka;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "rekeogthao:tsTneuae/"

    const-string v7, "/authTokens:generate"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LwB;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    if-gt v8, v9, :cond_9

    const v10, 0x8003

    invoke-static {v10}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v3, v5, v1}, LwB;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10

    :try_start_0
    const-string v11, "STPO"

    const-string v11, "POST"

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v11, "tAroobzaihuit"

    const-string v11, "Authorization"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "FIS_v2 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v10}, LwB;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v4, v11}, LHj0;->d(I)V

    const/16 v12, 0xc8

    if-lt v11, v12, :cond_0

    const/16 v12, 0x12c

    if-ge v11, v12, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-static {v10}, LwB;->f(Ljava/net/HttpURLConnection;)Lua;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {v10, v13, v1, v0}, LwB;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x191

    if-eq v11, v12, :cond_5

    const/16 v12, 0x194

    if-ne v11, v12, :cond_2

    goto :goto_3

    :cond_2
    const/16 v12, 0x1ad

    if-eq v11, v12, :cond_4

    const/16 v12, 0x1f4

    if-lt v11, v12, :cond_3

    const/16 v12, 0x258

    if-ge v11, v12, :cond_3

    :catch_0
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    const-string v11, "Firebase-Installations"

    const-string v12, "tosFteb cs ne etiiconvpdseDierbF ssinnncs oIPtturl   IAsn.P aitew tiarceltDlnea ayor,ljpfPeemdaaitbeiebciao gwedaPirrol)hetcianthnzta  in teii Aeir.uepi iFabeoInia o lo znilg Ais l  ss enuauoasip niota rayrFasdaiekudioip,nns tIsrremivecvIFo  a (b"

    const-string v12, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lvx0;->a()Lua$a;

    move-result-object v11

    sget-object v12, Lvx0$b;->e:Lvx0$b;

    iput-object v12, v11, Lua$a;->c:Lvx0$b;

    invoke-virtual {v11}, Lua$a;->a()Lua;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    new-instance v9, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v11}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    :goto_3
    invoke-static {}, Lvx0;->a()Lua$a;

    move-result-object v11

    sget-object v12, Lvx0$b;->k:Lvx0$b;

    iput-object v12, v11, Lua$a;->c:Lvx0$b;

    invoke-virtual {v11}, Lua$a;->a()Lua;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    iget-object v1, v0, Lua;->c:Lvx0$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v9, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0, v13}, LyB;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lka;->h()Lka$a;

    move-result-object p1

    sget-object v0, Lpb0$a;->e:Lpb0$a;

    iput-object v0, p1, Lka$a;->b:Lpb0$a;

    invoke-virtual {p1}, Lka$a;->a()Lka;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {p1, v6}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {p1}, Lka;->h()Lka$a;

    move-result-object p1

    const-string v0, "CFGAN ItOB"

    const-string v0, "BAD CONFIG"

    iput-object v0, p1, Lka$a;->g:Ljava/lang/String;

    sget-object v0, Lpb0$a;->p:Lpb0$a;

    iput-object v0, p1, Lka$a;->b:Lpb0$a;

    invoke-virtual {p1}, Lka$a;->a()Lka;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v1, p0, LyB;->d:LpC0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, LpC0;->a:LNR0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {p1}, Lka;->h()Lka$a;

    move-result-object p1

    iget-object v3, v0, Lua;->a:Ljava/lang/String;

    iput-object v3, p1, Lka$a;->c:Ljava/lang/String;

    iget-wide v3, v0, Lua;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lka$a;->e:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lka$a;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Lka$a;->a()Lka;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {p1, v6}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {p1, v6}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lka;)V
    .locals 4

    sget-object v0, LyB;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x7

    iget-object v1, p0, LyB;->a:LtB;

    const/4 v3, 0x3

    invoke-virtual {v1}, LtB;->a()V

    iget-object v1, v1, LtB;->a:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-static {v1}, LBo;->a(Landroid/content/Context;)LBo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v3, 0x4

    iget-object v2, p0, LyB;->c:Lpb0;

    const/4 v3, 0x0

    invoke-virtual {v2, p1}, Lpb0;->b(Lka;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, LBo;->d()V

    const/4 v3, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LBo;->d()V

    :cond_1
    const/4 v3, 0x3

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, LyB;->a:LtB;

    const/4 v5, 0x1

    invoke-virtual {v0}, LtB;->a()V

    iget-object v1, v0, LtB;->c:LAB;

    const/4 v5, 0x7

    iget-object v1, v1, LAB;->b:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v2}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0}, LtB;->a()V

    iget-object v1, v0, LtB;->c:LAB;

    iget-object v1, v1, LAB;->g:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v3}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LtB;->a()V

    const/4 v5, 0x6

    iget-object v1, v0, LtB;->c:LAB;

    const/4 v5, 0x1

    iget-object v1, v1, LAB;->a:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    const/4 v5, 0x6

    invoke-static {v1, v3}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0}, LtB;->a()V

    iget-object v1, v0, LtB;->c:LAB;

    iget-object v1, v1, LAB;->b:Ljava/lang/String;

    const/4 v5, 0x6

    sget-object v4, LpC0;->c:Ljava/util/regex/Pattern;

    const/4 v5, 0x6

    const-string v4, ":"

    const/4 v5, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x1

    invoke-static {v1, v2}, LOd0;->b(ZLjava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, LtB;->a()V

    iget-object v0, v0, LtB;->c:LAB;

    const/4 v5, 0x4

    iget-object v0, v0, LAB;->a:Ljava/lang/String;

    sget-object v1, LpC0;->c:Ljava/util/regex/Pattern;

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v3}, LOd0;->b(ZLjava/lang/String;)V

    const/4 v5, 0x0

    return-void
.end method

.method public final getId()Lna1;
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p0}, LyB;->g()V

    const/4 v4, 0x3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LyB;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    monitor-exit p0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x2

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    new-instance v1, LWE;

    invoke-direct {v1, v0}, LWE;-><init>(Lqv0;)V

    const/4 v4, 0x6

    invoke-virtual {p0, v1}, LyB;->b(Lps0;)V

    const/4 v4, 0x0

    iget-object v0, v0, Lqv0;->a:Lna1;

    iget-object v1, p0, LyB;->h:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x4

    new-instance v2, Lsk;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v4, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x4

    throw v0
.end method

.method public final h(Lka;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LyB;->a:LtB;

    const/4 v2, 0x4

    invoke-virtual {v0}, LtB;->a()V

    const/4 v2, 0x2

    iget-object v0, v0, LtB;->b:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, "CHIME_ANDROID_SDK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, LyB;->a:LtB;

    invoke-virtual {v0}, LtB;->a()V

    const-string v1, "TDL[]FUEp"

    const-string v1, "[DEFAULT]"

    iget-object v0, v0, LtB;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    :cond_0
    iget-object p1, p1, Lka;->c:Lpb0$a;

    const/4 v2, 0x7

    sget-object v0, Lpb0$a;->d:Lpb0$a;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    const/4 v2, 0x2

    iget-object p1, p0, LyB;->e:LLQ;

    const/4 v2, 0x0

    invoke-virtual {p1}, LLQ;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, LCL;

    const/4 v2, 0x7

    iget-object v0, p1, LCL;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LCL;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    monitor-exit v0

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LCL;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v2, 0x3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    const/4 v2, 0x4

    iget-object p1, p0, LyB;->f:Lnh0;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {}, Lnh0;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v2, 0x6

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x6

    throw p1

    :cond_3
    const/4 v2, 0x4

    iget-object p1, p0, LyB;->f:Lnh0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnh0;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1
.end method

.method public final i(Lka;)Lka;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lka;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    if-ne v2, v5, :cond_3

    iget-object v2, v1, LyB;->e:LLQ;

    invoke-virtual {v2}, LLQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCL;

    iget-object v5, v2, LCL;->a:Landroid/content/SharedPreferences;

    monitor-enter v5

    :try_start_0
    sget-object v6, LCL;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    iget-object v9, v2, LCL;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "|T|"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "|"

    const-string v9, "|"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LCL;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string v2, "{"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "enott"

    const-string v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v4, v8

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v1, LyB;->b:LwB;

    iget-object v5, v1, LyB;->a:LtB;

    invoke-virtual {v5}, LtB;->a()V

    iget-object v5, v5, LtB;->c:LAB;

    iget-object v5, v5, LAB;->a:Ljava/lang/String;

    iget-object v6, v0, Lka;->b:Ljava/lang/String;

    iget-object v7, v1, LyB;->a:LtB;

    invoke-virtual {v7}, LtB;->a()V

    iget-object v7, v7, LtB;->c:LAB;

    iget-object v7, v7, LAB;->g:Ljava/lang/String;

    iget-object v8, v1, LyB;->a:LtB;

    invoke-virtual {v8}, LtB;->a()V

    iget-object v8, v8, LtB;->c:LAB;

    iget-object v8, v8, LAB;->b:Ljava/lang/String;

    iget-object v9, v2, LwB;->c:LHj0;

    invoke-virtual {v9}, LHj0;->b()Z

    move-result v10

    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "atssanitlos/in"

    const-string v12, "/installations"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LwB;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v10

    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x1

    if-gt v12, v13, :cond_b

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v10, v5}, LwB;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_3
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_4

    const-string v15, "mdxmug-drsaf-iihn--ooadaronigtit--iig"

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v14, v6, v8}, LwB;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v9, v15}, LHj0;->d(I)V

    const/16 v3, 0xc8

    if-lt v15, v3, :cond_5

    const/16 v3, 0x12c

    if-ge v15, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_6

    invoke-static {v14}, LwB;->e(Ljava/net/HttpURLConnection;)Lca;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_7

    :cond_6
    :try_start_4
    invoke-static {v14, v8, v5, v7}, LwB;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v3, 0x1ad

    if-eq v15, v3, :cond_a

    const/16 v3, 0x1f4

    if-lt v15, v3, :cond_7

    const/16 v3, 0x258

    if-ge v15, v3, :cond_7

    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_9

    :cond_7
    :try_start_5
    const-string v3, "-eolotltseinbsnsaIaaiF"

    const-string v3, "Firebase-Installations"

    const-string v15, " nDe bei ai.bsjttgeit susbarpveilPse  rpi,elptrao o i oaodD nodu bvnotaiilgPw.acuansoacen  rFao iFiIaieaaesslin AhscFdpceii aItbimn tenr rrIneenAi tnweto pIarna fiia,eni utFeesnketoioebs c  ilit IlAlP dririslhata  i)vyionre sncFedz tyzuePmao(tcss"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v21, LoN$a;->e:LoN$a;

    new-instance v3, Lca;

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Lca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lua;LoN$a;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v3

    move-object v2, v3

    :goto_7
    iget-object v3, v2, Lca;->e:LoN$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v13, :cond_8

    invoke-virtual/range {p1 .. p1}, Lka;->h()Lka$a;

    move-result-object v0

    const-string v2, "BAD CONFIG"

    iput-object v2, v0, Lka$a;->g:Ljava/lang/String;

    sget-object v2, Lpb0$a;->p:Lpb0$a;

    iput-object v2, v0, Lka$a;->b:Lpb0$a;

    invoke-virtual {v0}, Lka$a;->a()Lka;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v2, "byel  bltP.I .a aerarrenluliaiacsln ariagvenn vsateslasoeiaiebstiSetF "

    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v2}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v2, Lca;->b:Ljava/lang/String;

    iget-object v4, v2, Lca;->c:Ljava/lang/String;

    iget-object v5, v1, LyB;->d:LpC0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, LpC0;->a:LNR0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v2, v2, Lca;->d:Lua;

    iget-object v7, v2, Lua;->a:Ljava/lang/String;

    iget-wide v8, v2, Lua;->b:J

    invoke-virtual/range {p1 .. p1}, Lka;->h()Lka$a;

    move-result-object v0

    iput-object v3, v0, Lka$a;->a:Ljava/lang/String;

    sget-object v2, Lpb0$a;->n:Lpb0$a;

    iput-object v2, v0, Lka$a;->b:Lpb0$a;

    iput-object v7, v0, Lka$a;->c:Ljava/lang/String;

    iput-object v4, v0, Lka$a;->d:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lka$a;->e:Ljava/lang/Long;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lka$a;->f:Ljava/lang/Long;

    invoke-virtual {v0}, Lka$a;->a()Lka;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v3, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v3, v13}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v11}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    invoke-direct {v0, v11}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LyB;->g:Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LyB;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Lps0;

    const/4 v3, 0x4

    invoke-interface {v2, p1}, Lps0;->onException(Ljava/lang/Exception;)Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    monitor-exit v0

    const/4 v3, 0x7

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    throw p1
.end method

.method public final k(Lka;)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LyB;->g:Ljava/lang/Object;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x7

    iget-object v1, p0, LyB;->l:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Lps0;

    invoke-interface {v2, p1}, Lps0;->a(Lka;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    monitor-exit v0

    return-void

    :goto_1
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x2

    iput-object p1, p0, LyB;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v0, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m(Lka;Lka;)V
    .locals 2

    const/4 v1, 0x4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LyB;->k:Ljava/util/HashSet;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget-object p1, p1, Lka;->b:Ljava/lang/String;

    iget-object p2, p2, Lka;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    iget-object p1, p0, LyB;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x6

    if-eqz p2, :cond_0

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJz;

    const/4 v1, 0x1

    invoke-interface {p2}, LJz;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x6

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    throw p1
.end method
