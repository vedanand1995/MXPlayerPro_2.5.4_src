.class public final LtB;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtB$b;,
        LtB$a;,
        LtB$c;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:LP6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LAB;

.field public final d:LLk;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:LLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLQ<",
            "Lpp;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lwg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwg0<",
            "Lar;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LtB;->k:Ljava/lang/Object;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    sput-object v0, LtB;->l:LP6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LAB;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LtB;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LtB;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LtB;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LtB;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, LtB;->a:Landroid/content/Context;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p2, p0, LtB;->b:Ljava/lang/String;

    iput-object p3, p0, LtB;->c:LAB;

    sget-object p2, Lcom/google/firebase/provider/FirebaseInitProvider;->d:Lpa;

    const-string v0, "Firebase"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "ComponentDiscovery"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-class v2, Lcom/google/firebase/components/ComponentDiscoveryService;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no service info."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v4, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v4, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of registrars."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "com.google.firebase.components.ComponentRegistrar"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "com.google.firebase.components:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1f

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, LBk;

    invoke-direct {v4, v2}, LBk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Runtime"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, LjA0;->d:LjA0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v3}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    new-instance v4, LKk;

    invoke-direct {v4, v3}, LKk;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    invoke-direct {v3}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    new-instance v4, LKk;

    invoke-direct {v4, v3}, LKk;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p1, v3, v4}, Lrk;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lrk;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, LtB;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p0, v3, v4}, Lrk;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lrk;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, LAB;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p3, v3, v4}, Lrk;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lrk;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, LFk;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    const/4 v5, 0x1

    if-lt v3, v4, :cond_6

    invoke-static {p1}, LQB0;->a(Landroid/content/Context;)Z

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_7

    sget-object v3, Lcom/google/firebase/provider/FirebaseInitProvider;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v3, Lis0;

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {p2, v3, v1}, Lrk;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lrk;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p2, LLk;

    invoke-direct {p2, v0, v2, p3}, LLk;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;LFk;)V

    iput-object p2, p0, LtB;->d:LLk;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p3, LLQ;

    new-instance v0, LrB;

    invoke-direct {v0, p0, p1}, LrB;-><init>(LtB;Landroid/content/Context;)V

    invoke-direct {p3, v0}, LLQ;-><init>(Lwg0;)V

    iput-object p3, p0, LtB;->g:LLQ;

    const-class p1, Lar;

    invoke-virtual {p2, p1}, LLk;->c(Ljava/lang/Class;)Lwg0;

    move-result-object p1

    iput-object p1, p0, LtB;->h:Lwg0;

    new-instance p1, LsB;

    invoke-direct {p1, p0}, LsB;-><init>(LtB;)V

    invoke-virtual {p0}, LtB;->a()V

    iget-object p2, p0, LtB;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, LGa;->p:LGa;

    iget-object p2, p2, LGa;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1, v5}, LsB;->a(Z)V

    :cond_8
    iget-object p2, p0, LtB;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static c()LtB;
    .locals 6

    const/4 v5, 0x0

    const-string v0, " nsini b eDopiizss nire lcpuiftaadsepttrFseA th liso ia"

    const-string v0, "Default FirebaseApp is not initialized in this process "

    sget-object v1, LtB;->k:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v1

    :try_start_0
    const/4 v5, 0x5

    sget-object v2, LtB;->l:LP6;

    const-string v3, "[DEFAULT]"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, LtB;

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    iget-object v0, v2, LtB;->h:Lwg0;

    const/4 v5, 0x4

    invoke-interface {v0}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, Lar;

    invoke-virtual {v0}, Lar;->b()V

    const/4 v5, 0x1

    monitor-exit v1

    const/4 v5, 0x7

    return-object v2

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LRf0;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v0, " ppm.F..(iztisCet Aecnseo M)bktAariiflealta staieipnr xpeu ol"

    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    const/4 v5, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_0
    const/4 v5, 0x1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static f(Landroid/content/Context;)LtB;
    .locals 4

    const/4 v3, 0x3

    sget-object v0, LtB;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LtB;->l:LP6;

    const/4 v3, 0x6

    const-string v2, "[DEFAULT]"

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    invoke-static {}, LtB;->c()LtB;

    move-result-object p0

    const/4 v3, 0x7

    monitor-exit v0

    const/4 v3, 0x3

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-static {p0}, LAB;->a(Landroid/content/Context;)LAB;

    move-result-object v1

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const-string p0, "FirebaseApp"

    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x6

    monitor-exit v0

    const/4 v3, 0x4

    const/4 p0, 0x0

    const/4 v3, 0x7

    return-object p0

    :cond_1
    invoke-static {p0, v1}, LtB;->g(Landroid/content/Context;LAB;)LtB;

    move-result-object p0

    monitor-exit v0

    const/4 v3, 0x4

    return-object p0

    :goto_0
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static g(Landroid/content/Context;LAB;)LtB;
    .locals 7

    const-string v0, "A]L[oEUFD"

    const-string v0, "[DEFAULT]"

    const/4 v6, 0x4

    sget-object v1, LtB$b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    const/4 v6, 0x1

    if-nez v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x4

    check-cast v1, Landroid/app/Application;

    sget-object v2, LtB$b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x6

    if-nez v3, :cond_3

    const/4 v6, 0x4

    new-instance v3, LtB$b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_1
    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    invoke-static {v1}, LGa;->b(Landroid/app/Application;)V

    const/4 v6, 0x5

    sget-object v1, LGa;->p:LGa;

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, LGa;->a(LGa$a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x2

    if-nez v1, :cond_4

    const/4 v6, 0x2

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_1
    const/4 v6, 0x6

    sget-object v1, LtB;->k:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x3

    sget-object v2, LtB;->l:LP6;

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    xor-int/lit8 v3, v3, 0x1

    const/4 v6, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pp embrb neAFieaa"

    const-string v5, "FirebaseApp name "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v5, " already exists!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v6, 0x5

    const-string v3, "nlpuc bnni e cttncloAob.exl nataipo"

    const-string v3, "Application context cannot be null."

    const/4 v6, 0x1

    invoke-static {p0, v3}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LtB;

    const/4 v6, 0x6

    invoke-direct {v3, p0, v0, p1}, LtB;-><init>(Landroid/content/Context;Ljava/lang/String;LAB;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    invoke-virtual {v3}, LtB;->e()V

    const/4 v6, 0x3

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v6, 0x6

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LtB;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x4

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "FirebaseApp was deleted"

    const/4 v2, 0x6

    invoke-static {v1, v0}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v2, 0x6

    return-void
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LtB;->a()V

    const/4 v1, 0x0

    iget-object v0, p0, LtB;->d:LLk;

    invoke-virtual {v0, p1}, LLk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {p0}, LtB;->a()V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    const/4 v5, 0x2

    iget-object v2, p0, LtB;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v5, 0x7

    const/16 v2, 0xb

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x4

    if-nez v1, :cond_0

    move-object v1, v3

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v1, "+"

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {p0}, LtB;->a()V

    const/4 v5, 0x4

    iget-object v1, p0, LtB;->c:LAB;

    iget-object v1, v1, LAB;->b:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v5, 0x6

    if-nez v1, :cond_1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LtB;->a:Landroid/content/Context;

    const/4 v6, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x3

    const/16 v2, 0x18

    const/4 v6, 0x0

    if-lt v1, v2, :cond_0

    const/4 v6, 0x7

    invoke-static {v0}, LQB0;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    const/4 v6, 0x4

    const-string v0, "FirebaseApp"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lanosasteeDeto   ognpntiI id nif Bo rpFMr poto ip aeAe  oaPnii:tbcfezDtivrcisii"

    const-string v3, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    const/4 v6, 0x5

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p0}, LtB;->a()V

    const/4 v6, 0x5

    iget-object v3, p0, LtB;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    iget-object v0, p0, LtB;->a:Landroid/content/Context;

    sget-object v2, LtB$c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_6

    const/4 v6, 0x4

    new-instance v3, LtB$c;

    const/4 v6, 0x5

    invoke-direct {v3, v0}, LtB$c;-><init>(Landroid/content/Context;)V

    :cond_1
    const/4 v6, 0x6

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_2

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.USER_UNLOCKED"

    const/4 v6, 0x1

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const/4 v6, 0x6

    goto :goto_2

    :cond_3
    const-string v0, "pepseAarpib"

    const-string v0, "FirebaseApp"

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v3, "Device unlocked: initializing all Firebase APIs for app "

    const/4 v6, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LtB;->a()V

    const/4 v6, 0x5

    iget-object v3, p0, LtB;->b:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x2

    iget-object v0, p0, LtB;->d:LLk;

    invoke-virtual {p0}, LtB;->a()V

    const/4 v6, 0x4

    const-string v2, "[DEFAULT]"

    const/4 v6, 0x3

    iget-object v3, p0, LtB;->b:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x6

    iget-object v3, v0, LLk;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    const/4 v6, 0x5

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x3

    iget-object v3, v0, LLk;->a:Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, LLk;->g(Ljava/util/HashMap;Z)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v6, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x3

    throw v1

    :cond_5
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x5

    if-eqz v5, :cond_4

    :goto_1
    const/4 v6, 0x3

    iget-object v0, p0, LtB;->h:Lwg0;

    invoke-interface {v0}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x3

    check-cast v0, Lar;

    invoke-virtual {v0}, Lar;->b()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LtB;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x7

    return p1

    :cond_0
    const/4 v1, 0x5

    check-cast p1, LtB;

    invoke-virtual {p1}, LtB;->a()V

    const/4 v1, 0x2

    iget-object v0, p0, LtB;->b:Ljava/lang/String;

    const/4 v1, 0x5

    iget-object p1, p1, LtB;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final h()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LtB;->a()V

    iget-object v0, p0, LtB;->g:LLQ;

    invoke-virtual {v0}, LLQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp;

    const/4 v2, 0x6

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lpp;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LtB;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, LS70$a;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, LS70$a;-><init>(Ljava/lang/Object;)V

    const-string v1, "maen"

    const-string v1, "name"

    iget-object v2, p0, LtB;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, LS70$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sitotpn"

    const-string v1, "options"

    const/4 v3, 0x3

    iget-object v2, p0, LtB;->c:LAB;

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v1}, LS70$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LS70$a;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method
