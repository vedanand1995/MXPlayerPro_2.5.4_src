.class public final LMy;
.super Ljava/lang/Object;

# interfaces
.implements LLr0;


# static fields
.field public static final o:J

.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public final c:LJ81;

.field public final d:LoP0;

.field public final e:LXO0;

.field public final f:LK11;

.field public final g:LK11;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Ly41;

.field public final j:Ljava/io/File;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LMy;->o:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;LJ81;LoP0;)V
    .locals 4

    invoke-static {}, LAN;->A()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, LXO0;

    invoke-direct {v1, p1}, LXO0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LMy;->a:Landroid/os/Handler;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, LMy;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, LMy;->l:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, LMy;->m:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, LMy;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LMy;->b:Landroid/content/Context;

    iput-object p2, p0, LMy;->j:Ljava/io/File;

    iput-object p3, p0, LMy;->c:LJ81;

    iput-object p4, p0, LMy;->d:LoP0;

    iput-object v0, p0, LMy;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, LMy;->e:LXO0;

    new-instance p1, LK11;

    invoke-direct {p1}, LK11;-><init>()V

    iput-object p1, p0, LMy;->g:LK11;

    new-instance p1, LK11;

    invoke-direct {p1}, LK11;-><init>()V

    iput-object p1, p0, LMy;->f:LK11;

    sget-object p1, Ly41;->d:Ly41;

    iput-object p1, p0, LMy;->i:Ly41;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x3

    iget-object v1, p0, LMy;->c:LJ81;

    invoke-virtual {v1}, LJ81;->b()Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LMy;->l:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b(LNr0;Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x0

    return p1
.end method

.method public final c(LOr0;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LMy;->g:LK11;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x3

    iget-object v1, v0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    throw p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x6

    goto :goto_0
.end method

.method public final d(I)Lov0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    :try_start_0
    const/4 v5, 0x1

    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v5, 0x1

    invoke-virtual {p0}, LMy;->k()LNr0;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LA41;

    const/4 v5, 0x0

    invoke-direct {v1, v0, p1}, LA41;-><init>(LNr0;I)V

    const/4 v5, 0x6

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNr0;

    iget-object v1, p0, LMy;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_0

    const/4 v5, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    :try_start_2
    const/4 v5, 0x7

    monitor-exit p0
    :try_end_2
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v2, v0, :cond_0

    :try_start_4
    const/4 v5, 0x2

    monitor-exit p0

    move-object p1, v3

    move-object p1, v3

    :goto_1
    const/4 v5, 0x5

    if-eqz p1, :cond_3

    iget-object v0, p0, LMy;->a:Landroid/os/Handler;

    new-instance v1, LoX;

    const/4 v5, 0x7

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v1, v2, p0, p1, v4}, LoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v5, 0x1

    invoke-static {v3}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1
    :try_end_4
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v5, 0x7

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_5
    const/4 v5, 0x6

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v5, 0x5

    throw p1
    :try_end_6
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->b()Ljava/lang/Exception;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1}, LGv0;->d(Ljava/lang/Exception;)Lna1;

    move-result-object p1

    const/4 v5, 0x4

    return-object p1
.end method

.method public final e()Lov0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lov0<",
            "Ljava/util/List<",
            "LNr0;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LMy;->k()LNr0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x6

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final f(LMr0;)Lov0;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMr0;",
            ")",
            "Lov0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, LMy;->k()LNr0;

    move-result-object v1

    new-instance v2, Lm11;

    invoke-direct {v2, v1, v0}, Lm11;-><init>(LNr0;LMr0;)V

    invoke-static {v2}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNr0;

    iget-object v3, v9, LMy;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v4, v1, :cond_0

    :try_start_4
    monitor-exit p0

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_15

    invoke-virtual {v2}, LNr0;->g()I

    move-result v1
    :try_end_4
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_4 .. :try_end_4} :catch_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LMr0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v9, LMy;->j:Ljava/io/File;

    sget-object v4, Lt11;->d:Lt11;

    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_14

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v12, 0x0

    :goto_2
    array-length v8, v3

    if-ge v7, v8, :cond_f

    aget-object v8, v3, v7

    invoke-static {v8}, LYz0;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "\\.config\\."

    const/4 v5, 0x2

    invoke-virtual {v14, v15, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, LMr0;->a:Ljava/util/ArrayList;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "\\.config\\."

    invoke-virtual {v14, v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v4

    new-instance v6, Ljava/util/HashSet;

    iget-object v15, v9, LMy;->e:LXO0;

    iget-object v15, v15, LXO0;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    const/16 v3, 0x18

    if-lt v4, v3, :cond_3

    invoke-static {v15}, Lq2;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, LO3;->a(Landroid/os/LocaleList;)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v17, v1

    move/from16 v17, v1

    const/4 v15, 0x0

    :goto_3
    invoke-static {v3}, LO3;->a(Landroid/os/LocaleList;)I

    move-result v1

    if-ge v15, v1, :cond_4

    invoke-static {v3, v15}, LF6;->d(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LXO0;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_3
    move/from16 v17, v1

    iget-object v1, v15, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v1}, LXO0;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LMy;->j()Lq01;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lq01;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v15, "_"

    const-string v15, "_"

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "_"

    const-string v15, "_"

    move-object/from16 v18, v5

    const/4 v5, -0x1

    invoke-virtual {v6, v15, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aget-object v5, v5, v6

    move-object v6, v5

    move-object v6, v5

    goto :goto_6

    :cond_6
    move-object/from16 v18, v5

    :goto_6
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v18

    move-object/from16 v5, v18

    goto :goto_5

    :cond_7
    iget-object v5, v9, LMy;->m:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_a
    move/from16 v17, v1

    move-object/from16 v16, v3

    :cond_b
    iget-object v1, v0, LMr0;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v9, LMy;->l:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, ""

    const-string v5, "asbe"

    const-string v5, "base"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, LMy;->j()Lq01;

    move-result-object v4

    invoke-virtual {v4, v3}, Lq01;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_d
    :goto_8
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v12, v3

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    move/from16 v1, v17

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v17, v1

    move/from16 v17, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LMr0;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "availableSplits "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " nsa w"

    const-string v1, " want "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FakeSplitInstallManager"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, LMr0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_10

    iget-object v1, v9, LMy;->d:LoP0;

    invoke-interface {v1}, LoP0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV91;

    invoke-virtual {v1}, LV91;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, LMr0;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_11

    :cond_10
    iget-object v1, v9, LMy;->d:LoP0;

    invoke-interface {v1}, LoP0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV91;

    invoke-virtual {v1}, LV91;->a()Ljava/lang/Integer;

    move-result-object v1

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LMy;->i(I)Lna1;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Ljava/util/HashSet;

    iget-object v3, v0, LMr0;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v0, -0x2

    invoke-virtual {v9, v0}, LMy;->i(I)Lna1;

    move-result-object v0

    return-object v0

    :cond_13
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, LMr0;->a:Ljava/util/ArrayList;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object v4, v0

    move-object v4, v0

    move-object v8, v10

    invoke-virtual/range {v1 .. v8}, LMy;->m(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object v1, v9, LMy;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ly21;

    invoke-direct {v2, v9, v11, v10}, Ly21;-><init>(LMy;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "FaimrMettlIskenlaplaang"

    const-string v0, "FakeSplitInstallManager"

    const-string v1, "Specified splits directory does not exist."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x5

    invoke-virtual {v9, v0}, LMy;->i(I)Lna1;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_15
    const/16 v0, -0x64

    :try_start_5
    invoke-virtual {v9, v0}, LMy;->i(I)Lna1;

    move-result-object v0
    :try_end_5
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Lcom/google/android/play/core/splitinstall/internal/zzbx; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbx;->b()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->d:I

    invoke-virtual {v9, v0}, LMy;->i(I)Lna1;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x1

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x6

    iget-object v1, p0, LMy;->c:LJ81;

    const/4 v3, 0x6

    invoke-virtual {v1}, LJ81;->c()Ljava/util/HashSet;

    move-result-object v2

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1}, LJ81;->c()Ljava/util/HashSet;

    move-result-object v1

    const/4 v3, 0x3

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v3, 0x3

    iget-object v1, p0, LMy;->m:Ljava/util/Set;

    const/4 v3, 0x5

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    return-object v0
.end method

.method public final h(LOr0;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LMy;->g:LK11;

    const/4 v2, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x1

    iget-object v1, v0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x2

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final i(I)Lna1;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LC51;

    invoke-direct {v0, p1}, LC51;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, LMy;->l(LM71;)LNr0;

    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v1, 0x3

    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v0}, LGv0;->d(Ljava/lang/Exception;)Lna1;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final j()Lq01;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LMy;->b:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const/16 v2, 0x80

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v3, 0x7

    iget-object v1, p0, LMy;->c:LJ81;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, LJ81;->a(Landroid/os/Bundle;)Lq01;

    move-result-object v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x3

    const-string v1, "picaouMxi arecgaotsts esa yeid acclenuh ontnbennlaladoup,euruo sfp nttn itourlnetghp ka eou  gu  .ehfaoon  .dgttati Lse sotet, robn eb  n mxdei ta  tnait"

    const-string v1, "Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle."

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw v0

    :catch_0
    move-exception v0

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x1

    const-string v2, "App is not found in PackageManager"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    throw v1
.end method

.method public final k()LNr0;
    .locals 2

    iget-object v0, p0, LMy;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNr0;

    return-object v0
.end method

.method public final declared-synchronized l(LM71;)LNr0;
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x4

    invoke-virtual {p0}, LMy;->k()LNr0;

    move-result-object v0

    const/4 v3, 0x6

    invoke-interface {p1, v0}, LM71;->a(LNr0;)LNr0;

    move-result-object p1

    const/4 v3, 0x4

    iget-object v1, p0, LMy;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v0, :cond_0

    const/4 v3, 0x4

    monitor-exit p0

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x2

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    const/4 v3, 0x2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x1

    throw p1
.end method

.method public final m(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 10

    move-object v0, p0

    move-object v0, p0

    new-instance v9, LiW0;

    move-object v1, v9

    move-object v1, v9

    move v2, p1

    move v2, p1

    move v3, p2

    move v3, p2

    move-object v4, p3

    move-object v4, p3

    move-object v5, p4

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LiW0;-><init>(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v9}, LMy;->l(LM71;)LNr0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LMy;->a:Landroid/os/Handler;

    new-instance v3, LoX;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v1, v5}, LoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
