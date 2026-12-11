.class public abstract Lcom/google/android/gms/common/api/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/api/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/google/android/gms/common/api/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/common/api/a;

.field public final d:Lcom/google/android/gms/common/api/a$d;

.field public final e:Lc5;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:LfI0;

.field public final i:LK91;

.field public final j:LIF;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, LEF;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/common/api/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/api/b;->c:Lcom/google/android/gms/common/api/a;

    iput-object p4, p0, Lcom/google/android/gms/common/api/b;->d:Lcom/google/android/gms/common/api/a$d;

    iget-object v1, p5, Lcom/google/android/gms/common/api/b$a;->b:Landroid/os/Looper;

    iput-object v1, p0, Lcom/google/android/gms/common/api/b;->f:Landroid/os/Looper;

    new-instance v1, Lc5;

    invoke-direct {v1, p3, p4, p1}, Lc5;-><init>(Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/b;->e:Lc5;

    new-instance p1, LfI0;

    invoke-direct {p1, p0}, LfI0;-><init>(Lcom/google/android/gms/common/api/b;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/b;->h:LfI0;

    invoke-static {v0}, LIF;->g(Landroid/content/Context;)LIF;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/b;->j:LIF;

    iget-object p3, p1, LIF;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/common/api/b;->g:I

    iget-object p3, p5, Lcom/google/android/gms/common/api/b$a;->a:LK91;

    iput-object p3, p0, Lcom/google/android/gms/common/api/b;->i:LK91;

    if-eqz p2, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_6

    const-string p3, "SupportLifecycleFragmentImpl"

    sget-object p4, LLR0;->n:Ljava/util/WeakHashMap;

    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LLR0;

    if-nez p5, :cond_4

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p5

    check-cast p5, LLR0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance p5, LLR0;

    invoke-direct {p5}, LLR0;-><init>()V

    invoke-virtual {p2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p5, p3, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    :cond_3
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p5}, LkR;->V()Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object p2

    check-cast p2, LPH0;

    if-nez p2, :cond_5

    new-instance p2, LPH0;

    sget-object p3, LGF;->c:Ljava/lang/Object;

    invoke-direct {p2, p5, p1}, LPH0;-><init>(LkR;LIF;)V

    :cond_5
    iget-object p3, p2, LPH0;->q:LS6;

    invoke-virtual {p3, v1}, LS6;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, LIF;->a(LPH0;)V

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Fragment with tag SupportLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    :goto_1
    iget-object p1, p1, LIF;->C:LmJ0;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lyi$a;
    .locals 6

    new-instance v0, Lyi$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/common/api/b;->d:Lcom/google/android/gms/common/api/a$d;

    instance-of v2, v1, Lcom/google/android/gms/common/api/a$d$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/common/api/a$d$b;

    invoke-interface {v4}, Lcom/google/android/gms/common/api/a$d$b;->C()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->n:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lcom/google/android/gms/common/api/a$d$a;

    if-eqz v4, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/common/api/a$d$a;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/a$d$a;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    :cond_2
    :goto_0
    iput-object v3, v0, Lyi$a;->a:Landroid/accounts/Account;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/gms/common/api/a$d$b;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$d$b;->C()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->X()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Lyi$a;->b:LS6;

    if-nez v2, :cond_5

    new-instance v2, LS6;

    invoke-direct {v2}, LS6;-><init>()V

    iput-object v2, v0, Lyi$a;->b:LS6;

    :cond_5
    iget-object v2, v0, Lyi$a;->b:LS6;

    invoke-virtual {v2, v1}, LS6;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lyi$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyi$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(LGL0;)LYR;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/b;->f:Landroid/os/Looper;

    const-string v1, "Listener must not be null"

    invoke-static {p1, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Looper must not be null"

    invoke-static {v0, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LQY0;

    invoke-direct {v2, v0}, LQY0;-><init>(Landroid/os/Looper;)V

    new-instance v0, LYR$a;

    const-string v2, "castDeviceControllerListenerKey"

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    invoke-direct {v0, p1}, LYR$a;-><init>(LGL0;)V

    iput-object v0, v1, LYR;->a:LYR$a;

    return-object v1
.end method

.method public final c(ILwI0;)Lna1;
    .locals 4

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/common/api/b;->j:LIF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lpv0;->c:I

    invoke-virtual {v1, v0, v2, p0}, LIF;->f(Lqv0;ILcom/google/android/gms/common/api/b;)V

    new-instance v2, LMI0;

    iget-object v3, p0, Lcom/google/android/gms/common/api/b;->i:LK91;

    invoke-direct {v2, p1, p2, v0, v3}, LMI0;-><init>(ILwI0;Lqv0;LK91;)V

    iget-object p1, v1, LIF;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, LpI0;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v2, p1, p0}, LpI0;-><init>(LVI0;ILcom/google/android/gms/common/api/b;)V

    iget-object p1, v1, LIF;->C:LmJ0;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Lqv0;->a:Lna1;

    return-object p1
.end method
