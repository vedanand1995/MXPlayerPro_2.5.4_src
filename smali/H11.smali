.class public final LH11;
.super Ljava/lang/Object;

# interfaces
.implements LtX0;


# static fields
.field public static volatile U:LH11;


# instance fields
.field public final A:LBW0;

.field public B:Z

.field public C:Z

.field public D:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public E:Ljava/util/ArrayList;

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/nio/channels/FileLock;

.field public L:Ljava/nio/channels/FileChannel;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:J

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public R:LoZ0;

.field public S:Ljava/lang/String;

.field public final T:Lj11;

.field public final d:LSV0;

.field public final e:LMU0;

.field public k:LZL0;

.field public n:LRU0;

.field public p:LX01;

.field public q:LzK0;

.field public final r:LN11;

.field public t:LmZ0;

.field public x:Lz01;

.field public final y:Le11;

.field public z:LtV0;


# direct methods
.method public constructor <init>(LK11;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LH11;->B:Z

    new-instance v0, Lj11;

    invoke-direct {v0, p0}, Lj11;-><init>(LH11;)V

    iput-object v0, p0, LH11;->T:Lj11;

    iget-object v0, p1, LK11;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LBW0;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)LBW0;

    move-result-object v0

    iput-object v0, p0, LH11;->A:LBW0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LH11;->O:J

    new-instance v0, Le11;

    invoke-direct {v0, p0}, LZ01;-><init>(LH11;)V

    iput-object v0, p0, LH11;->y:Le11;

    new-instance v0, LN11;

    invoke-direct {v0, p0}, Lc11;-><init>(LH11;)V

    invoke-virtual {v0}, Lc11;->B()V

    iput-object v0, p0, LH11;->r:LN11;

    new-instance v0, LMU0;

    invoke-direct {v0, p0}, Lc11;-><init>(LH11;)V

    invoke-virtual {v0}, Lc11;->B()V

    iput-object v0, p0, LH11;->e:LMU0;

    new-instance v0, LSV0;

    invoke-direct {v0, p0}, LSV0;-><init>(LH11;)V

    invoke-virtual {v0}, Lc11;->B()V

    iput-object v0, p0, LH11;->d:LSV0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH11;->P:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH11;->Q:Ljava/util/HashMap;

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    new-instance v1, LMU;

    invoke-direct {v1, p0, p1}, LMU;-><init>(LH11;LK11;)V

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final H(Lcom/google/android/gms/measurement/internal/zzq;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->e:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzq;->F:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v1, 0x5

    return p0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    const/4 p0, 0x1

    const/4 v1, 0x7

    return p0
.end method

.method public static final I(Lc11;)V
    .locals 3

    const/4 v2, 0x5

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lc11;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Ctsinatn im t:nozneolipeo i"

    const-string v1, "Component not initialized: "

    const/4 v2, 0x3

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    const/4 v2, 0x4

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p0
.end method

.method public static O(Landroid/app/Service;)LH11;
    .locals 3

    const/4 v2, 0x2

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x3

    sget-object v0, LH11;->U:LH11;

    if-nez v0, :cond_1

    const/4 v2, 0x3

    const-class v0, LH11;

    const/4 v2, 0x7

    monitor-enter v0

    :try_start_0
    sget-object v1, LH11;->U:LH11;

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v2, 0x3

    new-instance v1, LK11;

    invoke-direct {v1, p0}, LK11;-><init>(Landroid/app/Service;)V

    const/4 v2, 0x4

    new-instance p0, LH11;

    const/4 v2, 0x2

    invoke-direct {p0, v1}, LH11;-><init>(LK11;)V

    sput-object p0, LH11;->U:LH11;

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v2, 0x5

    goto :goto_2

    :goto_1
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    const/4 v2, 0x3

    sget-object p0, LH11;->U:LH11;

    return-object p0
.end method

.method public static final x(LKV0;ILjava/lang/String;)V
    .locals 5
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v4, 0x7

    check-cast v0, LNV0;

    const/4 v4, 0x3

    invoke-virtual {v0}, LNV0;->B()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    const-string v3, "_err"

    const-string v3, "_err"

    const/4 v4, 0x7

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, LXV0;

    const/4 v4, 0x5

    invoke-virtual {v2}, LXV0;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    return-void

    :cond_0
    const/4 v4, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    invoke-static {}, LXV0;->x()LUV0;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, LUV0;->l(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, LUV0;->k(J)V

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, LXV0;

    invoke-static {}, LXV0;->x()LUV0;

    move-result-object v0

    const/4 v4, 0x1

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, LUV0;->l(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Lh11;->j()V

    const/4 v4, 0x5

    iget-object v1, v0, Lh11;->e:LB11;

    check-cast v1, LXV0;

    const/4 v4, 0x6

    invoke-static {v1, p2}, LXV0;->D(LXV0;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object p2

    const/4 v4, 0x4

    check-cast p2, LXV0;

    const/4 v4, 0x3

    invoke-virtual {p0}, Lh11;->j()V

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v4, 0x5

    check-cast v0, LNV0;

    const/4 v4, 0x2

    invoke-static {v0, p1}, LNV0;->D(LNV0;LXV0;)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lh11;->j()V

    iget-object p0, p0, Lh11;->e:LB11;

    check-cast p0, LNV0;

    const/4 v4, 0x3

    invoke-static {p0, p2}, LNV0;->D(LNV0;LXV0;)V

    return-void
.end method

.method public static final y(LKV0;Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v3, 0x0

    check-cast v0, LNV0;

    invoke-virtual {v0}, LNV0;->B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXV0;

    const/4 v3, 0x3

    invoke-virtual {v2}, LXV0;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lh11;->j()V

    const/4 v3, 0x3

    iget-object p0, p0, Lh11;->e:LB11;

    check-cast p0, LNV0;

    invoke-static {p0, v1}, LNV0;->G(LNV0;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(LwX0;)Ljava/lang/Boolean;
    .locals 8

    :try_start_0
    invoke-virtual {p1}, LwX0;->D()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    const-wide/32 v2, -0x80000000

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, LH11;->A:LBW0;

    cmp-long v6, v0, v2

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    :try_start_1
    const/4 v7, 0x1

    iget-object v0, v5, LBW0;->d:Landroid/content/Context;

    const/4 v7, 0x6

    invoke-static {v0}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v0

    invoke-virtual {p1}, LwX0;->H()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v1}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v7, 0x6

    invoke-virtual {p1}, LwX0;->D()J

    move-result-wide v1

    const/4 v7, 0x6

    int-to-long v3, v0

    const/4 v7, 0x6

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x3

    return-object p1

    :cond_0
    const/4 v7, 0x4

    iget-object v0, v5, LBW0;->d:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v0}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v0

    invoke-virtual {p1}, LwX0;->H()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {v0, v4, v1}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v7, 0x1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {p1}, LwX0;->J()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x4

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    const/4 v7, 0x6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    const/4 v7, 0x7

    return-object p1
.end method

.method public final B()V
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, p0, LH11;->H:Z

    const/4 v5, 0x4

    if-nez v0, :cond_3

    const/4 v5, 0x0

    iget-boolean v0, p0, LH11;->I:Z

    if-nez v0, :cond_3

    const/4 v5, 0x6

    iget-boolean v0, p0, LH11;->J:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "virmegnpoaucppgne()itdisSso  "

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    iget-object v0, p0, LH11;->E:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v5, 0x2

    return-void

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LH11;->E:Ljava/util/ArrayList;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v5, 0x2

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v5, 0x3

    iget-boolean v1, p0, LH11;->H:Z

    const/4 v5, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x5

    iget-boolean v2, p0, LH11;->I:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x2

    iget-boolean v3, p0, LH11;->J:Z

    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x6

    const-string v4, "Not stopping services. fetch, network, upload"

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v5, 0x7

    invoke-virtual {v0, v4, v1, v2, v3}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final C(LxW0;JZ)V
    .locals 11
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    iget-object v0, p0, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v1, 0x1

    if-eq v1, p4, :cond_0

    const-string v2, "_lte"

    goto :goto_0

    :cond_0
    const-string v2, "es_"

    const-string v2, "_se"

    :goto_0
    invoke-virtual {p1}, LxW0;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LS11;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v10, LS11;

    invoke-virtual {p1}, LxW0;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object v3

    check-cast v3, LAN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, p2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v5, "auto"

    const-string v5, "auto"

    move-object v3, v10

    move-object v6, v2

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v10, LS11;

    invoke-virtual {p1}, LxW0;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object v0

    check-cast v0, LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v5, "auto"

    move-object v3, v10

    move-object v3, v10

    move-object v6, v2

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_2
    invoke-static {}, LVW0;->w()LSW0;

    move-result-object v0

    invoke-virtual {v0}, Lh11;->j()V

    iget-object v3, v0, Lh11;->e:LB11;

    check-cast v3, LVW0;

    invoke-static {v3, v2}, LVW0;->B(LVW0;Ljava/lang/String;)V

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object v3

    check-cast v3, LAN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lh11;->j()V

    iget-object v5, v0, Lh11;->e:LB11;

    check-cast v5, LVW0;

    invoke-static {v5, v3, v4}, LVW0;->A(LVW0;J)V

    iget-object v3, v10, LS11;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lh11;->j()V

    iget-object v6, v0, Lh11;->e:LB11;

    check-cast v6, LVW0;

    invoke-static {v6, v4, v5}, LVW0;->E(LVW0;J)V

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LVW0;

    invoke-static {v2, p1}, LN11;->M(Ljava/lang/String;LxW0;)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Lh11;->j()V

    iget-object p1, p1, Lh11;->e:LB11;

    check-cast p1, LzW0;

    invoke-static {p1, v2, v0}, LzW0;->B0(LzW0;ILVW0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lh11;->j()V

    iget-object p1, p1, Lh11;->e:LB11;

    check-cast p1, LzW0;

    invoke-static {p1, v0}, LzW0;->C0(LzW0;LVW0;)V

    :goto_3
    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_5

    iget-object p1, p0, LH11;->k:LZL0;

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1, v10}, LZL0;->J(LS11;)Z

    if-eq v1, p4, :cond_4

    const-string p1, "lifetime"

    goto :goto_4

    :cond_4
    const-string p1, "session-scoped"

    :goto_4
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p2, p2, LhU0;->D:LaU0;

    invoke-virtual {p2, p3, p1, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final D()V
    .locals 24

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    iget-wide v4, v1, LH11;->D:J

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v0

    check-cast v0, LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v1, LH11;->D:J

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v8, 0x36ee80

    sub-long/2addr v8, v4

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v3, "inuhonaiansepUc tddWallie lu m l.tpprspdelteen ashm ue gerelyopd  axdsbosai"

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v0, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LH11;->N()LRU0;

    move-result-object v0

    invoke-virtual {v0}, LRU0;->a()V

    iget-object v0, v1, LH11;->p:LX01;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LX01;->D()V

    return-void

    :cond_0
    iput-wide v6, v1, LH11;->D:J

    :cond_1
    iget-object v0, v1, LH11;->A:LBW0;

    invoke-virtual {v0}, LBW0;->d()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, LH11;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v0

    check-cast v0, LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v0, LsT0;->B:LpT0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const-string v11, "sf u b)ne nvmtwrrato 1rle>_wiclee(e e1=a mhs eoectr  0"

    const-string v11, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v0, v11, v8}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v0, v11, v6

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v0, v11, v8}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v0, v11, v6

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v11

    const-string v12, "debug.firebase.analytics.app"

    invoke-virtual {v11, v12}, LrL0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, ".none."

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v11, LsT0;->w:LpT0;

    invoke-virtual {v11, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v11, LsT0;->v:LpT0;

    invoke-virtual {v11, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v11, LsT0;->u:LpT0;

    invoke-virtual {v11, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_2
    iget-object v13, v1, LH11;->x:Lz01;

    iget-object v13, v13, Lz01;->t:LbV0;

    invoke-virtual {v13}, LbV0;->a()J

    move-result-wide v13

    iget-object v15, v1, LH11;->x:Lz01;

    iget-object v15, v15, Lz01;->x:LbV0;

    invoke-virtual {v15}, LbV0;->a()J

    move-result-wide v15

    iget-object v3, v1, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    const-string v2, "bdo eibmnrxcqseplus m(_tlu mae)dneeumet_taf"

    const-string v2, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v3, v2, v8, v6, v7}, LZL0;->O(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v6, v1, LH11;->k:LZL0;

    invoke-static {v6}, LH11;->I(Lc11;)V

    const-string v7, "select max(timestamp) from raw_events"

    move-wide/from16 v17, v11

    const-wide/16 v11, 0x0

    invoke-virtual {v6, v7, v8, v11, v12}, LZL0;->O(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, v1, LH11;->r:LN11;

    cmp-long v7, v2, v11

    if-nez v7, :cond_8

    :cond_7
    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v9, 0x0

    goto/16 :goto_4

    :cond_8
    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v4, v2

    sub-long/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v11, v4, v11

    sub-long/2addr v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    sub-long/2addr v4, v13

    add-long/2addr v9, v2

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    if-eqz v0, :cond_9

    const-wide/16 v13, 0x0

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_9

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-long v9, v9, v17

    :cond_9
    invoke-static {v6}, LH11;->I(Lc11;)V

    move-wide/from16 v13, v17

    invoke-virtual {v6, v11, v12, v13, v14}, LN11;->b0(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    add-long/2addr v11, v13

    move-wide v9, v11

    :cond_a
    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-eqz v0, :cond_b

    cmp-long v0, v4, v2

    if-ltz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v2, LsT0;->D:LpT0;

    invoke-virtual {v2, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x14

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_7

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v7, LsT0;->C:LpT0;

    invoke-virtual {v7, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    mul-long v11, v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v9, v4

    if-lez v2, :cond_c

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_c
    const/4 v2, 0x1

    add-int/2addr v0, v2

    goto :goto_3

    :goto_4
    cmp-long v0, v9, v2

    if-eqz v0, :cond_1a

    iget-object v0, v1, LH11;->e:LMU0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LMU0;->D()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LH11;->x:Lz01;

    iget-object v0, v0, Lz01;->r:LbV0;

    invoke-virtual {v0}, LbV0;->a()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v0, LsT0;->s:LpT0;

    invoke-virtual {v0, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v6}, LH11;->I(Lc11;)V

    invoke-virtual {v6, v2, v3, v4, v5}, LN11;->b0(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    add-long/2addr v2, v4

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_d
    invoke-virtual/range {p0 .. p0}, LH11;->N()LRU0;

    move-result-object v0

    invoke-virtual {v0}, LRU0;->a()V

    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v0

    check-cast v0, LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v9, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v9, v2

    if-gtz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v0, LsT0;->x:LpT0;

    invoke-virtual {v0, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v0, v1, LH11;->x:Lz01;

    iget-object v0, v0, Lz01;->t:LbV0;

    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v2

    check-cast v2, LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LbV0;->b(J)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v3, "Upload scheduled in approximately ms"

    invoke-virtual {v0, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LH11;->p:LX01;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, Lc11;->A()V

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LBW0;->d:Landroid/content/Context;

    invoke-static {v3}, LY11;->m0(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, v2, LBW0;->x:LhU0;

    if-nez v4, :cond_f

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v4, "Receiver not registered/enabled"

    iget-object v6, v5, LhU0;->C:LaU0;

    invoke-virtual {v6, v4}, LaU0;->a(Ljava/lang/String;)V

    :cond_f
    invoke-static {v3}, LY11;->n0(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v4, "aSgvtest/ddc eeloie beerenrrnt"

    const-string v4, "Service not registered/enabled"

    iget-object v6, v5, LhU0;->C:LaU0;

    invoke-virtual {v6, v4}, LaU0;->a(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v0}, LX01;->D()V

    invoke-static {v5}, LBW0;->j(LqX0;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "Scheduling upload, millis"

    iget-object v5, v5, LhU0;->D:LaU0;

    invoke-virtual {v5, v6, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v2, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long v19, v4, v9

    sget-object v2, LsT0;->y:LpT0;

    invoke-virtual {v2, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v2, v9, v4

    if-gez v2, :cond_12

    invoke-virtual {v0}, LX01;->G()LmM0;

    move-result-object v2

    iget-wide v4, v2, LmM0;->c:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, LX01;->G()LmM0;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, LmM0;->c(J)V

    :cond_12
    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v2, v4, :cond_16

    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LX01;->E()I

    move-result v0

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v5, "action"

    const-string v6, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v5, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v9, v9

    invoke-virtual {v0, v9, v10}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    sget-object v0, LbP0;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/job/JobScheduler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LbP0;->a:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_15

    invoke-static {v3}, LM0;->a(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    sget-object v0, LbP0;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_14

    :try_start_0
    const-class v3, Landroid/os/UserHandle;

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_14
    :goto_6
    const/4 v3, 0x0

    goto :goto_8

    :goto_7
    const-string v3, "emoSbchlpCrupJoted"

    const-string v3, "JobSchedulerCompat"

    const/4 v6, 0x6

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "myUserId invocation illegal"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_8
    const-string v6, "plaAomdaUtl"

    const-string v6, "UploadAlarm"

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v3, v7

    const-string v7, "com.google.android.gms"

    const/4 v8, 0x1

    aput-object v7, v3, v8

    const/4 v7, 0x2

    aput-object v0, v3, v7

    const/4 v0, 0x3

    aput-object v6, v3, v0

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_9
    const-string v3, " nssAsgllrePeakcur aaocilhcerdg"

    const-string v3, "error calling scheduleAsPackage"

    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_b

    :cond_15
    :goto_a
    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_b

    :cond_16
    iget-object v2, v0, LX01;->p:Landroid/app/AlarmManager;

    if-eqz v2, :cond_17

    sget-object v3, LsT0;->t:LpT0;

    invoke-virtual {v3, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    invoke-virtual {v0}, LX01;->F()Landroid/app/PendingIntent;

    move-result-object v23

    const/16 v18, 0x2

    move-object/from16 v17, v2

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    :cond_17
    :goto_b
    return-void

    :cond_18
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    const-string v2, " tkmwrooNe"

    const-string v2, "No network"

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LH11;->N()LRU0;

    move-result-object v0

    iget-object v2, v0, LRU0;->a:LH11;

    invoke-virtual {v2}, LH11;->c()V

    invoke-virtual {v2}, LH11;->n()LvW0;

    move-result-object v3

    invoke-virtual {v3}, LvW0;->z()V

    iget-boolean v3, v0, LRU0;->b:Z

    if-eqz v3, :cond_19

    goto :goto_c

    :cond_19
    iget-object v3, v2, LH11;->A:LBW0;

    iget-object v3, v3, LBW0;->d:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "VCdnonENE.reII.iNYHcAnTOoG_NTCotCn.d"

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, LH11;->e:LMU0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3}, LMU0;->D()Z

    move-result v3

    iput-boolean v3, v0, LRU0;->c:Z

    invoke-virtual {v2}, LH11;->g()LhU0;

    move-result-object v2

    iget-boolean v3, v0, LRU0;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    iget-object v2, v2, LhU0;->D:LaU0;

    invoke-virtual {v2, v4, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LRU0;->b:Z

    :goto_c
    iget-object v0, v1, LH11;->p:LX01;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LX01;->D()V

    return-void

    :cond_1a
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    const-string v2, "Next upload time is 0"

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LH11;->N()LRU0;

    move-result-object v0

    invoke-virtual {v0}, LRU0;->a()V

    iget-object v0, v1, LH11;->p:LX01;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LX01;->D()V

    return-void

    :cond_1b
    :goto_d
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    const-string v2, "siosNbgoarlu tp iodaheoupiip l lbnmonotd "

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LH11;->N()LRU0;

    move-result-object v0

    invoke-virtual {v0}, LRU0;->a()V

    iget-object v0, v1, LH11;->p:LX01;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LX01;->D()V

    return-void
.end method

.method public final E(J)Z
    .locals 54

    move-object/from16 v1, p0

    const-string v2, "_npa"

    const-string v3, "1"

    const-string v4, "_ai"

    iget-object v5, v1, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    invoke-virtual {v5}, LZL0;->d0()V

    :try_start_0
    new-instance v5, LD11;

    invoke-direct {v5, v1}, LD11;-><init>(LH11;)V

    iget-object v6, v1, LH11;->k:LZL0;

    invoke-static {v6}, LH11;->I(Lc11;)V

    iget-wide v9, v1, LH11;->O:J

    move-wide/from16 v7, p1

    move-object v11, v5

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LZL0;->K(JJLD11;)V

    iget-object v6, v5, LD11;->c:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move-object v3, v1

    goto/16 :goto_43

    :cond_1
    iget-object v6, v5, LD11;->a:LzW0;

    invoke-virtual {v6}, LB11;->j()Lh11;

    move-result-object v6

    check-cast v6, LxW0;

    invoke-virtual {v6}, Lh11;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_27

    :try_start_1
    iget-object v8, v6, Lh11;->e:LB11;

    check-cast v8, LzW0;

    invoke-static {v8}, LzW0;->x0(LzW0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3b

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    :goto_0
    :try_start_2
    iget-object v7, v5, LD11;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_27

    const-string v8, "_et"

    move/from16 v17, v12

    move/from16 v17, v12

    const-string v12, "_rf"

    const-string v12, "_fr"

    move-object/from16 v18, v2

    const-string v2, "_e"

    move/from16 v19, v11

    move/from16 v19, v11

    iget-object v11, v1, LH11;->A:LBW0;

    move/from16 v20, v14

    move/from16 v20, v14

    iget-object v14, v1, LH11;->d:LSV0;

    move-object/from16 v22, v8

    move-object/from16 v22, v8

    move/from16 v21, v9

    move/from16 v21, v9

    iget-object v8, v1, LH11;->r:LN11;

    if-ge v10, v7, :cond_26

    :try_start_3
    iget-object v7, v5, LD11;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNV0;

    invoke-virtual {v7}, LB11;->j()Lh11;

    move-result-object v7

    check-cast v7, LKV0;

    invoke-static {v14}, LH11;->I(Lc11;)V

    iget-object v9, v5, LD11;->a:LzW0;

    invoke-virtual {v9}, LzW0;->K1()Ljava/lang/String;

    move-result-object v9

    move/from16 v25, v10

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v9, v10}, LSV0;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v10, "_err"

    if-eqz v9, :cond_4

    :try_start_4
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->F()LaU0;

    move-result-object v2

    const-string v8, "tdw Ibb evnkdpci oelrpepgar.D noa"

    const-string v8, "Dropping blocked raw event. appId"

    iget-object v9, v5, LD11;->a:LzW0;

    invoke-virtual {v9}, LzW0;->K1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v9

    invoke-virtual {v11}, LBW0;->q()LPT0;

    move-result-object v11

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v8, v9, v11}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LH11;->I(Lc11;)V

    iget-object v2, v5, LD11;->a:LzW0;

    invoke-virtual {v2}, LzW0;->K1()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v8, "measurement.upload.blacklist_internal"

    invoke-virtual {v14, v2, v8}, LSV0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v2, :cond_3

    :try_start_6
    invoke-static {v14}, LH11;->I(Lc11;)V

    iget-object v2, v5, LD11;->a:LzW0;

    invoke-virtual {v2}, LzW0;->K1()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v8, "measurement.upload.blacklist_public"

    invoke-virtual {v14, v2, v8}, LSV0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :try_start_8
    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    iget-object v2, v1, LH11;->T:Lj11;

    iget-object v8, v5, LD11;->a:LzW0;

    invoke-virtual {v8}, LzW0;->K1()Ljava/lang/String;

    move-result-object v27

    const-string v29, "v_e"

    const-string v29, "_ev"

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v28, 0xb

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v31}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :goto_1
    move-object v2, v0

    move-object v3, v1

    move-object v3, v1

    goto/16 :goto_44

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_2
    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move/from16 v12, v17

    move/from16 v11, v19

    move/from16 v14, v20

    move/from16 v14, v20

    move/from16 v9, v21

    move/from16 v9, v21

    move/from16 v8, v25

    move/from16 v8, v25

    const/4 v4, -0x1

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v26, v3

    :try_start_9
    sget-object v3, LsN;->z:[Ljava/lang/String;

    move-object/from16 v27, v13

    move-object/from16 v27, v13

    sget-object v13, LsN;->x:[Ljava/lang/String;

    invoke-static {v4, v3, v13}, LPE0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :try_start_a
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v3, :cond_6

    :try_start_b
    invoke-virtual {v7}, Lh11;->j()V

    iget-object v3, v7, Lh11;->e:LB11;

    check-cast v3, LNV0;

    invoke-static {v4, v3}, LNV0;->H(Ljava/lang/String;LNV0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->E()LaU0;

    move-result-object v3

    const-string v9, "aiiorg tatdnnsines _e ia_pRmm"

    const-string v9, "Renaming ad_impression to _ai"

    invoke-virtual {v3, v9}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->K()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x5

    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    :goto_3
    :try_start_d
    iget-object v9, v7, Lh11;->e:LB11;

    check-cast v9, LNV0;

    invoke-virtual {v9}, LNV0;->u()I

    move-result v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-ge v3, v9, :cond_6

    :try_start_e
    const-string v9, "ad_platform"

    invoke-virtual {v7, v3}, LKV0;->o(I)LXV0;

    move-result-object v13

    invoke-virtual {v13}, LXV0;->z()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v3}, LKV0;->o(I)LXV0;

    move-result-object v9

    invoke-virtual {v9}, LXV0;->A()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "admob"

    invoke-virtual {v7, v3}, LKV0;->o(I)LXV0;

    move-result-object v13

    invoke-virtual {v13}, LXV0;->A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v9

    iget-object v9, v9, LhU0;->A:LaU0;

    const-string v13, ".nMpebirpddllsis.e eiaopaAlcie tamgpolvaogmduy ftor  o Pdtin "

    const-string v13, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v9, v13}, LaU0;->a(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v14}, LH11;->I(Lc11;)V

    iget-object v3, v5, LD11;->a:LzW0;

    invoke-virtual {v3}, LzW0;->K1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v3, v9}, LSV0;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const-string v9, "_c"

    if-nez v3, :cond_9

    :try_start_f
    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v28, v4

    move-object/from16 v28, v4

    const v4, 0x17333

    if-eq v14, v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "_ui"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_4
    move-object/from16 v29, v6

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v29, v6

    move-object/from16 v31, v12

    move-object/from16 v31, v12

    move-object/from16 v30, v15

    move/from16 v12, v17

    move/from16 v12, v17

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_9
    move-object/from16 v28, v4

    goto :goto_4

    :goto_6
    :try_start_10
    iget-object v6, v7, Lh11;->e:LB11;

    check-cast v6, LNV0;

    invoke-virtual {v6}, LNV0;->u()I

    move-result v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move-object/from16 v30, v15

    move-object/from16 v30, v15

    const-string v15, "_r"

    if-ge v4, v6, :cond_c

    :try_start_11
    invoke-virtual {v7, v4}, LKV0;->o(I)LXV0;

    move-result-object v6

    invoke-virtual {v6}, LXV0;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v7, v4}, LKV0;->o(I)LXV0;

    move-result-object v6

    invoke-virtual {v6}, LB11;->j()Lh11;

    move-result-object v6

    check-cast v6, LUV0;

    move-object/from16 v31, v12

    const-wide/16 v12, 0x1

    const-wide/16 v12, 0x1

    invoke-virtual {v6, v12, v13}, LUV0;->k(J)V

    invoke-virtual {v6}, Lh11;->g()LB11;

    move-result-object v6

    check-cast v6, LXV0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v7}, Lh11;->j()V

    iget-object v12, v7, Lh11;->e:LB11;

    check-cast v12, LNV0;

    invoke-static {v12, v4, v6}, LNV0;->C(LNV0;ILXV0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    const/4 v13, 0x1

    goto :goto_7

    :catchall_5
    move-exception v0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v31, v12

    :try_start_13
    invoke-virtual {v7, v4}, LKV0;->o(I)LXV0;

    move-result-object v6

    invoke-virtual {v6}, LXV0;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v7, v4}, LKV0;->o(I)LXV0;

    move-result-object v6

    invoke-virtual {v6}, LB11;->j()Lh11;

    move-result-object v6

    check-cast v6, LUV0;

    const-wide/16 v14, 0x1

    const-wide/16 v14, 0x1

    invoke-virtual {v6, v14, v15}, LUV0;->k(J)V

    invoke-virtual {v6}, Lh11;->g()LB11;

    move-result-object v6

    check-cast v6, LXV0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v7}, Lh11;->j()V

    iget-object v12, v7, Lh11;->e:LB11;

    check-cast v12, LNV0;

    invoke-static {v12, v4, v6}, LNV0;->C(LNV0;ILXV0;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const/4 v14, 0x1

    goto :goto_7

    :catchall_6
    move-exception v0

    goto/16 :goto_1

    :cond_b
    :goto_7
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v15, v30

    move-object/from16 v15, v30

    move-object/from16 v12, v31

    move-object/from16 v12, v31

    goto/16 :goto_6

    :cond_c
    move-object/from16 v31, v12

    if-nez v13, :cond_d

    if-eqz v3, :cond_d

    :try_start_15
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->E()LaU0;

    move-result-object v4

    const-string v6, "Mnetoeivit vso knnecsn rgar"

    const-string v6, "Marking event as conversion"

    invoke-virtual {v11}, LBW0;->q()LPT0;

    move-result-object v12

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v6, v12}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LXV0;->x()LUV0;

    move-result-object v4

    invoke-virtual {v4, v9}, LUV0;->l(Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    const-wide/16 v12, 0x1

    invoke-virtual {v4, v12, v13}, LUV0;->k(J)V

    invoke-virtual {v7, v4}, LKV0;->m(LUV0;)V

    :cond_d
    if-nez v14, :cond_e

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->E()LaU0;

    move-result-object v4

    const-string v6, "ems-  geevnnaarteaiksr tMl"

    const-string v6, "Marking event as real-time"

    invoke-virtual {v11}, LBW0;->q()LPT0;

    move-result-object v11

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LXV0;->x()LUV0;

    move-result-object v4

    invoke-virtual {v4, v15}, LUV0;->l(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v4, v11, v12}, LUV0;->k(J)V

    invoke-virtual {v7, v4}, LKV0;->m(LUV0;)V

    :cond_e
    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-virtual/range {p0 .. p0}, LH11;->w()J

    move-result-wide v33

    iget-object v6, v5, LD11;->a:LzW0;

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v40, 0x0

    const-wide/16 v36, 0x1

    const-wide/16 v36, 0x1

    const/16 v38, 0x0

    move-object/from16 v32, v4

    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v42}, LZL0;->U(JLjava/lang/String;JZZZZZ)LOL0;

    move-result-object v4

    iget-wide v11, v4, LOL0;->e:J

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v4

    iget-object v6, v5, LD11;->a:LzW0;

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v6

    sget-object v13, LsT0;->p:LpT0;

    invoke-virtual {v4, v6, v13}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v4

    int-to-long v13, v4

    cmp-long v4, v11, v13

    if-lez v4, :cond_f

    invoke-static {v7, v15}, LH11;->y(LKV0;Ljava/lang/String;)V

    move/from16 v12, v17

    goto :goto_8

    :cond_f
    const/4 v12, 0x1

    :goto_8
    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY11;->l0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-virtual/range {p0 .. p0}, LH11;->w()J

    move-result-wide v33

    iget-object v6, v5, LD11;->a:LzW0;

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v40, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v36, 0x1

    const/16 v38, 0x0

    move-object/from16 v32, v4

    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v42}, LZL0;->U(JLjava/lang/String;JZZZZZ)LOL0;

    move-result-object v4

    iget-wide v13, v4, LOL0;->c:J

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v4

    iget-object v6, v5, LD11;->a:LzW0;

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v6

    sget-object v11, LsT0;->o:LpT0;

    invoke-virtual {v4, v6, v11}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v4

    move v6, v3

    int-to-long v3, v4

    cmp-long v11, v13, v3

    if-lez v11, :cond_17

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->F()LaU0;

    move-result-object v3

    const-string v4, "nrampnsss ioIoedoing T.oaao osggimp vont .neco lNny rv"

    const-string v4, "Too many conversions. Not logging as conversion. appId"

    iget-object v11, v5, LD11;->a:LzW0;

    invoke-virtual {v11}, LzW0;->K1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v11

    invoke-virtual {v3, v4, v11}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_9
    :try_start_16
    iget-object v14, v7, Lh11;->e:LB11;

    check-cast v14, LNV0;

    invoke-virtual {v14}, LNV0;->u()I

    move-result v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    if-ge v4, v14, :cond_12

    :try_start_17
    invoke-virtual {v7, v4}, LKV0;->o(I)LXV0;

    move-result-object v14

    invoke-virtual {v14}, LXV0;->z()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v14}, LB11;->j()Lh11;

    move-result-object v3

    check-cast v3, LUV0;

    move v13, v4

    move v13, v4

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, LXV0;->z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    if-eqz v14, :cond_11

    const/4 v11, 0x1

    :cond_11
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    if-eqz v11, :cond_14

    if-eqz v3, :cond_13

    :try_start_18
    invoke-virtual {v7}, Lh11;->j()V

    iget-object v3, v7, Lh11;->e:LB11;

    check-cast v3, LNV0;

    invoke-static {v3, v13}, LNV0;->G(LNV0;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    :cond_14
    if-eqz v3, :cond_15

    :try_start_19
    invoke-virtual {v3}, Lh11;->e()Lh11;

    move-result-object v3

    check-cast v3, LUV0;

    invoke-virtual {v3, v10}, LUV0;->l(Ljava/lang/String;)V

    const-wide/16 v10, 0xa

    const-wide/16 v10, 0xa

    invoke-virtual {v3, v10, v11}, LUV0;->k(J)V

    invoke-virtual {v3}, Lh11;->g()LB11;

    move-result-object v3

    check-cast v3, LXV0;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v7}, Lh11;->j()V

    iget-object v4, v7, Lh11;->e:LB11;

    check-cast v4, LNV0;

    invoke-static {v4, v13, v3}, LNV0;->C(LNV0;ILXV0;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    goto/16 :goto_1

    :cond_15
    :try_start_1b
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v4, "Did not find conversion parameter. appId"

    iget-object v10, v5, LD11;->a:LzW0;

    invoke-virtual {v10}, LzW0;->K1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :catchall_9
    move-exception v0

    goto/16 :goto_1

    :cond_16
    move v6, v3

    move v6, v3

    :cond_17
    :goto_b
    if-eqz v6, :cond_1c

    new-instance v3, Ljava/util/ArrayList;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    iget-object v4, v7, Lh11;->e:LB11;

    check-cast v4, LNV0;

    invoke-virtual {v4}, LNV0;->B()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v10, -0x1

    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const-string v13, "nrrcoeuy"

    const-string v13, "currency"

    const-string v14, "value"

    if-ge v4, v11, :cond_1a

    :try_start_1e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LXV0;

    invoke-virtual {v11}, LXV0;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    move v6, v4

    goto :goto_d

    :cond_18
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LXV0;

    invoke-virtual {v11}, LXV0;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    move v10, v4

    move v10, v4

    :cond_19
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1a
    const/4 v4, -0x1

    if-ne v6, v4, :cond_1b

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXV0;

    invoke-virtual {v4}, LXV0;->O()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXV0;

    invoke-virtual {v4}, LXV0;->M()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    iget-object v3, v3, LhU0;->A:LaU0;

    const-string v4, "Value must be specified with a numeric type."

    invoke-virtual {v3, v4}, LaU0;->a(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :try_start_1f
    invoke-virtual {v7}, Lh11;->j()V

    iget-object v3, v7, Lh11;->e:LB11;

    check-cast v3, LNV0;

    invoke-static {v3, v6}, LNV0;->G(LNV0;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    invoke-static {v7, v9}, LH11;->y(LKV0;Ljava/lang/String;)V

    const/16 v3, 0x12

    invoke-static {v7, v3, v14}, LH11;->x(LKV0;ILjava/lang/String;)V

    :cond_1c
    const/4 v4, -0x1

    goto :goto_10

    :catchall_a
    move-exception v0

    goto/16 :goto_1

    :cond_1d
    const/4 v4, -0x1

    if-ne v10, v4, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXV0;

    invoke-virtual {v3}, LXV0;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_1f

    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_20

    invoke-virtual {v3, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_e

    :cond_1f
    :goto_f
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    iget-object v3, v3, LhU0;->A:LaU0;

    const-string v10, "4Yecab7e pnstar p iaa yu caldiarVdte mtrreeemelcalr s dprtlS r.3ueu  hte-o_Ir.tuo Ocdy2rr ecye nasocumu1sn p"

    const-string v10, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v3, v10}, LaU0;->a(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-virtual {v7}, Lh11;->j()V

    iget-object v3, v7, Lh11;->e:LB11;

    check-cast v3, LNV0;

    invoke-static {v3, v6}, LNV0;->G(LNV0;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    invoke-static {v7, v9}, LH11;->y(LKV0;Ljava/lang/String;)V

    const/16 v3, 0x13

    invoke-static {v7, v3, v13}, LH11;->x(LKV0;ILjava/lang/String;)V

    goto :goto_10

    :catchall_b
    move-exception v0

    goto/16 :goto_1

    :catchall_c
    move-exception v0

    goto/16 :goto_1

    :cond_20
    :goto_10
    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v9, 0x3e8

    if-eqz v2, :cond_24

    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-virtual {v7}, Lh11;->g()LB11;

    move-result-object v2

    check-cast v2, LNV0;

    move-object/from16 v3, v31

    invoke-static {v3, v2}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v2

    if-nez v2, :cond_22

    if-eqz v30, :cond_21

    invoke-virtual/range {v30 .. v30}, LKV0;->l()J

    move-result-wide v2

    invoke-virtual {v7}, LKV0;->l()J

    move-result-wide v13

    sub-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v6, v2, v9

    if-gtz v6, :cond_21

    invoke-virtual/range {v30 .. v30}, Lh11;->e()Lh11;

    move-result-object v2

    check-cast v2, LKV0;

    invoke-virtual {v1, v7, v2}, LH11;->G(LKV0;LKV0;)Z

    move-result v3

    if-eqz v3, :cond_21

    move/from16 v3, v21

    move-object/from16 v6, v29

    move-object/from16 v6, v29

    invoke-virtual {v6, v3, v2}, LxW0;->z(ILKV0;)V

    move v9, v3

    move v9, v3

    move/from16 v14, v20

    :goto_11
    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_21
    move/from16 v3, v21

    move/from16 v3, v21

    move-object/from16 v6, v29

    move-object/from16 v6, v29

    move v9, v3

    move-object v13, v7

    move-object v13, v7

    move/from16 v14, v19

    :goto_12
    move-object/from16 v15, v30

    move-object/from16 v15, v30

    goto/16 :goto_14

    :cond_22
    move/from16 v3, v21

    move-object/from16 v6, v29

    move-object/from16 v6, v29

    :cond_23
    move/from16 v8, v20

    move/from16 v8, v20

    goto :goto_13

    :cond_24
    move/from16 v3, v21

    move/from16 v3, v21

    move-object/from16 v6, v29

    const-string v2, "_vs"

    invoke-virtual {v7}, LKV0;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-virtual {v7}, Lh11;->g()LB11;

    move-result-object v2

    check-cast v2, LNV0;

    move-object/from16 v13, v22

    move-object/from16 v13, v22

    invoke-static {v13, v2}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v2

    if-nez v2, :cond_23

    if-eqz v27, :cond_25

    invoke-virtual/range {v27 .. v27}, LKV0;->l()J

    move-result-wide v13

    invoke-virtual {v7}, LKV0;->l()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v2, v13, v9

    if-gtz v2, :cond_25

    invoke-virtual/range {v27 .. v27}, Lh11;->e()Lh11;

    move-result-object v2

    check-cast v2, LKV0;

    invoke-virtual {v1, v2, v7}, LH11;->G(LKV0;LKV0;)Z

    move-result v8

    if-eqz v8, :cond_25

    move/from16 v8, v20

    invoke-virtual {v6, v8, v2}, LxW0;->z(ILKV0;)V

    move v9, v3

    move v9, v3

    move v14, v8

    goto :goto_11

    :cond_25
    move/from16 v8, v20

    move-object v15, v7

    move-object v15, v7

    move v14, v8

    move/from16 v9, v19

    move/from16 v9, v19

    move-object/from16 v13, v27

    goto :goto_14

    :goto_13
    move v9, v3

    move v14, v8

    move v14, v8

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    goto :goto_12

    :goto_14
    iget-object v2, v5, LD11;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Lh11;->g()LB11;

    move-result-object v3

    check-cast v3, LNV0;

    move/from16 v8, v25

    move/from16 v8, v25

    invoke-virtual {v2, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v19, 0x1

    invoke-virtual {v6, v7}, LxW0;->V(LKV0;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :goto_15
    add-int/lit8 v10, v8, 0x1

    move-object/from16 v2, v18

    move-object/from16 v2, v18

    move-object/from16 v3, v26

    move-object/from16 v3, v26

    move-object/from16 v4, v28

    move-object/from16 v4, v28

    goto/16 :goto_0

    :catchall_d
    move-exception v0

    goto/16 :goto_1

    :catchall_e
    move-exception v0

    goto/16 :goto_1

    :cond_26
    move-object v3, v12

    move-object v3, v12

    move-object/from16 v13, v22

    move-object/from16 v13, v22

    const-wide/16 v9, 0x0

    move-wide/from16 v43, v9

    move/from16 v7, v19

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v7, :cond_2a

    :try_start_23
    iget-object v12, v6, Lh11;->e:LB11;

    check-cast v12, LzW0;

    invoke-virtual {v12, v4}, LzW0;->F1(I)LNV0;

    move-result-object v12
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :try_start_24
    invoke-virtual {v12}, LNV0;->A()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-static {v3, v12}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v15

    if-eqz v15, :cond_27

    invoke-virtual {v6, v4}, LxW0;->k(I)V

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v4, v4, -0x1

    :goto_17
    const/4 v9, 0x1

    goto :goto_19

    :cond_27
    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-static {v13, v12}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, LXV0;->O()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-virtual {v12}, LXV0;->w()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_18

    :cond_28
    const/4 v12, 0x0

    :goto_18
    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v19, v15, v9

    if-lez v19, :cond_29

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    move-wide/from16 v9, v43

    add-long v43, v9, v15

    goto :goto_17

    :cond_29
    move-wide/from16 v9, v43

    move-wide/from16 v43, v9

    goto :goto_17

    :goto_19
    add-int/2addr v4, v9

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    goto :goto_16

    :catchall_f
    move-exception v0

    goto/16 :goto_1

    :cond_2a
    move-wide/from16 v9, v43

    const/4 v2, 0x0

    :try_start_25
    invoke-virtual {v1, v6, v9, v10, v2}, LH11;->C(LxW0;JZ)V

    iget-object v2, v6, Lh11;->e:LB11;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_27

    :try_start_26
    check-cast v2, LzW0;

    invoke-virtual {v2}, LzW0;->H()LM11;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3a

    :try_start_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_27

    const-string v4, "_se"

    if-eqz v3, :cond_2c

    :try_start_28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNV0;

    const-string v7, "_s"

    const-string v7, "_s"

    invoke-virtual {v3}, LNV0;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v6}, LxW0;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LZL0;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :cond_2c
    :try_start_29
    const-string v2, "s_id"

    const-string v2, "_sid"

    invoke-static {v2, v6}, LN11;->M(Ljava/lang/String;LxW0;)I

    move-result v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_27

    if-ltz v2, :cond_2d

    const/4 v2, 0x1

    :try_start_2a
    invoke-virtual {v1, v6, v9, v10, v2}, LH11;->C(LxW0;JZ)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    goto :goto_1a

    :cond_2d
    :try_start_2b
    invoke-static {v4, v6}, LN11;->M(Ljava/lang/String;LxW0;)I

    move-result v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_27

    if-ltz v2, :cond_2e

    :try_start_2c
    invoke-virtual {v6}, Lh11;->j()V

    iget-object v3, v6, Lh11;->e:LB11;

    check-cast v3, LzW0;

    invoke-static {v3, v2}, LzW0;->D0(LzW0;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :try_start_2d
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    const-string v3, "aoIoilb e mutsee wgs osnnunaIp errpnsehidS h ussoettDptypde ib sniir .gee n"

    const-string v3, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v4, v5, LD11;->a:LzW0;

    invoke-virtual {v4}, LzW0;->K1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    goto :goto_1a

    :catchall_10
    move-exception v0

    goto/16 :goto_1

    :cond_2e
    :goto_1a
    :try_start_2e
    invoke-static {v8}, LH11;->I(Lc11;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_27

    iget-object v2, v8, LZ01;->k:LH11;

    iget-object v3, v8, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    :try_start_2f
    invoke-virtual {v3}, LBW0;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->E()LaU0;

    move-result-object v4

    const-string v7, "Checking account type status for ad personalization signals"

    invoke-virtual {v4, v7}, LaU0;->a(Ljava/lang/String;)V

    iget-object v4, v2, LH11;->d:LSV0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-virtual {v6}, LxW0;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, LSV0;->K(Ljava/lang/String;)Z

    move-result v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_27

    if-eqz v4, :cond_31

    :try_start_30
    iget-object v2, v2, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v6}, LxW0;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LwX0;->B()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v3}, LBW0;->m()LpM0;

    move-result-object v2

    invoke-virtual {v2}, LpM0;->G()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v3}, LBW0;->g()LhU0;

    move-result-object v2

    iget-object v2, v2, LhU0;->C:LaU0;

    const-string v4, " pt loctadr sntgua nionip feTfo  ycoanuozrndtuiate"

    const-string v4, "Turning off ad personalization due to account type"

    invoke-virtual {v2, v4}, LaU0;->a(Ljava/lang/String;)V

    invoke-static {}, LVW0;->w()LSW0;

    move-result-object v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :try_start_31
    invoke-virtual {v2}, Lh11;->j()V

    iget-object v4, v2, Lh11;->e:LB11;

    check-cast v4, LVW0;

    move-object/from16 v7, v18

    move-object/from16 v7, v18

    invoke-static {v4, v7}, LVW0;->B(LVW0;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    :try_start_32
    invoke-virtual {v3}, LBW0;->m()LpM0;

    move-result-object v3

    invoke-virtual {v3}, LpM0;->D()J

    move-result-wide v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    :try_start_33
    invoke-virtual {v2}, Lh11;->j()V

    iget-object v9, v2, Lh11;->e:LB11;

    check-cast v9, LVW0;

    invoke-static {v9, v3, v4}, LVW0;->A(LVW0;J)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    :try_start_34
    invoke-virtual {v2}, Lh11;->j()V

    iget-object v3, v2, Lh11;->e:LB11;

    check-cast v3, LVW0;

    const-wide/16 v9, 0x1

    const-wide/16 v9, 0x1

    invoke-static {v3, v9, v10}, LVW0;->E(LVW0;J)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_15

    :try_start_35
    invoke-virtual {v2}, Lh11;->g()LB11;

    move-result-object v2

    check-cast v2, LVW0;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    const/4 v3, 0x0

    :goto_1b
    :try_start_36
    iget-object v4, v6, Lh11;->e:LB11;

    check-cast v4, LzW0;

    invoke-virtual {v4}, LzW0;->t1()I

    move-result v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_14

    if-ge v3, v4, :cond_30

    :try_start_37
    iget-object v4, v6, Lh11;->e:LB11;

    check-cast v4, LzW0;

    invoke-virtual {v4, v3}, LzW0;->I1(I)LVW0;

    move-result-object v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :try_start_38
    invoke-virtual {v4}, LVW0;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    if-eqz v4, :cond_2f

    :try_start_39
    invoke-virtual {v6}, Lh11;->j()V

    iget-object v4, v6, Lh11;->e:LB11;

    check-cast v4, LzW0;

    invoke-static {v4, v3, v2}, LzW0;->B0(LzW0;ILVW0;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    goto :goto_1c

    :catchall_11
    move-exception v0

    goto/16 :goto_1

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :catchall_12
    move-exception v0

    goto/16 :goto_1

    :cond_30
    :try_start_3a
    invoke-virtual {v6}, Lh11;->j()V

    iget-object v3, v6, Lh11;->e:LB11;

    check-cast v3, LzW0;

    invoke-static {v3, v2}, LzW0;->C0(LzW0;LVW0;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    goto :goto_1c

    :catchall_13
    move-exception v0

    goto/16 :goto_1

    :catchall_14
    move-exception v0

    goto/16 :goto_1

    :catchall_15
    move-exception v0

    goto/16 :goto_1

    :catchall_16
    move-exception v0

    goto/16 :goto_1

    :catchall_17
    move-exception v0

    goto/16 :goto_1

    :cond_31
    :goto_1c
    :try_start_3b
    invoke-virtual {v6}, Lh11;->j()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_27

    :try_start_3c
    iget-object v2, v6, Lh11;->e:LB11;

    check-cast v2, LzW0;

    const-wide v3, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v2, v3, v4}, LzW0;->F0(LzW0;J)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_39

    :try_start_3d
    invoke-virtual {v6}, Lh11;->j()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_27

    :try_start_3e
    iget-object v2, v6, Lh11;->e:LB11;

    check-cast v2, LzW0;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, LzW0;->G0(LzW0;J)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_38

    const/4 v2, 0x0

    :goto_1d
    :try_start_3f
    iget-object v3, v6, Lh11;->e:LB11;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_27

    :try_start_40
    check-cast v3, LzW0;

    invoke-virtual {v3}, LzW0;->p1()I

    move-result v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_37

    if-ge v2, v3, :cond_34

    :try_start_41
    iget-object v3, v6, Lh11;->e:LB11;

    check-cast v3, LzW0;

    invoke-virtual {v3, v2}, LzW0;->F1(I)LNV0;

    move-result-object v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    :try_start_42
    invoke-virtual {v3}, LNV0;->w()J

    move-result-wide v9
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    :try_start_43
    iget-object v4, v6, Lh11;->e:LB11;

    check-cast v4, LzW0;

    invoke-virtual {v4}, LzW0;->B1()J

    move-result-wide v12
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1b

    cmp-long v4, v9, v12

    if-gez v4, :cond_32

    :try_start_44
    invoke-virtual {v3}, LNV0;->w()J

    move-result-wide v9
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    :try_start_45
    invoke-virtual {v6}, Lh11;->j()V

    iget-object v4, v6, Lh11;->e:LB11;

    check-cast v4, LzW0;

    invoke-static {v4, v9, v10}, LzW0;->F0(LzW0;J)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_18

    goto :goto_1e

    :catchall_18
    move-exception v0

    goto/16 :goto_1

    :cond_32
    :goto_1e
    :try_start_46
    invoke-virtual {v3}, LNV0;->w()J

    move-result-wide v9
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    :try_start_47
    iget-object v4, v6, Lh11;->e:LB11;

    check-cast v4, LzW0;

    invoke-virtual {v4}, LzW0;->x1()J

    move-result-wide v12
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1a

    cmp-long v4, v9, v12

    if-lez v4, :cond_33

    :try_start_48
    invoke-virtual {v3}, LNV0;->w()J

    move-result-wide v3
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    :try_start_49
    invoke-virtual {v6}, Lh11;->j()V

    iget-object v7, v6, Lh11;->e:LB11;

    check-cast v7, LzW0;

    invoke-static {v7, v3, v4}, LzW0;->G0(LzW0;J)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_19

    goto :goto_1f

    :catchall_19
    move-exception v0

    goto/16 :goto_1

    :cond_33
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :catchall_1a
    move-exception v0

    goto/16 :goto_1

    :catchall_1b
    move-exception v0

    goto/16 :goto_1

    :catchall_1c
    move-exception v0

    goto/16 :goto_1

    :cond_34
    :try_start_4a
    invoke-virtual {v6}, LxW0;->d0()V

    invoke-virtual {v6}, LxW0;->X()V

    iget-object v2, v1, LH11;->q:LzK0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v6}, LxW0;->P()Ljava/lang/String;

    move-result-object v26

    iget-object v3, v6, Lh11;->e:LB11;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_27

    :try_start_4b
    check-cast v3, LzW0;

    invoke-virtual {v3}, LzW0;->H()LM11;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v27
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_36

    :try_start_4c
    invoke-virtual {v6}, LxW0;->R()Ljava/util/List;

    move-result-object v28

    iget-object v3, v6, Lh11;->e:LB11;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_27

    :try_start_4d
    check-cast v3, LzW0;

    invoke-virtual {v3}, LzW0;->B1()J

    move-result-wide v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_35

    :try_start_4e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v3, v6, Lh11;->e:LB11;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_27

    :try_start_4f
    check-cast v3, LzW0;

    invoke-virtual {v3}, LzW0;->x1()J

    move-result-wide v3
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_34

    :try_start_50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v30}, LzK0;->D(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6, v2}, LxW0;->S(Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v2

    iget-object v3, v5, LD11;->a:LzW0;

    invoke-virtual {v3}, LzW0;->K1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LrL0;->K(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v4

    invoke-virtual {v4}, LY11;->H()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v7, 0x0

    :goto_20
    iget-object v9, v6, Lh11;->e:LB11;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_27

    :try_start_51
    check-cast v9, LzW0;

    invoke-virtual {v9}, LzW0;->p1()I

    move-result v9
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_26

    if-ge v7, v9, :cond_4b

    :try_start_52
    iget-object v9, v6, Lh11;->e:LB11;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_20

    :try_start_53
    check-cast v9, LzW0;

    invoke-virtual {v9, v7}, LzW0;->F1(I)LNV0;

    move-result-object v9
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_22

    :try_start_54
    invoke-virtual {v9}, LB11;->j()Lh11;

    move-result-object v9

    check-cast v9, LKV0;

    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v10

    const-string v12, "_ep"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1e

    const-string v12, "_efs"

    const-string v13, "_sr"

    if-eqz v10, :cond_3a

    :try_start_55
    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v10

    check-cast v10, LNV0;

    const-string v15, "_ne"

    const-string v15, "_en"

    invoke-static {v15, v10}, LN11;->E(Ljava/lang/String;LNV0;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LBM0;

    if-nez v15, :cond_35

    iget-object v15, v1, LH11;->k:LZL0;

    invoke-static {v15}, LH11;->I(Lc11;)V

    move-object/from16 v16, v11

    move-object/from16 v16, v11

    iget-object v11, v5, LD11;->a:LzW0;

    invoke-virtual {v11}, LzW0;->K1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v15, v11, v10}, LZL0;->V(Ljava/lang/String;Ljava/lang/String;)LBM0;

    move-result-object v15

    if-eqz v15, :cond_36

    invoke-virtual {v2, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_35
    move-object/from16 v16, v11

    move-object/from16 v16, v11

    :cond_36
    :goto_21
    if-eqz v15, :cond_39

    iget-object v10, v15, LBM0;->i:Ljava/lang/Long;

    if-nez v10, :cond_39

    iget-object v10, v15, LBM0;->j:Ljava/lang/Long;

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v21, 0x1

    const-wide/16 v21, 0x1

    cmp-long v18, v10, v21

    if-lez v18, :cond_37

    invoke-static {v8}, LH11;->I(Lc11;)V

    iget-object v10, v15, LBM0;->j:Ljava/lang/Long;

    invoke-static {v9, v13, v10}, LN11;->e0(LKV0;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_37
    iget-object v10, v15, LBM0;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-static {v8}, LH11;->I(Lc11;)V

    const-wide/16 v10, 0x1

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v9, v12, v13}, LN11;->e0(LKV0;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v10

    check-cast v10, LNV0;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v6, v7, v9}, LxW0;->z(ILKV0;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_0

    :goto_22
    move-object v1, v2

    move-object v1, v2

    move-object/from16 v53, v3

    move-object/from16 v30, v4

    move-object v15, v5

    move v2, v7

    move-object/from16 v50, v8

    move-object/from16 v50, v8

    move-object/from16 v29, v14

    goto/16 :goto_31

    :cond_3a
    move-object/from16 v16, v11

    move-object/from16 v16, v11

    :try_start_56
    invoke-static {v14}, LH11;->I(Lc11;)V

    iget-object v10, v5, LD11;->a:LzW0;

    invoke-virtual {v10}, LzW0;->K1()Ljava/lang/String;

    move-result-object v10

    const-string v11, "oamttmampefnoeefesiu_eomceuzr_.sesniu_ttnt.c"

    const-string v11, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v14, v10, v11}, LSV0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1e

    if-nez v15, :cond_3b

    :try_start_57
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_57
    .catch Ljava/lang/NumberFormatException; {:try_start_57 .. :try_end_57} :catch_0
    .catchall {:try_start_57 .. :try_end_57} :catchall_0

    move-object/from16 v18, v12

    move-object/from16 v18, v12

    goto :goto_24

    :catch_0
    move-exception v0

    move-object v11, v0

    :try_start_58
    iget-object v15, v14, Lv5;->e:Ljava/lang/Object;

    check-cast v15, LBW0;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1d

    :try_start_59
    invoke-virtual {v15}, LBW0;->g()LhU0;

    move-result-object v15

    invoke-virtual {v15}, LhU0;->F()LaU0;

    move-result-object v15

    move-object/from16 v18, v12

    const-string v12, "Unable to parse timezone offset. appId"

    invoke-static {v10}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v10

    invoke-virtual {v15, v12, v10, v11}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_0

    :goto_23
    const-wide/16 v10, 0x0

    goto :goto_24

    :catchall_1d
    move-exception v0

    goto/16 :goto_1

    :cond_3b
    move-object/from16 v18, v12

    goto :goto_23

    :goto_24
    :try_start_5a
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    invoke-virtual {v9}, LKV0;->l()J

    move-result-wide v21

    const-wide/32 v25, 0xea60

    const-wide/32 v25, 0xea60

    mul-long v10, v10, v25

    add-long v21, v10, v21

    const-wide/32 v25, 0x5265c00

    const-wide/32 v25, 0x5265c00

    div-long v21, v21, v25

    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v12

    check-cast v12, LNV0;

    const-wide/16 v23, 0x1

    const-wide/16 v23, 0x1

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-wide/from16 v27, v10

    const-string v10, "_dbg"

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1e

    if-nez v11, :cond_3e

    :try_start_5b
    invoke-virtual {v12}, LNV0;->B()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LXV0;

    move-object/from16 v29, v11

    move-object/from16 v29, v11

    invoke-virtual {v12}, LXV0;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3d

    invoke-virtual {v12}, LXV0;->w()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_0

    if-nez v10, :cond_3c

    goto :goto_26

    :cond_3c
    const/4 v10, 0x1

    goto :goto_27

    :cond_3d
    move-object/from16 v11, v29

    move-object/from16 v11, v29

    goto :goto_25

    :cond_3e
    :goto_26
    :try_start_5c
    invoke-static {v14}, LH11;->I(Lc11;)V

    iget-object v10, v5, LD11;->a:LzW0;

    invoke-virtual {v10}, LzW0;->K1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v10, v11}, LSV0;->I(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1e

    :goto_27
    if-gtz v10, :cond_3f

    :try_start_5d
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v11

    invoke-virtual {v11}, LhU0;->F()LaU0;

    move-result-object v11

    const-string v12, "ne eupsertv  ebt. aei eotttpm,itvmSsea la"

    const-string v12, "Sample rate must be positive. event, rate"

    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v12, v13, v10}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v10

    check-cast v10, LNV0;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7, v9}, LxW0;->z(ILKV0;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_0

    goto/16 :goto_22

    :cond_3f
    :try_start_5e
    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LBM0;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1e

    if-nez v11, :cond_40

    :try_start_5f
    iget-object v11, v1, LH11;->k:LZL0;

    invoke-static {v11}, LH11;->I(Lc11;)V

    iget-object v12, v5, LD11;->a:LzW0;

    invoke-virtual {v12}, LzW0;->K1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v12, v15}, LZL0;->V(Ljava/lang/String;Ljava/lang/String;)LBM0;

    move-result-object v11

    if-nez v11, :cond_40

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v11

    invoke-virtual {v11}, LhU0;->F()LaU0;

    move-result-object v11

    const-string v12, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v15, v5, LD11;->a:LzW0;

    invoke-virtual {v15}, LzW0;->K1()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v14

    move-object/from16 v29, v14

    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v12, v15, v14}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LBM0;

    iget-object v12, v5, LD11;->a:LzW0;

    invoke-virtual {v12}, LzW0;->K1()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, LKV0;->l()J

    move-result-wide v39

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v37, 0x1

    const-wide/16 v37, 0x1

    const-wide/16 v41, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v46}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_0

    goto :goto_28

    :cond_40
    move-object/from16 v29, v14

    move-object/from16 v29, v14

    :goto_28
    :try_start_60
    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v12

    check-cast v12, LNV0;

    const-string v14, "_eid"

    invoke-static {v14, v12}, LN11;->E(Ljava/lang/String;LNV0;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1e

    if-eqz v12, :cond_41

    const/4 v14, 0x1

    :goto_29
    const/4 v15, 0x1

    goto :goto_2a

    :cond_41
    const/4 v14, 0x0

    goto :goto_29

    :goto_2a
    if-ne v10, v15, :cond_44

    :try_start_61
    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v10

    check-cast v10, LNV0;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_43

    iget-object v10, v11, LBM0;->i:Ljava/lang/Long;

    if-nez v10, :cond_42

    iget-object v10, v11, LBM0;->j:Ljava/lang/Long;

    if-nez v10, :cond_42

    iget-object v10, v11, LBM0;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_43

    :cond_42
    const/4 v10, 0x0

    invoke-virtual {v11, v10, v10, v10}, LBM0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LBM0;

    move-result-object v11

    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-virtual {v6, v7, v9}, LxW0;->z(ILKV0;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_0

    move-object v1, v2

    move-object/from16 v53, v3

    move-object/from16 v30, v4

    move-object/from16 v30, v4

    move-object v15, v5

    move-object v15, v5

    move v2, v7

    move-object/from16 v50, v8

    move-object/from16 v50, v8

    goto/16 :goto_31

    :cond_44
    :try_start_62
    invoke-virtual {v4, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_47

    invoke-static {v8}, LH11;->I(Lc11;)V

    move-object/from16 v30, v4

    move-object v15, v5

    move-object v15, v5

    int-to-long v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v13, v4}, LN11;->e0(LKV0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v5

    check-cast v5, LNV0;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1e

    if-eqz v14, :cond_45

    const/4 v5, 0x0

    :try_start_63
    invoke-virtual {v11, v5, v4, v5}, LBM0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LBM0;

    move-result-object v11
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_0

    :cond_45
    :try_start_64
    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, LKV0;->l()J

    move-result-wide v42
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1e

    :try_start_65
    new-instance v5, LBM0;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_20

    :try_start_66
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v10, v11, LBM0;->j:Ljava/lang/Long;

    iget-object v12, v11, LBM0;->k:Ljava/lang/Boolean;

    iget-object v13, v11, LBM0;->a:Ljava/lang/String;

    iget-object v14, v11, LBM0;->b:Ljava/lang/String;

    move-object/from16 v48, v6

    move/from16 v49, v7

    move/from16 v49, v7

    iget-wide v6, v11, LBM0;->c:J

    move-object/from16 v50, v8

    move-object/from16 v51, v9

    iget-wide v8, v11, LBM0;->d:J

    move-object/from16 v52, v2

    move-object/from16 v52, v2

    iget-wide v1, v11, LBM0;->e:J

    move-object/from16 v53, v3

    move-object/from16 v53, v3

    move-object/from16 v18, v4

    move-object/from16 v18, v4

    iget-wide v3, v11, LBM0;->f:J

    iget-object v11, v11, LBM0;->i:Ljava/lang/Long;

    move-object/from16 v31, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-wide/from16 v34, v6

    move-wide/from16 v36, v8

    move-wide/from16 v38, v1

    move-wide/from16 v40, v3

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v12

    invoke-direct/range {v31 .. v47}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1f

    move-object/from16 v2, v18

    move-object/from16 v1, v52

    move-object/from16 v1, v52

    :try_start_67
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    :goto_2b
    move-object/from16 v6, v48

    move-object/from16 v6, v48

    move/from16 v2, v49

    move-object/from16 v9, v51

    goto/16 :goto_30

    :catchall_1e
    move-exception v0

    move-object/from16 v3, p0

    :goto_2c
    move-object v2, v0

    move-object v2, v0

    goto/16 :goto_44

    :catchall_1f
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    :goto_2d
    move-object v2, v1

    move-object v2, v1

    goto :goto_2e

    :catchall_20
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :goto_2e
    move-object/from16 v3, p0

    goto/16 :goto_44

    :cond_47
    move-object v1, v2

    move-object v1, v2

    move-object/from16 v53, v3

    move-object/from16 v30, v4

    move-object v15, v5

    move-object/from16 v48, v6

    move/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v51, v9

    move-object/from16 v51, v9

    iget-object v2, v11, LBM0;->h:Ljava/lang/Long;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2f

    :cond_48
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    invoke-virtual/range {v51 .. v51}, LKV0;->k()J

    move-result-wide v2

    add-long v2, v27, v2

    div-long v2, v2, v25

    :goto_2f
    cmp-long v4, v2, v21

    if-eqz v4, :cond_4a

    invoke-static/range {v50 .. v50}, LH11;->I(Lc11;)V

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, v18

    move-object/from16 v9, v51

    invoke-static {v9, v5, v4}, LN11;->e0(LKV0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v50 .. v50}, LH11;->I(Lc11;)V

    int-to-long v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v13, v4}, LN11;->e0(LKV0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, Lh11;->g()LB11;

    move-result-object v5

    check-cast v5, LNV0;

    move-object/from16 v6, v53

    move-object/from16 v6, v53

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_49

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v4, v5}, LBM0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LBM0;

    move-result-object v11

    :cond_49
    invoke-virtual {v9}, LKV0;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, LKV0;->l()J

    move-result-wide v42
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1e

    :try_start_68
    new-instance v5, LBM0;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_20

    :try_start_69
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v7, v11, LBM0;->j:Ljava/lang/Long;

    iget-object v8, v11, LBM0;->k:Ljava/lang/Boolean;

    iget-object v10, v11, LBM0;->a:Ljava/lang/String;

    iget-object v12, v11, LBM0;->b:Ljava/lang/String;

    iget-wide v13, v11, LBM0;->c:J

    iget-wide v2, v11, LBM0;->d:J

    move-object/from16 v18, v8

    move-object/from16 v51, v9

    move-object/from16 v51, v9

    iget-wide v8, v11, LBM0;->e:J

    move-object/from16 v53, v6

    move-object/from16 v21, v7

    move-object/from16 v21, v7

    iget-wide v6, v11, LBM0;->f:J

    iget-object v11, v11, LBM0;->i:Ljava/lang/Long;

    move-object/from16 v31, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v33, v12

    move-wide/from16 v34, v13

    move-wide/from16 v36, v2

    move-wide/from16 v38, v8

    move-wide/from16 v40, v6

    move-object/from16 v45, v11

    move-object/from16 v46, v21

    move-object/from16 v47, v18

    move-object/from16 v47, v18

    invoke-direct/range {v31 .. v47}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_21

    :try_start_6a
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :catchall_21
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto/16 :goto_2d

    :cond_4a
    if-eqz v14, :cond_46

    invoke-virtual/range {v51 .. v51}, LKV0;->p()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v11, v12, v3, v3}, LBM0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LBM0;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :goto_30
    invoke-virtual {v6, v2, v9}, LxW0;->z(ILKV0;)V

    :goto_31
    add-int/lit8 v7, v2, 0x1

    move-object v2, v1

    move-object v2, v1

    move-object v5, v15

    move-object v5, v15

    move-object/from16 v11, v16

    move-object/from16 v11, v16

    move-object/from16 v14, v29

    move-object/from16 v4, v30

    move-object/from16 v8, v50

    move-object/from16 v8, v50

    move-object/from16 v3, v53

    move-object/from16 v3, v53

    move-object/from16 v1, p0

    goto/16 :goto_20

    :goto_32
    move-object v1, v0

    move-object v1, v0

    goto/16 :goto_2d

    :catchall_22
    move-exception v0

    goto :goto_32

    :cond_4b
    move-object v1, v2

    move-object v1, v2

    move-object/from16 v53, v3

    move-object/from16 v53, v3

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v16, v11

    move-object/from16 v29, v14

    move-object/from16 v29, v14

    invoke-virtual/range {v53 .. v53}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v6, Lh11;->e:LB11;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1e

    :try_start_6b
    check-cast v3, LzW0;

    invoke-virtual {v3}, LzW0;->p1()I

    move-result v3
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_25

    if-ge v2, v3, :cond_4c

    :try_start_6c
    invoke-virtual {v6}, Lh11;->j()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_20

    :try_start_6d
    iget-object v2, v6, Lh11;->e:LB11;

    check-cast v2, LzW0;

    invoke-static {v2}, LzW0;->x0(LzW0;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_23

    move-object/from16 v2, v53

    :try_start_6e
    invoke-virtual {v6, v2}, LxW0;->T(Ljava/util/ArrayList;)V

    goto :goto_33

    :catchall_23
    move-exception v0

    move-object v1, v0

    goto/16 :goto_2d

    :cond_4c
    :goto_33
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1e

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    :try_start_6f
    iget-object v4, v3, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBM0;

    invoke-virtual {v4, v2}, LZL0;->G(LBM0;)V

    goto :goto_34

    :catchall_24
    move-exception v0

    goto/16 :goto_2c

    :cond_4d
    move-object/from16 v3, p0

    move-object v1, v15

    move-object v1, v15

    goto :goto_37

    :goto_35
    move-object v1, v0

    move-object v1, v0

    goto :goto_36

    :catchall_25
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    goto :goto_35

    :goto_36
    move-object v2, v1

    goto/16 :goto_44

    :catchall_26
    move-exception v0

    move-object v3, v1

    goto :goto_35

    :catchall_27
    move-exception v0

    move-object v3, v1

    goto/16 :goto_2c

    :cond_4e
    move-object v3, v1

    move-object/from16 v16, v11

    move-object/from16 v16, v11

    move-object/from16 v29, v14

    move-object v1, v5

    :goto_37
    iget-object v2, v1, LD11;->a:LzW0;

    invoke-virtual {v2}, LzW0;->K1()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-virtual {v4, v2}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v4

    if-nez v4, :cond_4f

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->D()LaU0;

    move-result-object v4

    const-string v5, "Bundling raw events w/o app info. appId"

    iget-object v7, v1, LD11;->a:LzW0;

    invoke-virtual {v7}, LzW0;->K1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_24

    goto/16 :goto_3c

    :cond_4f
    iget-object v5, v4, LwX0;->a:LBW0;

    :try_start_70
    iget-object v7, v6, Lh11;->e:LB11;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_24

    :try_start_71
    check-cast v7, LzW0;

    invoke-virtual {v7}, LzW0;->p1()I

    move-result v7
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_33

    if-lez v7, :cond_54

    :try_start_72
    iget-object v7, v5, LBW0;->y:LvW0;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_24

    :try_start_73
    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-virtual {v7}, LvW0;->z()V

    iget-wide v7, v4, LwX0;->i:J
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_2c

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_50

    :try_start_74
    invoke-virtual {v6, v7, v8}, LxW0;->G(J)V

    goto :goto_38

    :cond_50
    invoke-virtual {v6}, LxW0;->a0()V

    :goto_38
    iget-object v9, v5, LBW0;->y:LvW0;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_24

    :try_start_75
    invoke-static {v9}, LBW0;->j(LqX0;)V

    invoke-virtual {v9}, LvW0;->z()V

    iget-wide v9, v4, LwX0;->h:J
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_2b

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-nez v13, :cond_51

    goto :goto_39

    :cond_51
    move-wide v7, v9

    :goto_39
    cmp-long v9, v7, v11

    if-eqz v9, :cond_52

    :try_start_76
    invoke-virtual {v6, v7, v8}, LxW0;->H(J)V

    goto :goto_3a

    :cond_52
    invoke-virtual {v6}, LxW0;->b0()V

    :goto_3a
    invoke-virtual {v4}, LwX0;->a()V

    iget-object v5, v5, LBW0;->y:LvW0;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_24

    :try_start_77
    invoke-static {v5}, LBW0;->j(LqX0;)V

    invoke-virtual {v5}, LvW0;->z()V

    iget-wide v7, v4, LwX0;->g:J
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_2a

    long-to-int v5, v7

    :try_start_78
    invoke-virtual {v6, v5}, LxW0;->s(I)V

    iget-object v5, v6, Lh11;->e:LB11;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_24

    :try_start_79
    check-cast v5, LzW0;

    invoke-virtual {v5}, LzW0;->B1()J

    move-result-wide v7
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_29

    :try_start_7a
    invoke-virtual {v4, v7, v8}, LwX0;->w(J)V

    iget-object v5, v6, Lh11;->e:LB11;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_24

    :try_start_7b
    check-cast v5, LzW0;

    invoke-virtual {v5}, LzW0;->x1()J

    move-result-wide v7
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_28

    :try_start_7c
    invoke-virtual {v4, v7, v8}, LwX0;->u(J)V

    invoke-virtual {v4}, LwX0;->G()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-virtual {v6, v5}, LxW0;->D(Ljava/lang/String;)V

    goto :goto_3b

    :cond_53
    invoke-virtual {v6}, LxW0;->Y()V

    :goto_3b
    iget-object v5, v3, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    invoke-virtual {v5, v4}, LZL0;->F(LwX0;)V

    goto :goto_3c

    :catchall_28
    move-exception v0

    goto/16 :goto_35

    :catchall_29
    move-exception v0

    goto/16 :goto_35

    :catchall_2a
    move-exception v0

    goto/16 :goto_35

    :catchall_2b
    move-exception v0

    goto/16 :goto_35

    :catchall_2c
    move-exception v0

    goto/16 :goto_35

    :cond_54
    :goto_3c
    iget-object v4, v6, Lh11;->e:LB11;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_24

    :try_start_7d
    check-cast v4, LzW0;

    invoke-virtual {v4}, LzW0;->p1()I

    move-result v4
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_32

    if-lez v4, :cond_5c

    :try_start_7e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v29 .. v29}, LH11;->I(Lc11;)V

    iget-object v4, v1, LD11;->a:LzW0;

    invoke-virtual {v4}, LzW0;->K1()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v29

    move-object/from16 v5, v29

    invoke-virtual {v5, v4}, LSV0;->J(Ljava/lang/String;)LcV0;

    move-result-object v4

    const-wide/16 v7, -0x1

    if-eqz v4, :cond_56

    invoke-virtual {v4}, LcV0;->M()Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_3d

    :cond_55
    invoke-virtual {v4}, LcV0;->v()J

    move-result-wide v4

    invoke-virtual {v6}, Lh11;->j()V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_24

    :try_start_7f
    iget-object v9, v6, Lh11;->e:LB11;

    check-cast v9, LzW0;

    invoke-static {v9, v4, v5}, LzW0;->q0(LzW0;J)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_2d

    goto :goto_3e

    :catchall_2d
    move-exception v0

    goto/16 :goto_35

    :cond_56
    :goto_3d
    :try_start_80
    iget-object v4, v1, LD11;->a:LzW0;

    invoke-virtual {v4}, LzW0;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-virtual {v6}, Lh11;->j()V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_24

    :try_start_81
    iget-object v4, v6, Lh11;->e:LB11;

    check-cast v4, LzW0;

    invoke-static {v4, v7, v8}, LzW0;->q0(LzW0;J)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_2e

    goto :goto_3e

    :catchall_2e
    move-exception v0

    goto/16 :goto_35

    :cond_57
    :try_start_82
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->F()LaU0;

    move-result-object v4

    const-string v5, "issmp otp.n ffe ri  vfd D rosoegadandei irnsnceIiinungtnsmoo m"

    const-string v5, "Did not find measurement config or missing version info. appId"

    iget-object v9, v1, LD11;->a:LzW0;

    invoke-virtual {v9}, LzW0;->K1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3e
    iget-object v4, v3, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_24

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    :try_start_83
    invoke-virtual {v6}, Lh11;->g()LB11;

    move-result-object v6

    check-cast v6, LzW0;

    invoke-virtual {v4}, Lv5;->z()V

    invoke-virtual {v4}, Lc11;->A()V

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, LzW0;->b1()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v4}, LZL0;->g0()V

    invoke-virtual {v5}, LBW0;->b()LCi;

    move-result-object v9

    check-cast v9, LAN;

    invoke-virtual {v9}, LAN;->a()J

    move-result-wide v9

    invoke-virtual {v6}, LzW0;->x1()J

    move-result-wide v11

    sget-object v13, LsT0;->E:LpT0;
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_24

    const/4 v14, 0x0

    :try_start_84
    invoke-virtual {v13, v14}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_30

    sub-long v15, v9, v15

    cmp-long v18, v11, v15

    if-ltz v18, :cond_58

    :try_start_85
    invoke-virtual {v6}, LzW0;->x1()J

    move-result-wide v11

    invoke-virtual {v13, v14}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_24

    :try_start_86
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_2f

    add-long/2addr v13, v9

    cmp-long v15, v11, v13

    if-lez v15, :cond_59

    goto :goto_3f

    :catchall_2f
    move-exception v0

    goto/16 :goto_35

    :cond_58
    :goto_3f
    :try_start_87
    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v11

    invoke-virtual {v11}, LhU0;->F()LaU0;

    move-result-object v11

    const-string v12, "ontme  wttou e  d.ai aIdgSot pi ism,t d,mmdlipaoamtspeur nslfnenahxbegp pion"

    const-string v12, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6}, LzW0;->x1()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v12, v13, v9, v10}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_59
    invoke-virtual {v6}, LVZ0;->g()[B

    move-result-object v9
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_24

    :try_start_88
    iget-object v10, v4, LZ01;->k:LH11;

    iget-object v10, v10, LH11;->r:LN11;

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v10, v9}, LN11;->d0([B)[B

    move-result-object v9
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_88} :catch_2
    .catchall {:try_start_88 .. :try_end_88} :catchall_24

    :try_start_89
    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v10

    invoke-virtual {v10}, LhU0;->E()LaU0;

    move-result-object v10

    const-string v11, "Saving bundle, size"

    array-length v12, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "dpapoi"

    const-string v11, "app_id"

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "bundle_end_timestamp"

    invoke-virtual {v6}, LzW0;->x1()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "data"

    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v9, "has_realtime"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LzW0;->h1()Z

    move-result v9

    if-eqz v9, :cond_5a

    const-string v9, "retry_count"

    invoke-virtual {v6}, LzW0;->r1()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_24

    :cond_5a
    :try_start_8a
    invoke-virtual {v4}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v9, "queue"

    const/4 v11, 0x0

    invoke-virtual {v4, v9, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-nez v4, :cond_5c

    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->D()LaU0;

    move-result-object v4

    const-string v7, "i g eba (ebl tIn)d r-uspl1opneoFadti .t"

    const-string v7, "Failed to insert bundle (got -1). appId"

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8a .. :try_end_8a} :catch_1
    .catchall {:try_start_8a .. :try_end_8a} :catchall_24

    goto :goto_40

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v4, v0

    :try_start_8b
    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v5

    invoke-virtual {v5}, LhU0;->D()LaU0;

    move-result-object v5

    const-string v7, "Error storing bundle. appId"

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v5, v7, v6, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_40

    :catch_2
    move-exception v0

    move-object v4, v0

    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v5

    invoke-virtual {v5}, LhU0;->D()LaU0;

    move-result-object v5

    const-string v7, "Data loss. Failed to serialize bundle. appId"

    invoke-virtual {v6}, LzW0;->K1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v5, v7, v6, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_40

    :catchall_30
    move-exception v0

    goto/16 :goto_35

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_24

    :try_start_8c
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_31

    :catchall_31
    move-exception v0

    goto/16 :goto_35

    :cond_5c
    :goto_40
    :try_start_8d
    iget-object v4, v3, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    iget-object v1, v1, LD11;->b:Ljava/util/ArrayList;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv5;->z()V

    invoke-virtual {v4}, Lc11;->A()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "oniw( br i"

    const-string v6, "rowid in ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_5e

    if-eqz v7, :cond_5d

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5d
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_5e
    const-string v6, ")"

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "evartnet_w"

    const-string v7, "raw_events"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v5, v6, :cond_5f

    iget-object v4, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    invoke-virtual {v4}, LBW0;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->D()LaU0;

    move-result-object v4

    const-string v6, "ledtee tpxw mectetlrfbDf  ao sretwr dnravwaseneep o he"

    const-string v6, "Deleted fewer rows from raw events table than expected"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v6, v5, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    iget-object v1, v3, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_24

    :try_start_8e
    const-string v5, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8e .. :try_end_8e} :catch_3
    .catchall {:try_start_8e .. :try_end_8e} :catchall_24

    goto :goto_42

    :catch_3
    move-exception v0

    move-object v4, v0

    move-object v4, v0

    :try_start_8f
    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    invoke-virtual {v1}, LBW0;->g()LhU0;

    move-result-object v1

    invoke-virtual {v1}, LhU0;->D()LaU0;

    move-result-object v1

    const-string v5, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {v1, v5, v2, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_42
    iget-object v1, v3, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1}, LZL0;->E()V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_24

    iget-object v1, v3, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1}, LZL0;->e0()V

    const/4 v1, 0x1

    return v1

    :catchall_32
    move-exception v0

    goto/16 :goto_35

    :catchall_33
    move-exception v0

    goto/16 :goto_35

    :catchall_34
    move-exception v0

    move-object v3, v1

    goto/16 :goto_35

    :catchall_35
    move-exception v0

    move-object v3, v1

    goto/16 :goto_35

    :catchall_36
    move-exception v0

    move-object v3, v1

    move-object v3, v1

    goto/16 :goto_35

    :catchall_37
    move-exception v0

    move-object v3, v1

    goto/16 :goto_35

    :catchall_38
    move-exception v0

    move-object v3, v1

    goto/16 :goto_35

    :catchall_39
    move-exception v0

    move-object v3, v1

    move-object v3, v1

    goto/16 :goto_35

    :catchall_3a
    move-exception v0

    move-object v3, v1

    move-object v3, v1

    goto/16 :goto_35

    :catchall_3b
    move-exception v0

    move-object v3, v1

    move-object v3, v1

    goto/16 :goto_35

    :goto_43
    :try_start_90
    iget-object v1, v3, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1}, LZL0;->E()V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_24

    iget-object v1, v3, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1}, LZL0;->e0()V

    const/4 v1, 0x0

    return v1

    :goto_44
    iget-object v1, v3, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1}, LZL0;->e0()V

    throw v2
.end method

.method public final F()Z
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v5, 0x7

    invoke-virtual {p0}, LH11;->c()V

    const/4 v5, 0x7

    iget-object v0, p0, LH11;->k:LZL0;

    const/4 v5, 0x2

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v5, 0x6

    const-string v1, ")  rvrc1ettw soetmen l_ cuos0nt>(ea"

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const/4 v5, 0x1

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v5, 0x4

    invoke-virtual {v0}, LZL0;->Y()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    move v5, v0

    return v0

    :cond_1
    const/4 v5, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final G(LKV0;LKV0;)Z
    .locals 11

    invoke-virtual {p1}, LKV0;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    const-string v1, "e_"

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    invoke-static {v0}, LOd0;->a(Z)V

    iget-object v0, p0, LH11;->r:LN11;

    const/4 v10, 0x6

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v10, 0x3

    invoke-virtual {p1}, Lh11;->g()LB11;

    move-result-object v2

    const/4 v10, 0x5

    check-cast v2, LNV0;

    const/4 v10, 0x2

    const-string v3, "cs_"

    const-string v3, "_sc"

    const/4 v10, 0x3

    invoke-static {v3, v2}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v2

    const/4 v10, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v2, v3

    const/4 v10, 0x6

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    invoke-virtual {v2}, LXV0;->A()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v10, 0x4

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v10, 0x5

    invoke-virtual {p2}, Lh11;->g()LB11;

    move-result-object v4

    const/4 v10, 0x7

    check-cast v4, LNV0;

    const-string v5, "c_p"

    const-string v5, "_pc"

    invoke-static {v5, v4}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v4

    const/4 v10, 0x3

    if-nez v4, :cond_1

    const/4 v10, 0x7

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LXV0;->A()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v10, 0x3

    if-eqz v3, :cond_5

    const/4 v10, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    const/4 v10, 0x7

    invoke-virtual {p1}, LKV0;->p()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LOd0;->a(Z)V

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v10, 0x5

    invoke-virtual {p1}, Lh11;->g()LB11;

    move-result-object v1

    const/4 v10, 0x4

    check-cast v1, LNV0;

    const-string v2, "_et"

    invoke-static {v2, v1}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LXV0;->O()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    const/4 v10, 0x2

    invoke-virtual {v1}, LXV0;->w()J

    move-result-wide v3

    const/4 v10, 0x5

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    cmp-long v7, v3, v5

    const/4 v10, 0x4

    if-gtz v7, :cond_2

    const/4 v10, 0x4

    goto :goto_2

    :cond_2
    const/4 v10, 0x3

    invoke-virtual {v1}, LXV0;->w()J

    move-result-wide v3

    const/4 v10, 0x4

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v10, 0x0

    invoke-virtual {p2}, Lh11;->g()LB11;

    move-result-object v1

    const/4 v10, 0x7

    check-cast v1, LNV0;

    const/4 v10, 0x7

    invoke-static {v2, v1}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v1

    const/4 v10, 0x3

    if-eqz v1, :cond_3

    const/4 v10, 0x4

    invoke-virtual {v1}, LXV0;->w()J

    move-result-wide v7

    const/4 v10, 0x4

    cmp-long v9, v7, v5

    const/4 v10, 0x6

    if-lez v9, :cond_3

    invoke-virtual {v1}, LXV0;->w()J

    move-result-wide v5

    const/4 v10, 0x1

    add-long/2addr v3, v5

    :cond_3
    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v10, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v10, 0x5

    invoke-static {p2, v2, v1}, LN11;->e0(LKV0;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x6

    invoke-static {v0}, LH11;->I(Lc11;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v10, 0x6

    const-string v0, "f_r"

    const-string v0, "_fr"

    const/4 v10, 0x6

    invoke-static {p1, v0, p2}, LN11;->e0(LKV0;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 v10, 0x2

    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    const/4 v10, 0x2

    return p1
.end method

.method public final J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;
    .locals 14

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual {p0}, LH11;->c()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->L:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LH11;->Q:Ljava/util/HashMap;

    new-instance v3, LF11;

    invoke-direct {v3, p0, v1}, LF11;-><init>(LH11;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1, v0}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v1

    invoke-virtual {p0, v0}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    invoke-static {v3}, LDL0;->b(Ljava/lang/String;)LDL0;

    move-result-object v3

    invoke-virtual {v2, v3}, LDL0;->c(LDL0;)LDL0;

    move-result-object v2

    sget-object v3, LyL0;->e:LyL0;

    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v4

    const-string v5, ""

    const-string v5, ""

    iget-boolean v6, p1, Lcom/google/android/gms/measurement/internal/zzq;->D:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, LH11;->x:Lz01;

    invoke-virtual {v4, v0, v6}, Lz01;->E(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    move-object v4, v5

    :goto_0
    sget-object v7, LyL0;->k:LyL0;

    if-nez v1, :cond_3

    new-instance v1, LwX0;

    iget-object v5, p0, LH11;->A:LBW0;

    invoke-direct {v1, v5, v0}, LwX0;-><init>(LBW0;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LDL0;->f(LyL0;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v2}, LH11;->R(LDL0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LwX0;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v4}, LwX0;->y(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    iget-object v8, v1, LwX0;->a:LBW0;

    iget-object v8, v8, LBW0;->y:LvW0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    invoke-virtual {v8}, LvW0;->z()V

    iget-object v8, v1, LwX0;->e:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v4}, LwX0;->y(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object v4, p0, LH11;->x:Lz01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4, v0}, Lz01;->D(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "00s0-000000000000-000000000000000-0-"

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0, v2}, LH11;->R(LDL0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LwX0;->c(Ljava/lang/String;)V

    iget-object v2, p0, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    const-string v3, "_id"

    invoke-virtual {v2, v0, v3}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    const-string v3, "_lair"

    invoke-virtual {v2, v0, v3}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object v2

    check-cast v2, LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v2, LS11;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v9, "auto"

    const-string v10, "_lair"

    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    move-object v7, v2

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v3, p0, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3, v2}, LZL0;->J(LS11;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LwX0;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v7}, LDL0;->f(LyL0;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2}, LH11;->R(LDL0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LwX0;->c(Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, LwX0;->r(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, LwX0;->b(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->z:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v2}, LwX0;->q(Ljava/lang/String;)V

    :cond_7
    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzq;->p:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_8

    invoke-virtual {v1, v4, v5}, LwX0;->s(J)V

    :cond_8
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, LwX0;->e(Ljava/lang/String;)V

    :cond_9
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->y:J

    invoke-virtual {v1, v2, v3}, LwX0;->f(J)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v1, v2}, LwX0;->d(Ljava/lang/String;)V

    :cond_a
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->q:J

    invoke-virtual {v1, v2, v3}, LwX0;->n(J)V

    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    invoke-virtual {v1, v2}, LwX0;->x(Z)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1, v2}, LwX0;->t(Ljava/lang/String;)V

    :cond_b
    iget-object v2, v1, LwX0;->a:LBW0;

    iget-object v3, v2, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LvW0;->z()V

    iget-boolean v3, v1, LwX0;->E:Z

    iget-boolean v4, v1, LwX0;->p:Z

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_c

    const/4 v4, 0x1

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    :goto_3
    or-int/2addr v3, v4

    iput-boolean v3, v1, LwX0;->E:Z

    iput-boolean v6, v1, LwX0;->p:Z

    iget-object v3, v2, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LvW0;->z()V

    iget-boolean v3, v1, LwX0;->E:Z

    iget-object v4, v1, LwX0;->r:Ljava/lang/Boolean;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzq;->G:Ljava/lang/Boolean;

    invoke-static {v4, v6}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    or-int/2addr v3, v4

    iput-boolean v3, v1, LwX0;->E:Z

    iput-object v6, v1, LwX0;->r:Ljava/lang/Boolean;

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->H:J

    invoke-virtual {v1, v3, v4}, LwX0;->o(J)V

    invoke-static {}, Lr71;->b()V

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v3

    sget-object v4, LsT0;->j0:LpT0;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v3

    sget-object v4, LsT0;->l0:LpT0;

    invoke-virtual {v3, v0, v4}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v2, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, v1, LwX0;->E:Z

    iget-object v3, v1, LwX0;->u:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzq;->M:Ljava/lang/String;

    invoke-static {v3, v4}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    or-int/2addr v0, v3

    iput-boolean v0, v1, LwX0;->E:Z

    iput-object v4, v1, LwX0;->u:Ljava/lang/String;

    :cond_e
    sget-object v0, Le51;->e:Le51;

    iget-object v3, v0, Le51;->d:LjZ0;

    invoke-interface {v3}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v3

    sget-object v4, LsT0;->i0:LpT0;

    invoke-virtual {v3, v6, v4}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/util/List;

    invoke-virtual {v1, v0}, LwX0;->z(Ljava/util/List;)V

    goto :goto_4

    :cond_f
    iget-object v0, v0, Le51;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v0

    sget-object v3, LsT0;->h0:LpT0;

    invoke-virtual {v0, v6, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v6}, LwX0;->z(Ljava/util/List;)V

    :cond_10
    :goto_4
    sget-object v0, LV71;->e:LV71;

    iget-object v0, v0, LV71;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v0

    sget-object v3, LsT0;->m0:LpT0;

    invoke-virtual {v0, v6, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-boolean v0, v1, LwX0;->E:Z

    iget-boolean v3, v1, LwX0;->v:Z

    iget-boolean v4, p1, Lcom/google/android/gms/measurement/internal/zzq;->N:Z

    if-eq v3, v4, :cond_11

    const/4 v5, 0x1

    :cond_11
    or-int/2addr v0, v5

    iput-boolean v0, v1, LwX0;->E:Z

    iput-boolean v4, v1, LwX0;->v:Z

    :cond_12
    sget-object v0, Lt61;->e:Lt61;

    iget-object v0, v0, Lt61;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v0

    sget-object v3, LsT0;->x0:LpT0;

    invoke-virtual {v0, v6, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->O:J

    invoke-virtual {v1, v3, v4}, LwX0;->A(J)V

    :cond_13
    iget-object p1, v2, LBW0;->y:LvW0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    invoke-virtual {p1}, LvW0;->z()V

    iget-boolean p1, v1, LwX0;->E:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, LH11;->k:LZL0;

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1, v1}, LZL0;->F(LwX0;)V

    :cond_14
    return-object v1
.end method

.method public final K()LrL0;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LH11;->A:LBW0;

    const/4 v1, 0x3

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v0, LBW0;->r:LrL0;

    return-object v0
.end method

.method public final L(Ljava/lang/String;)LDL0;
    .locals 6

    sget-object v0, LDL0;->b:LDL0;

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual {p0}, LH11;->c()V

    const/4 v5, 0x4

    iget-object v0, p0, LH11;->P:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDL0;

    const/4 v5, 0x4

    if-nez v0, :cond_2

    iget-object v0, p0, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v5, 0x5

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lc11;->A()V

    const/4 v5, 0x0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v5, 0x6

    const-string v3, "select consent_state from consent_settings where app_id=? limit 1;"

    const/4 v5, 0x7

    const/4 v4, 0x0

    :try_start_0
    const/4 v5, 0x6

    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    const/4 v5, 0x6

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    shl-int/2addr v5, v1

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const/4 v5, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v5, 0x6

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const/4 v5, 0x1

    const-string v0, "G1"

    const-string v0, "G1"

    :goto_0
    invoke-static {v0}, LDL0;->b(Ljava/lang/String;)LDL0;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p0, p1, v0}, LH11;->s(Ljava/lang/String;LDL0;)V

    const/4 v5, 0x5

    goto :goto_3

    :goto_1
    :try_start_1
    const/4 v5, 0x1

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v5, 0x1

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v1, "brDm eatrraesa"

    const-string v1, "Database error"

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v3, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v4, :cond_1

    const/4 v5, 0x5

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v5, 0x4

    throw p1

    :cond_2
    :goto_3
    const/4 v5, 0x3

    return-object v0
.end method

.method public final M()LZL0;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    return-object v0
.end method

.method public final N()LRU0;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LH11;->n:LRU0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw v0
.end method

.method public final P()LN11;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LH11;->r:LN11;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v1, 0x3

    return-object v0
.end method

.method public final Q()LY11;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LH11;->A:LBW0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v1, 0x2

    return-object v0
.end method

.method public final R(LDL0;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x1

    sget-object v1, LyL0;->k:LyL0;

    invoke-virtual {p1, v1}, LDL0;->f(LyL0;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    const/16 p1, 0x10

    const/4 v3, 0x5

    new-array p1, p1, [B

    const/4 v3, 0x2

    invoke-virtual {p0}, LH11;->Q()LY11;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, LY11;->H()Ljava/security/SecureRandom;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x0

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v3, 0x5

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    and-int/2addr v3, v0

    aput-object v2, p1, v0

    const-string v0, "%032x"

    const/4 v3, 0x6

    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1

    :cond_0
    const/4 p1, 0x0

    const/4 v3, 0x3

    return-object p1
.end method

.method public final a()V
    .locals 11
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v10, 0x5

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual {p0}, LH11;->c()V

    iget-boolean v0, p0, LH11;->C:Z

    const/4 v10, 0x2

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LH11;->C:Z

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v10, 0x7

    invoke-virtual {v1}, LvW0;->z()V

    const/4 v10, 0x4

    iget-object v1, p0, LH11;->K:Ljava/nio/channels/FileLock;

    const/4 v10, 0x5

    iget-object v2, p0, LH11;->A:LBW0;

    const/4 v10, 0x6

    const-string v3, "nrcnoaaSa yeeurcosoc gettcr ko"

    const-string v3, "Storage concurrent access okay"

    const/4 v10, 0x5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    const/4 v10, 0x6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v10, 0x3

    invoke-virtual {v1, v3}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x2

    iget-object v1, p0, LH11;->k:LZL0;

    const/4 v10, 0x0

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    iget-object v1, v2, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v4, Ljava/io/File;

    const-string v5, "duralbmage_pegotspbem_n.e"

    const-string v5, "google_app_measurement.db"

    const/4 v10, 0x3

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const/4 v10, 0x6

    const-string v5, "rw"

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    const/4 v10, 0x4

    iput-object v1, p0, LH11;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    const/4 v10, 0x4

    iput-object v1, p0, LH11;->K:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_a

    const/4 v10, 0x2

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v3}, LaU0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    const/4 v10, 0x4

    iget-object v1, p0, LH11;->L:Ljava/nio/channels/FileChannel;

    const/4 v10, 0x6

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3}, LvW0;->z()V

    const/4 v10, 0x1

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x0

    or-int/2addr v10, v7

    if-eqz v1, :cond_4

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    const/4 v10, 0x5

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    const/4 v10, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    const/4 v10, 0x3

    if-eq v1, v6, :cond_3

    const/4 v8, -0x1

    move v10, v8

    if-eq v1, v8, :cond_5

    const/4 v10, 0x5

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v8, v8, LhU0;->y:LaU0;

    const/4 v10, 0x3

    const-string v9, "Unexpected data length. Bytes read"

    const/4 v10, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto :goto_4

    :catch_0
    move-exception v1

    const/4 v10, 0x4

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v10, 0x6

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    const/4 v10, 0x4

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v8

    const/4 v10, 0x7

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, LhU0;->r:LaU0;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v10, 0x4

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v1

    const/4 v10, 0x6

    iget-object v1, v1, LhU0;->r:LaU0;

    const/4 v10, 0x6

    invoke-virtual {v1, v3}, LaU0;->a(Ljava/lang/String;)V

    :cond_5
    :goto_4
    const/4 v10, 0x1

    invoke-virtual {v2}, LBW0;->o()LDT0;

    move-result-object v1

    const/4 v10, 0x6

    invoke-virtual {v1}, LyU0;->A()V

    const/4 v10, 0x6

    iget v1, v1, LDT0;->q:I

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v2

    const/4 v10, 0x5

    invoke-virtual {v2}, LvW0;->z()V

    if-le v7, v1, :cond_6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x6

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v10, 0x3

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    const/4 v10, 0x1

    invoke-virtual {v0, v3, v2, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    return-void

    :cond_6
    const/4 v10, 0x0

    if-ge v7, v1, :cond_b

    const/4 v10, 0x3

    iget-object v2, p0, LH11;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8}, LvW0;->z()V

    const/4 v10, 0x6

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    const/4 v10, 0x6

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    const/4 v10, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v10, 0x3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v10, 0x1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 v10, 0x1

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const/4 v10, 0x5

    const-wide/16 v5, 0x4

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    const/4 v10, 0x6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v3, "Error writing to channel. Bytes written"

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const/4 v10, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v0, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v10, 0x3

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x1

    const-string v3, "Storage version upgraded. Previous, current version"

    const/4 v10, 0x2

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v10, 0x3

    invoke-virtual {v0, v3, v2, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_6
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v2

    const/4 v10, 0x5

    const-string v3, "Failed to write to channel"

    const/4 v10, 0x5

    iget-object v2, v2, LhU0;->r:LaU0;

    const/4 v10, 0x7

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v10, 0x6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v10, 0x5

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v10, 0x1

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    :goto_8
    const/4 v10, 0x2

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v10, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x6

    const-string v3, " oesr benoevd eusvt  ai,relruo angorPnScgiaievritfdu.esrr"

    const-string v3, "Storage version upgrade failed. Previous, current version"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v3, v2, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception v0

    const/4 v10, 0x0

    goto :goto_9

    :catch_3
    move-exception v0

    const/4 v10, 0x7

    goto :goto_a

    :catch_4
    move-exception v0

    const/4 v10, 0x2

    goto :goto_b

    :cond_a
    :try_start_3
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v1, "n gentdtcreraspoccatoSuc tari naa sc"

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v10, 0x6

    goto :goto_c

    :goto_9
    const/4 v10, 0x6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v1

    const/4 v10, 0x3

    const-string v2, " aaeecdgp reyolqcrSaid luaktr"

    const-string v2, "Storage lock already acquired"

    iget-object v1, v1, LhU0;->y:LaU0;

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :goto_a
    const/4 v10, 0x4

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v1

    const/4 v10, 0x2

    const-string v2, "coeea sictag dslortloectFk aifl  s"

    const-string v2, "Failed to access storage lock file"

    const/4 v10, 0x2

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_c

    :goto_b
    const/4 v10, 0x6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v1

    const/4 v10, 0x0

    const-string v2, "cesdrglqoaie i ker ulcatt oFsa"

    const-string v2, "Failed to acquire storage lock"

    const/4 v10, 0x5

    iget-object v1, v1, LhU0;->r:LaU0;

    const/4 v10, 0x4

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    :goto_c
    return-void
.end method

.method public final b()LCi;
    .locals 2

    iget-object v0, p0, LH11;->A:LBW0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, LBW0;->C:LAN;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, LH11;->B:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v2, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x7

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0
.end method

.method public final d(Ljava/lang/String;LxW0;)V
    .locals 13

    const/4 v12, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x1

    iget-object v2, p0, LH11;->d:LSV0;

    const/4 v12, 0x1

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x1

    invoke-virtual {v2, p1}, LSV0;->F(Ljava/lang/String;)V

    const/4 v12, 0x4

    iget-object v3, v2, LSV0;->q:LP6;

    const/4 v12, 0x2

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x4

    check-cast v5, Ljava/util/Set;

    const/4 v12, 0x2

    if-eqz v5, :cond_0

    const/4 v12, 0x1

    invoke-virtual {p2}, Lh11;->j()V

    iget-object v6, p2, Lh11;->e:LB11;

    const/4 v12, 0x1

    check-cast v6, LzW0;

    const/4 v12, 0x3

    invoke-static {v6, v5}, LzW0;->w0(LzW0;Ljava/util/Set;)V

    :cond_0
    invoke-static {v2}, LH11;->I(Lc11;)V

    const/4 v12, 0x4

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x2

    invoke-virtual {v2, p1}, LSV0;->F(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x3

    const-string v6, "edcmo_nefii"

    const-string v6, "device_info"

    const/4 v12, 0x2

    if-eqz v5, :cond_2

    const/4 v12, 0x2

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const/4 v12, 0x4

    const-string v7, "dlv_ooedeeim"

    const-string v7, "device_model"

    const/4 v12, 0x4

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x6

    if-nez v5, :cond_1

    const/4 v12, 0x2

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x6

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lh11;->j()V

    iget-object v5, p2, Lh11;->e:LB11;

    const/4 v12, 0x6

    check-cast v5, LzW0;

    const/4 v12, 0x1

    invoke-static {v5}, LzW0;->P0(LzW0;)V

    :cond_2
    :goto_0
    const/4 v12, 0x4

    invoke-static {v2}, LH11;->I(Lc11;)V

    const/4 v12, 0x6

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x3

    invoke-virtual {v2, p1}, LSV0;->F(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x7

    const/4 v7, -0x1

    const/4 v12, 0x7

    if-eqz v5, :cond_5

    const/4 v12, 0x0

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const/4 v12, 0x0

    const-string v8, "_irevbnsoo"

    const-string v8, "os_version"

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x7

    if-nez v5, :cond_3

    const/4 v12, 0x5

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x0

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x7

    if-nez v5, :cond_3

    const/4 v12, 0x3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v5

    const/4 v12, 0x6

    sget-object v6, LsT0;->n0:LpT0;

    invoke-virtual {v5, p1, v6}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_4

    iget-object v5, p2, Lh11;->e:LB11;

    const/4 v12, 0x0

    check-cast v5, LzW0;

    invoke-virtual {v5}, LzW0;->B()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v12, 0x0

    const-string v6, "."

    const-string v6, "."

    const/4 v12, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v12, 0x3

    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {p2}, Lh11;->j()V

    iget-object v6, p2, Lh11;->e:LB11;

    check-cast v6, LzW0;

    const/4 v12, 0x1

    invoke-static {v6, v5}, LzW0;->M0(LzW0;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v12, 0x1

    invoke-virtual {p2}, Lh11;->j()V

    const/4 v12, 0x1

    iget-object v5, p2, Lh11;->e:LB11;

    const/4 v12, 0x0

    check-cast v5, LzW0;

    const/4 v12, 0x1

    invoke-static {v5}, LzW0;->N0(LzW0;)V

    :cond_5
    :goto_1
    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x7

    invoke-virtual {v2, p1}, LSV0;->F(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x3

    if-eqz v5, :cond_6

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x5

    check-cast v5, Ljava/util/Set;

    const/4 v12, 0x4

    const-string v6, "user_id"

    const/4 v12, 0x1

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_6

    const/4 v12, 0x4

    const-string v5, "_id"

    invoke-static {v5, p2}, LN11;->M(Ljava/lang/String;LxW0;)I

    move-result v5

    if-eq v5, v7, :cond_6

    const/4 v12, 0x4

    invoke-virtual {p2}, Lh11;->j()V

    const/4 v12, 0x5

    iget-object v6, p2, Lh11;->e:LB11;

    const/4 v12, 0x5

    check-cast v6, LzW0;

    invoke-static {v6, v5}, LzW0;->D0(LzW0;I)V

    :cond_6
    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x0

    invoke-virtual {v2, p1}, LSV0;->F(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x3

    if-eqz v5, :cond_7

    const/4 v12, 0x2

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const/4 v12, 0x0

    const-string v6, "google_signals"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x5

    if-eqz v5, :cond_7

    invoke-virtual {p2}, Lh11;->j()V

    const/4 v12, 0x3

    iget-object v5, p2, Lh11;->e:LB11;

    const/4 v12, 0x5

    check-cast v5, LzW0;

    const/4 v12, 0x1

    invoke-static {v5}, LzW0;->J(LzW0;)V

    :cond_7
    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x1

    invoke-virtual {v2, p1}, LSV0;->F(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x6

    if-eqz v5, :cond_a

    const/4 v12, 0x4

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x3

    check-cast v5, Ljava/util/Set;

    const/4 v12, 0x3

    const-string v6, "app_instance_id"

    const/4 v12, 0x3

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {p2}, Lh11;->j()V

    const/4 v12, 0x4

    iget-object v5, p2, Lh11;->e:LB11;

    const/4 v12, 0x6

    check-cast v5, LzW0;

    invoke-static {v5}, LzW0;->d0(LzW0;)V

    iget-object v5, p0, LH11;->Q:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x3

    check-cast v6, LF11;

    const/4 v12, 0x4

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v7

    const/4 v12, 0x2

    sget-object v8, LsT0;->U:LpT0;

    const/4 v12, 0x3

    invoke-virtual {v7, p1, v8}, LrL0;->E(Ljava/lang/String;LpT0;)J

    move-result-wide v7

    const/4 v12, 0x5

    iget-wide v9, v6, LF11;->b:J

    const/4 v12, 0x2

    add-long/2addr v7, v9

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object v9

    check-cast v9, LAN;

    const/4 v12, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v12, 0x6

    cmp-long v11, v7, v9

    const/4 v12, 0x4

    if-gez v11, :cond_9

    :cond_8
    const/4 v12, 0x1

    new-instance v6, LF11;

    invoke-virtual {p0}, LH11;->Q()LY11;

    move-result-object v7

    const/4 v12, 0x2

    const/16 v8, 0x10

    new-array v8, v8, [B

    invoke-virtual {v7}, LY11;->H()Ljava/security/SecureRandom;

    move-result-object v7

    const/4 v12, 0x3

    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/math/BigInteger;

    invoke-direct {v9, v0, v8}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v12, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v1

    const/4 v12, 0x5

    const-string v1, "xb%20"

    const-string v1, "%032x"

    invoke-static {v7, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    invoke-direct {v6, p0, v0}, LF11;-><init>(LH11;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p2}, Lh11;->j()V

    const/4 v12, 0x1

    iget-object v0, p2, Lh11;->e:LB11;

    check-cast v0, LzW0;

    const/4 v12, 0x4

    iget-object v1, v6, LF11;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LzW0;->y0(LzW0;Ljava/lang/String;)V

    :cond_a
    const/4 v12, 0x5

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x4

    invoke-virtual {v2, p1}, LSV0;->F(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x2

    if-eqz v0, :cond_b

    const/4 v12, 0x3

    invoke-virtual {v3, p1, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/4 v12, 0x7

    const-string v0, "enhanced_user_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x7

    if-eqz p1, :cond_b

    const/4 v12, 0x4

    invoke-virtual {p2}, Lh11;->j()V

    const/4 v12, 0x3

    iget-object p1, p2, Lh11;->e:LB11;

    check-cast p1, LzW0;

    const/4 v12, 0x6

    invoke-static {p1}, LzW0;->v0(LzW0;)V

    :cond_b
    const/4 v12, 0x1

    return-void
.end method

.method public final e()Lc30;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LH11;->A:LBW0;

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final g()LhU0;
    .locals 2

    iget-object v0, p0, LH11;->A:LBW0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    return-object v0
.end method

.method public final h(LwX0;)V
    .locals 13

    const/4 v12, 0x3

    iget-object v0, p0, LH11;->d:LSV0;

    const/4 v12, 0x3

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v12, 0x3

    invoke-virtual {v1}, LvW0;->z()V

    invoke-virtual {p1}, LwX0;->L()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v12, 0x5

    if-eqz v1, :cond_1

    const/4 v12, 0x3

    invoke-virtual {p1}, LwX0;->F()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LwX0;->H()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x4

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v12, 0x3

    const/16 v4, 0xcc

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    const/4 v12, 0x0

    invoke-virtual/range {v2 .. v7}, LH11;->l(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    const/4 v12, 0x4

    return-void

    :cond_1
    :goto_0
    const/4 v12, 0x5

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, LwX0;->L()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LwX0;->F()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v3, LsT0;->f:LpT0;

    const/4 v12, 0x3

    const/4 v4, 0x0

    const/4 v12, 0x6

    invoke-virtual {v3, v4}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x4

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/4 v12, 0x5

    sget-object v5, LsT0;->g:LpT0;

    invoke-virtual {v5, v4}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x4

    check-cast v5, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "p/afngctpio"

    const-string v5, "config/app/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v12, 0x2

    const-string v3, "partmfop"

    const-string v3, "platform"

    const/4 v12, 0x5

    const-string v5, "rntodid"

    const-string v5, "android"

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v12, 0x7

    iget-object v3, p0, LH11;->y:Le11;

    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v3, v3, LBW0;->r:LrL0;

    const/4 v12, 0x3

    invoke-virtual {v3}, LrL0;->D()V

    const-wide/32 v5, 0x12cc8

    const/4 v12, 0x0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x2

    const-string v5, "gmp_version"

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v12, 0x2

    const-string v3, "runtime_version"

    const/4 v12, 0x2

    const-string v5, "0"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const/4 v12, 0x4

    invoke-virtual {p1}, LwX0;->H()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x7

    invoke-static {v7}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v12, 0x1

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v2

    const/4 v12, 0x2

    iget-object v2, v2, LhU0;->D:LaU0;

    const/4 v12, 0x3

    const-string v3, "Fetching remote configuration"

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v7}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0, v7}, LSV0;->J(Ljava/lang/String;)LcV0;

    move-result-object v2

    const/4 v12, 0x7

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v12, 0x3

    iget-object v3, v0, LSV0;->C:LP6;

    const/4 v12, 0x4

    invoke-virtual {v3, v7, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_5

    const/4 v12, 0x5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v12, 0x5

    new-instance v2, LP6;

    invoke-direct {v2}, LP6;-><init>()V

    const/4 v12, 0x2

    const-string v5, "fcsd-SefModI-eiii"

    const-string v5, "If-Modified-Since"

    invoke-virtual {v2, v5, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v12, 0x7

    iget-object v0, v0, LSV0;->D:LP6;

    invoke-virtual {v0, v7, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v12, 0x6

    if-nez v3, :cond_6

    const/4 v12, 0x1

    if-nez v2, :cond_4

    const/4 v12, 0x1

    new-instance v2, LP6;

    const/4 v12, 0x0

    invoke-direct {v2}, LP6;-><init>()V

    :cond_4
    move-object v4, v2

    move-object v4, v2

    const-string v2, "hcnma-of-MtIN"

    const-string v2, "If-None-Match"

    const/4 v12, 0x6

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v10, v4

    const/4 v12, 0x4

    goto :goto_2

    :cond_6
    move-object v10, v2

    move-object v10, v2

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LH11;->H:Z

    iget-object v6, p0, LH11;->e:LMU0;

    const/4 v12, 0x5

    invoke-static {v6}, LH11;->I(Lc11;)V

    const/4 v12, 0x5

    new-instance v11, Lj11;

    invoke-direct {v11, p0}, Lj11;-><init>(LH11;)V

    const/4 v12, 0x3

    invoke-virtual {v6}, Lv5;->z()V

    const/4 v12, 0x1

    invoke-virtual {v6}, Lc11;->A()V

    const/4 v12, 0x3

    iget-object v0, v6, Lv5;->e:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v0, LBW0;

    const/4 v12, 0x0

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v12, 0x1

    new-instance v2, LvU0;

    const/4 v9, 0x0

    move-object v5, v2

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v11}, LvU0;-><init>(LMU0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LnU0;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v2}, LvW0;->G(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v12, 0x6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v12, 0x4

    invoke-virtual {p1}, LwX0;->H()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x4

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v12, 0x0

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    const/4 v12, 0x6

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v2, p1, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static/range {p2 .. p2}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v3

    invoke-virtual {v3}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    invoke-static/range {p1 .. p1}, LkU0;->b(Lcom/google/android/gms/measurement/internal/zzaw;)LkU0;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v4

    invoke-virtual {v4}, LvW0;->z()V

    iget-object v4, v1, LH11;->R:LoZ0;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v1, LH11;->S:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v1, LH11;->R:LoZ0;

    :cond_1
    :goto_0
    iget-object v4, v3, LkU0;->d:Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, LY11;->L(LoZ0;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, LkU0;->a()Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v3

    iget-object v4, v1, LH11;->r:LN11;

    invoke-static {v4}, LH11;->I(Lc11;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->F:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    if-nez v4, :cond_3

    invoke-virtual {v1, v0}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    return-void

    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "islsofgda_tae"

    const-string v5, "ga_safelisted"

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v10, v4}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    iget-wide v12, v3, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    move-object v3, v5

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    const-string v4, "Dropping non-safelisted event. appId, event name, origin"

    iget-object v0, v0, LhU0;->C:LaU0;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    invoke-virtual {v0, v4, v2, v5, v3}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-virtual {v4}, LZL0;->d0()V

    :try_start_0
    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lv5;->z()V

    invoke-virtual {v4}, Lc11;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v7, p1

    iget-wide v14, v7, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    cmp-long v7, v14, v5

    if-gez v7, :cond_6

    :try_start_1
    iget-object v4, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    iget-object v4, v4, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v4, v4, LhU0;->y:LaU0;

    const-string v5, "ti ysbiimdr lrolergmend ooetptiqtuc a uiI ianotnneipev"

    const-string v5, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v5, v6, v8}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LZL0;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v1, LH11;->A:LBW0;

    if-eqz v5, :cond_9

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v8

    iget-object v8, v8, LhU0;->D:LaU0;

    const-string v9, " dyei bUmetpo utrpsrert"

    const-string v9, "User property timed out"

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    iget-object v6, v6, LBW0;->B:LPT0;

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v6, v11}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v9, v10, v6, v11}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzac;->r:Lcom/google/android/gms/measurement/internal/zzaw;

    if-eqz v6, :cond_8

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-direct {v8, v6, v14, v15}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Lcom/google/android/gms/measurement/internal/zzaw;J)V

    invoke-virtual {v1, v8, v0}, LH11;->v(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_8
    iget-object v6, v1, LH11;->k:LZL0;

    invoke-static {v6}, LH11;->I(Lc11;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, LZL0;->N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lv5;->z()V

    invoke-virtual {v4}, Lc11;->A()V

    if-gez v7, :cond_a

    iget-object v4, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    iget-object v4, v4, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v4, v4, LhU0;->y:LaU0;

    const-string v5, "Invalid time querying expired conditional properties"

    invoke-static {v2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v5, v8, v9}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_a
    const-string v5, "i)i _detg n tr decdat_avr?eags0deeil a a?i(p t<mem tta_io-snv>=bptpi>m"

    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, LZL0;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v8, :cond_b

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v9

    iget-object v9, v9, LhU0;->D:LaU0;

    const-string v10, "User property expired"

    iget-object v11, v8, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    iget-object v12, v6, LBW0;->B:LPT0;

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v12, v13}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v10, v11, v12, v13}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LH11;->k:LZL0;

    invoke-static {v9}, LH11;->I(Lc11;)V

    iget-object v10, v8, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v9, v2, v10}, LZL0;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzac;->z:Lcom/google/android/gms/measurement/internal/zzaw;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v9, v1, LH11;->k:LZL0;

    invoke-static {v9}, LH11;->I(Lc11;)V

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v9, v2, v8}, LZL0;->N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-direct {v8, v5, v14, v15}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Lcom/google/android/gms/measurement/internal/zzaw;J)V

    invoke-virtual {v1, v8, v0}, LH11;->v(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_6

    :cond_e
    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    :try_start_3
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v8}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lv5;->z()V

    invoke-virtual {v4}, Lc11;->A()V

    if-gez v7, :cond_f

    iget-object v4, v5, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v4, v4, LhU0;->y:LaU0;

    const-string v7, " girr edpidctnltoigpitqlir e evaeniopIgnmryedir aoesut"

    const-string v7, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    iget-object v5, v5, LBW0;->B:LPT0;

    invoke-virtual {v5, v8}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v2, v5, v8}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_f
    const-string v5, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v8, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LZL0;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v5, :cond_10

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    new-instance v13, LS11;

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    invoke-static {v8}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LOd0;->i(Ljava/lang/Object;)V

    move-object v7, v13

    move-object v7, v13

    move-wide v11, v14

    move-object/from16 p1, v2

    move-object v2, v13

    move-object v2, v13

    move-object/from16 v13, v16

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v7, v2, LS11;->e:Ljava/lang/Object;

    iget-object v8, v2, LS11;->c:Ljava/lang/String;

    iget-object v9, v1, LH11;->k:LZL0;

    invoke-static {v9}, LH11;->I(Lc11;)V

    invoke-virtual {v9, v2}, LZL0;->J(LS11;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v9

    iget-object v9, v9, LhU0;->D:LaU0;

    const-string v10, "tdopeU sgteetiprrre ryr"

    const-string v10, "User property triggered"

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    iget-object v12, v6, LBW0;->B:LPT0;

    invoke-virtual {v12, v8}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v11, v8, v7}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v9

    iget-object v9, v9, LhU0;->r:LaU0;

    const-string v10, "Too many active user properties, ignoring"

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v11

    iget-object v12, v6, LBW0;->B:LPT0;

    invoke-virtual {v12, v8}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v11, v8, v7}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzac;->x:Lcom/google/android/gms/measurement/internal/zzaw;

    if-eqz v7, :cond_12

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-direct {v7, v2}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(LS11;)V

    iput-object v7, v5, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2, v5}, LZL0;->I(Lcom/google/android/gms/measurement/internal/zzac;)Z

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v1, v3, v0}, LH11;->v(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-direct {v4, v3, v14, v15}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Lcom/google/android/gms/measurement/internal/zzaw;J)V

    invoke-virtual {v1, v4, v0}, LH11;->v(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_a

    :cond_14
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LZL0;->E()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LZL0;->e0()V

    return-void

    :goto_b
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2, v3}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LwX0;->J()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, LH11;->A(LwX0;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const-string v5, "u_i"

    const-string v5, "_ui"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    const-string v6, "fls c pCa tnoeda.agdpoIip dnk"

    const-string v6, "Could not find package. appId"

    iget-object v4, v4, LhU0;->y:LaU0;

    invoke-virtual {v4, v6, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const-string v3, " npmspAr.ipie;v ane Inhp toposonvmdartoptee cgd  "

    const-string v3, "App version does not match; dropping event. appId"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v2}, LwX0;->L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LwX0;->J()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LwX0;->D()J

    move-result-wide v6

    iget-object v8, v2, LwX0;->a:LBW0;

    iget-object v9, v8, LBW0;->y:LvW0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    invoke-virtual {v9}, LvW0;->z()V

    iget-object v9, v2, LwX0;->l:Ljava/lang/String;

    iget-object v10, v8, LBW0;->y:LvW0;

    invoke-static {v10}, LBW0;->j(LqX0;)V

    invoke-virtual {v10}, LvW0;->z()V

    iget-wide v10, v2, LwX0;->m:J

    iget-object v12, v8, LBW0;->y:LvW0;

    invoke-static {v12}, LBW0;->j(LqX0;)V

    invoke-virtual {v12}, LvW0;->z()V

    iget-wide v12, v2, LwX0;->n:J

    iget-object v15, v8, LBW0;->y:LvW0;

    invoke-static {v15}, LBW0;->j(LqX0;)V

    invoke-virtual {v15}, LvW0;->z()V

    iget-boolean v15, v2, LwX0;->o:Z

    invoke-virtual {v2}, LwX0;->K()Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v17, v12

    iget-object v12, v8, LBW0;->y:LvW0;

    invoke-static {v12}, LBW0;->j(LqX0;)V

    invoke-virtual {v12}, LvW0;->z()V

    invoke-virtual {v2}, LwX0;->B()Z

    move-result v20

    invoke-virtual {v2}, LwX0;->F()Ljava/lang/String;

    move-result-object v22

    iget-object v12, v8, LBW0;->y:LvW0;

    invoke-static {v12}, LBW0;->j(LqX0;)V

    invoke-virtual {v12}, LvW0;->z()V

    iget-object v12, v2, LwX0;->r:Ljava/lang/Boolean;

    invoke-virtual {v2}, LwX0;->E()J

    move-result-wide v24

    iget-object v13, v8, LBW0;->y:LvW0;

    invoke-static {v13}, LBW0;->j(LqX0;)V

    invoke-virtual {v13}, LvW0;->z()V

    iget-object v13, v2, LwX0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, LDL0;->e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, LwX0;->C()Z

    move-result v30

    iget-object v8, v8, LBW0;->y:LvW0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    invoke-virtual {v8}, LvW0;->z()V

    move-object v8, v13

    move-object/from16 v23, v14

    move-object/from16 v23, v14

    iget-wide v13, v2, LwX0;->w:J

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    move-object/from16 v26, v8

    move-object/from16 v26, v8

    move-wide/from16 v33, v13

    move-wide/from16 v31, v17

    move-object v13, v2

    move-object v13, v2

    const/4 v2, 0x0

    move v14, v15

    move v15, v2

    const-wide/16 v17, 0x0

    const-wide/16 v17, 0x0

    const-string v28, ""

    const-string v28, ""

    const/16 v29, 0x0

    move-object/from16 v2, v23

    move-object/from16 v2, v23

    move-object/from16 v3, p2

    move-object/from16 v3, p2

    move-object v8, v9

    move-wide v9, v10

    move-object/from16 v35, v12

    move-wide/from16 v11, v31

    move-object/from16 v36, v23

    move-object/from16 v23, v35

    move-object/from16 v23, v35

    move-wide/from16 v31, v33

    invoke-direct/range {v2 .. v32}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object/from16 v2, v36

    invoke-virtual {v0, v1, v2}, LH11;->k(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    iget-object v1, v1, LhU0;->C:LaU0;

    invoke-virtual {v1, v2, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 12

    const/4 v11, 0x1

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {p1}, LkU0;->b(Lcom/google/android/gms/measurement/internal/zzaw;)LkU0;

    move-result-object p1

    const/4 v11, 0x7

    invoke-virtual {p0}, LH11;->Q()LY11;

    move-result-object v0

    const/4 v11, 0x5

    iget-object v1, p0, LH11;->k:LZL0;

    const/4 v11, 0x2

    invoke-static {v1}, LH11;->I(Lc11;)V

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v11, 0x6

    invoke-virtual {v1}, Lv5;->z()V

    const/4 v11, 0x2

    invoke-virtual {v1}, Lc11;->A()V

    const/4 v11, 0x6

    const/4 v4, 0x0

    :try_start_0
    const/4 v11, 0x5

    invoke-virtual {v1}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "_aaeo_dd ue n mv tapp_ecfsrtw?=eptaaeelfrie mretmssaorelpr"

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v11, 0x2

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    const/4 v11, 0x1

    if-nez v6, :cond_0

    const/4 v11, 0x0

    iget-object v1, v3, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v11, 0x4

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v11, 0x0

    const-string v6, "Default event parameters not found"

    const/4 v11, 0x7

    invoke-virtual {v1, v6}, LaU0;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x7

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    const/4 v11, 0x2

    goto/16 :goto_2

    :catch_0
    move-exception v1

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_0
    const/4 v6, 0x0

    move v11, v6

    :try_start_2
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v11, 0x0

    invoke-static {}, LNV0;->x()LKV0;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v6}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v6

    const/4 v11, 0x3

    check-cast v6, LKV0;

    invoke-virtual {v6}, Lh11;->g()LB11;

    move-result-object v6

    check-cast v6, LNV0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v11, 0x7

    iget-object v1, v1, LZ01;->k:LH11;

    const/4 v11, 0x4

    invoke-virtual {v1}, LH11;->P()LN11;

    const/4 v11, 0x4

    invoke-virtual {v6}, LNV0;->B()Ljava/util/List;

    move-result-object v1

    new-instance v6, Landroid/os/Bundle;

    const/4 v11, 0x7

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_5

    const/4 v11, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x1

    check-cast v7, LXV0;

    const/4 v11, 0x1

    invoke-virtual {v7}, LXV0;->z()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v7}, LXV0;->M()Z

    move-result v9

    const/4 v11, 0x4

    if-eqz v9, :cond_2

    const/4 v11, 0x7

    invoke-virtual {v7}, LXV0;->t()D

    move-result-wide v9

    const/4 v11, 0x0

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v11, 0x4

    goto :goto_1

    :cond_2
    const/4 v11, 0x7

    invoke-virtual {v7}, LXV0;->N()Z

    move-result v9

    const/4 v11, 0x5

    if-eqz v9, :cond_3

    invoke-virtual {v7}, LXV0;->u()F

    move-result v7

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v11, 0x7

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LXV0;->Q()Z

    move-result v9

    const/4 v11, 0x3

    if-eqz v9, :cond_4

    const/4 v11, 0x0

    invoke-virtual {v7}, LXV0;->A()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x3

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LXV0;->O()Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v11, 0x5

    invoke-virtual {v7}, LXV0;->w()J

    move-result-wide v9

    const/4 v11, 0x3

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v11, 0x6

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v4, v6

    const/4 v11, 0x2

    goto :goto_4

    :catch_1
    move-exception v1

    :try_start_5
    const/4 v11, 0x5

    iget-object v6, v3, LBW0;->x:LhU0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    iget-object v6, v6, LhU0;->r:LaU0;

    const/4 v11, 0x2

    const-string v7, "o  edb .aireeaat lrvprl pmItapaeedee tentFteurfvis"

    const-string v7, "Failed to retrieve default event parameters. appId"

    invoke-static {v2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    const/4 v11, 0x6

    invoke-virtual {v6, v7, v8, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :goto_2
    move-object v4, v5

    move-object v4, v5

    const/4 v11, 0x1

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception v1

    move-object v5, v4

    move-object v5, v4

    :goto_3
    :try_start_6
    const/4 v11, 0x1

    iget-object v3, v3, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v11, 0x2

    iget-object v3, v3, LhU0;->r:LaU0;

    const/4 v11, 0x7

    const-string v6, "Error selecting default event parameters"

    invoke-virtual {v3, v6, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_6

    goto/16 :goto_0

    :cond_6
    :goto_4
    const/4 v11, 0x5

    iget-object v1, p1, LkU0;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, LY11;->M(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const/4 v11, 0x3

    invoke-virtual {p0}, LH11;->Q()LY11;

    move-result-object v0

    invoke-virtual {p0}, LH11;->K()LrL0;

    move-result-object v1

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LsT0;->J:LpT0;

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v3}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v1

    const/4 v11, 0x2

    const/16 v2, 0x64

    const/4 v11, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v11, 0x7

    const/16 v2, 0x19

    const/4 v11, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v11, 0x1

    invoke-virtual {v0, p1, v1}, LY11;->O(LkU0;I)V

    invoke-virtual {p1}, LkU0;->a()Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const/4 v11, 0x6

    const-string v1, "cpm_"

    const-string v1, "_cmp"

    const/4 v11, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x3

    if-nez v0, :cond_7

    const/4 v11, 0x4

    goto :goto_5

    :cond_7
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    const/4 v11, 0x4

    const-string v2, "cis_"

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x2

    const-string v2, "2erPrAbr Iee vf"

    const-string v2, "referrer API v2"

    const/4 v11, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_8

    const/4 v11, 0x7

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    const-string v1, "gclid"

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x3

    const-string v6, "tdl_icg"

    const-string v6, "_lgclid"

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    const-string v7, "uoat"

    const-string v7, "auto"

    move-object v2, v0

    move-object v2, v0

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {p0, v0, p2}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_8
    :goto_5
    const/4 v11, 0x2

    invoke-virtual {p0, p1, p2}, LH11;->i(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v11, 0x1

    return-void

    :goto_6
    const/4 v11, 0x7

    if-eqz v4, :cond_9

    const/4 v11, 0x2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_9
    throw p1
.end method

.method public final l(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v8, 0x1

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual {p0}, LH11;->c()V

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v8, 0x7

    if-nez p4, :cond_0

    :try_start_0
    const/4 v8, 0x5

    new-array p4, v0, [B

    const/4 v8, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v8, 0x1

    goto/16 :goto_d

    :cond_0
    :goto_0
    const/4 v8, 0x6

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v1

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v8, 0x7

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v1, v2, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LH11;->k:LZL0;

    const/4 v8, 0x5

    invoke-static {v1}, LH11;->I(Lc11;)V

    const/4 v8, 0x0

    invoke-virtual {v1}, LZL0;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LH11;->k:LZL0;

    const/4 v8, 0x4

    invoke-static {v1}, LH11;->I(Lc11;)V

    const/4 v8, 0x2

    invoke-virtual {v1, p1}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v2, 0xc8

    const/4 v8, 0x3

    const/16 v4, 0x130

    const/4 v8, 0x5

    if-eq p2, v2, :cond_2

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_2

    const/4 v8, 0x4

    if-ne p2, v4, :cond_1

    const/16 p2, 0x130

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v8, 0x5

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p3, :cond_1

    const/4 v8, 0x5

    const/4 v2, 0x1

    :goto_2
    if-nez v1, :cond_3

    const/4 v8, 0x0

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p2

    const/4 v8, 0x2

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v8, 0x0

    const-string p3, "n pc tIppdpniefss .dndogepxAi ao ton etohFei"

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x0

    goto/16 :goto_b

    :catchall_1
    move-exception p1

    const/4 v8, 0x1

    goto/16 :goto_c

    :cond_3
    const/4 v8, 0x7

    const/16 v5, 0x194

    const/4 v8, 0x3

    iget-object v6, p0, LH11;->d:LSV0;

    const/4 v7, 0x0

    const/4 v8, 0x7

    if-nez v2, :cond_7

    if-ne p2, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object p4

    const/4 v8, 0x5

    check-cast p4, LAN;

    const/4 v8, 0x2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    const/4 v8, 0x0

    invoke-virtual {v1, p4, p5}, LwX0;->p(J)V

    const/4 v8, 0x2

    iget-object p4, p0, LH11;->k:LZL0;

    invoke-static {p4}, LH11;->I(Lc11;)V

    const/4 v8, 0x5

    invoke-virtual {p4, v1}, LZL0;->F(LwX0;)V

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p4

    const/4 v8, 0x6

    iget-object p4, p4, LhU0;->D:LaU0;

    const/4 v8, 0x4

    const-string p5, "Fetching config failed. code, error"

    const/4 v8, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {p4, p5, v1, p3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v6}, LH11;->I(Lc11;)V

    invoke-virtual {v6}, Lv5;->z()V

    iget-object p3, v6, LSV0;->C:LP6;

    invoke-virtual {p3, p1, v7}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    iget-object p1, p0, LH11;->x:Lz01;

    const/4 v8, 0x5

    iget-object p1, p1, Lz01;->x:LbV0;

    const/4 v8, 0x0

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object p3

    check-cast p3, LAN;

    const/4 v8, 0x6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const/4 v8, 0x2

    invoke-virtual {p1, p3, p4}, LbV0;->b(J)V

    const/4 v8, 0x6

    const/16 p1, 0x1f7

    const/4 v8, 0x3

    if-eq p2, p1, :cond_5

    const/4 v8, 0x5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, LH11;->x:Lz01;

    const/4 v8, 0x0

    iget-object p1, p1, Lz01;->r:LbV0;

    const/4 v8, 0x7

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object p2

    const/4 v8, 0x4

    check-cast p2, LAN;

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LbV0;->b(J)V

    :cond_6
    const/4 v8, 0x6

    invoke-virtual {p0}, LH11;->D()V

    const/4 v8, 0x7

    goto/16 :goto_b

    :cond_7
    :goto_3
    const/4 v8, 0x1

    if-eqz p5, :cond_8

    const/4 v8, 0x2

    const-string p3, "MdeitfdaitoL-"

    const-string p3, "Last-Modified"

    const/4 v8, 0x0

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v8, 0x7

    check-cast p3, Ljava/util/List;

    const/4 v8, 0x7

    goto :goto_4

    :cond_8
    move-object p3, v7

    move-object p3, v7

    :goto_4
    if-eqz p3, :cond_9

    const/4 v8, 0x1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v8, 0x6

    check-cast p3, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object p3, v7

    :goto_5
    const/4 v8, 0x1

    if-eqz p5, :cond_a

    const/4 v8, 0x1

    const-string v2, "aEgT"

    const-string v2, "ETag"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_6

    :cond_a
    move-object p5, v7

    move-object p5, v7

    :goto_6
    const/4 v8, 0x7

    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    const/4 v8, 0x5

    check-cast p5, Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_7

    :cond_b
    move-object p5, v7

    :goto_7
    const/4 v8, 0x4

    if-eq p2, v5, :cond_d

    const/4 v8, 0x7

    if-ne p2, v4, :cond_c

    const/4 v8, 0x6

    goto :goto_8

    :cond_c
    invoke-static {v6}, LH11;->I(Lc11;)V

    invoke-virtual {v6, p1, p4, p3, p5}, LSV0;->N(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static {v6}, LH11;->I(Lc11;)V

    const/4 v8, 0x6

    invoke-virtual {v6, p1}, LSV0;->J(Ljava/lang/String;)LcV0;

    move-result-object p3

    if-nez p3, :cond_e

    invoke-static {v6}, LH11;->I(Lc11;)V

    const/4 v8, 0x1

    invoke-virtual {v6, p1, v7, v7, v7}, LSV0;->N(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object p3

    const/4 v8, 0x6

    check-cast p3, LAN;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const/4 v8, 0x0

    invoke-virtual {v1, p3, p4}, LwX0;->g(J)V

    const/4 v8, 0x1

    iget-object p3, p0, LH11;->k:LZL0;

    const/4 v8, 0x4

    invoke-static {p3}, LH11;->I(Lc11;)V

    invoke-virtual {p3, v1}, LZL0;->F(LwX0;)V

    const/4 v8, 0x7

    if-ne p2, v5, :cond_f

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p2

    const/4 v8, 0x6

    iget-object p2, p2, LhU0;->A:LaU0;

    const/4 v8, 0x3

    const-string p3, "Config not found. Using empty config. appId"

    const/4 v8, 0x7

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const/4 v8, 0x5

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p1

    const/4 v8, 0x7

    iget-object p1, p1, LhU0;->D:LaU0;

    const-string p3, "Scsg en do hecz l.,iftsdceoosow ucsfekoftysunecseni.retp  Grl"

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v8, 0x4

    invoke-virtual {p1, p3, p2, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object p1, p0, LH11;->e:LMU0;

    invoke-static {p1}, LH11;->I(Lc11;)V

    const/4 v8, 0x0

    invoke-virtual {p1}, LMU0;->D()Z

    move-result p1

    const/4 v8, 0x1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LH11;->F()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LH11;->u()V

    const/4 v8, 0x6

    goto :goto_b

    :cond_10
    invoke-virtual {p0}, LH11;->D()V

    :goto_b
    const/4 v8, 0x3

    iget-object p1, p0, LH11;->k:LZL0;

    const/4 v8, 0x6

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1}, LZL0;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, LH11;->k:LZL0;

    const/4 v8, 0x0

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1}, LZL0;->e0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v8, 0x1

    iput-boolean v0, p0, LH11;->H:Z

    invoke-virtual {p0}, LH11;->B()V

    return-void

    :goto_c
    :try_start_4
    const/4 v8, 0x2

    iget-object p2, p0, LH11;->k:LZL0;

    invoke-static {p2}, LH11;->I(Lc11;)V

    const/4 v8, 0x1

    invoke-virtual {p2}, LZL0;->e0()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_d
    const/4 v8, 0x6

    iput-boolean v0, p0, LH11;->H:Z

    const/4 v8, 0x2

    invoke-virtual {p0}, LH11;->B()V

    const/4 v8, 0x2

    throw p1
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    const-string v3, "us_my"

    const-string v3, "_sysu"

    const-string v4, "_ssy"

    const-string v4, "_sys"

    const-string v5, "po_f"

    const-string v5, "_pfo"

    const-string v6, "oncgord.ovaneniddi."

    const-string v6, "com.android.vending"

    const-string v0, "ap_n"

    const-string v0, "_npa"

    const-string v7, "aw_u"

    const-string v7, "_uwa"

    const-string v8, "?adpibp_"

    const-string v8, "app_id=?"

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v9

    invoke-virtual {v9}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    invoke-static/range {p1 .. p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v9}, LOd0;->e(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LH11;->H(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v10

    if-eqz v10, :cond_26

    iget-object v10, v1, LH11;->k:LZL0;

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v10, v9}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v10

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzq;->e:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, LwX0;->L()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v10, v11, v12}, LwX0;->g(J)V

    iget-object v14, v1, LH11;->k:LZL0;

    invoke-static {v14}, LH11;->I(Lc11;)V

    invoke-virtual {v14, v10}, LZL0;->F(LwX0;)V

    iget-object v10, v1, LH11;->d:LSV0;

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v10}, Lv5;->z()V

    iget-object v10, v10, LSV0;->x:LP6;

    invoke-virtual {v10, v9}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    if-nez v10, :cond_1

    invoke-virtual/range {p0 .. p1}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    return-void

    :cond_1
    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzq;->B:J

    cmp-long v10, v14, v11

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v10

    check-cast v10, LAN;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_2
    iget-object v10, v1, LH11;->A:LBW0;

    invoke-virtual {v10}, LBW0;->m()LpM0;

    move-result-object v11

    iget-object v10, v10, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v11}, Lv5;->z()V

    const/4 v12, 0x0

    iput-object v12, v11, LpM0;->r:Ljava/lang/Boolean;

    move-object/from16 v22, v13

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    iput-wide v12, v11, LpM0;->t:J

    const/4 v11, 0x1

    iget v13, v2, Lcom/google/android/gms/measurement/internal/zzq;->C:I

    if-eqz v13, :cond_3

    if-eq v13, v11, :cond_3

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v12

    invoke-static {v9}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v30, v10

    move-object/from16 v30, v10

    const-string v10, "ypIIt,bp. tpnygmc anaa lsptedpp ,aaerT  anelpisiu rpepspdc"

    const-string v10, "Incorrect app type, assuming installed app. appId, appType"

    iget-object v12, v12, LhU0;->y:LaU0;

    invoke-virtual {v12, v10, v11, v13}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v30, v10

    :goto_0
    iget-object v10, v1, LH11;->k:LZL0;

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v10}, LZL0;->d0()V

    :try_start_0
    iget-object v10, v1, LH11;->k:LZL0;

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v10, v9, v0}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v11, "uota"

    const-string v11, "auto"

    iget-object v12, v10, LS11;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_4
    :goto_1
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzq;->G:Ljava/lang/Boolean;

    if-eqz v11, :cond_7

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlj;

    const-string v20, "_anp"

    const-string v20, "_npa"

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x1

    if-eq v12, v11, :cond_5

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x1

    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "uoat"

    const-string v21, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v17, v14

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    iget-object v10, v10, LS11;->e:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzlj;->n:Ljava/lang/Long;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_6
    invoke-virtual {v1, v0, v2}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v1, v0, v2}, LH11;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_8
    :goto_3
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-static {v9}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    invoke-virtual {v0}, LwX0;->L()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzq;->F:Ljava/lang/String;

    invoke-virtual {v0}, LwX0;->F()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v31, v3

    move-object/from16 v3, v22

    invoke-static {v3, v10, v11, v12}, LY11;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    iget-object v3, v3, LhU0;->y:LaU0;

    const-string v10, "NcetcnttipmaAaPa MRo.Idbia  ew  ea ap vpde shs  saenapGddgddp."

    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, LwX0;->H()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v1, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v10, LBW0;

    :try_start_1
    invoke-virtual {v0}, LwX0;->H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lc11;->A()V

    invoke-virtual {v3}, Lv5;->z()V

    invoke-static {v11}, LOd0;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v3

    const-string v12, "events"

    invoke-virtual {v0, v12, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v22, v4

    move-object/from16 v22, v4

    :try_start_3
    const-string v4, "urt_beisprttuas"

    const-string v4, "user_attributes"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "lrotoio_ctpseeritdanpi"

    const-string v4, "conditional_properties"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "apps"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "raw_events"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "tasstam_raeed_atwve"

    const-string v4, "raw_events_metadata"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "tevmes_rlfnte"

    const-string v4, "event_filters"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "fpr_oetletyporsr"

    const-string v4, "property_filters"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "audience_filter_values"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "consent_settings"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    sget-object v4, LZ51;->e:LZ51;

    iget-object v4, v4, LZ51;->d:LjZ0;

    invoke-interface {v4}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La61;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, LBW0;->r:LrL0;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v32, v5

    move-object/from16 v32, v5

    :try_start_4
    sget-object v5, LsT0;->o0:LpT0;
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v33, v7

    move-object/from16 v33, v7

    const/4 v7, 0x0

    :try_start_5
    invoke-virtual {v4, v7, v5}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "aletubndesrtv_a_ampf"

    const-string v4, "default_event_params"

    invoke-virtual {v0, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_9
    :goto_4
    if-lez v12, :cond_a

    iget-object v0, v10, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v3, "epcdt.b,ip repcalrlaa toedaeipt D osdn"

    const-string v3, "Deleted application data. app, records"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v11, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :goto_5
    const/4 v0, 0x0

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_6
    move-object/from16 v33, v7

    move-object/from16 v33, v7

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_7
    move-object/from16 v32, v5

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v22, v4

    goto :goto_7

    :goto_8
    :try_start_6
    iget-object v3, v10, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    const-string v4, "Error deleting application data. appId, error"

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    :goto_9
    move-object/from16 v22, v4

    move-object/from16 v22, v4

    move-object/from16 v32, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move-object/from16 v33, v7

    goto :goto_a

    :cond_c
    move-object/from16 v31, v3

    move-object/from16 v31, v3

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_f

    invoke-virtual {v0}, LwX0;->D()J

    move-result-wide v3

    const-wide/32 v7, -0x80000000

    const-wide/32 v7, -0x80000000

    cmp-long v5, v3, v7

    if-eqz v5, :cond_d

    invoke-virtual {v0}, LwX0;->D()J

    move-result-wide v3

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->y:J

    cmp-long v5, v3, v10

    if-eqz v5, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, LwX0;->J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LwX0;->D()J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-nez v0, :cond_e

    if-eqz v4, :cond_e

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v0, v3

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzaw;

    const-string v17, "_ua"

    const-string v17, "_au"

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    invoke-virtual {v1, v3, v2}, LH11;->i(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_f
    invoke-virtual/range {p0 .. p1}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    if-nez v13, :cond_10

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const-string v3, "_f"

    const-string v3, "_f"

    invoke-virtual {v0, v9, v3}, LZL0;->V(Ljava/lang/String;Ljava/lang/String;)LBM0;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_d

    :cond_10
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const-string v3, "v_"

    const-string v3, "_v"

    invoke-virtual {v0, v9, v3}, LZL0;->V(Ljava/lang/String;Ljava/lang/String;)LBM0;

    move-result-object v0

    const/4 v3, 0x1

    :goto_d
    if-nez v0, :cond_24

    const-wide/32 v4, 0x36ee80

    const-wide/32 v4, 0x36ee80

    div-long v7, v14, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-wide/16 v10, 0x1

    add-long/2addr v7, v10

    mul-long v7, v7, v4

    const-string v4, "_dac"

    iget-boolean v5, v2, Lcom/google/android/gms/measurement/internal/zzq;->E:Z

    const-string v10, "e_t"

    const-string v10, "_et"

    const-string v11, "r_"

    const-string v11, "_r"

    const-string v12, "_c"

    const-string v12, "_c"

    if-nez v3, :cond_22

    :try_start_7
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlj;

    const-string v20, "_fot"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "uoat"

    const-string v21, "auto"

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    move-wide/from16 v17, v14

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, v1, LH11;->z:LtV0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v7, v0, LtV0;->a:LBW0;

    if-eqz v3, :cond_11

    :try_start_8
    iget-object v0, v7, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->z:LaU0;

    const-string v3, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    :goto_e
    move-wide/from16 v34, v14

    goto/16 :goto_11

    :cond_11
    iget-object v3, v7, LBW0;->y:LvW0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v8, v7, LBW0;->d:Landroid/content/Context;

    :try_start_9
    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LvW0;->z()V

    invoke-virtual {v0}, LtV0;->a()Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v13, v7, LBW0;->x:LhU0;

    if-nez v3, :cond_12

    :try_start_a
    invoke-static {v13}, LBW0;->j(LqX0;)V

    iget-object v0, v13, LhU0;->B:LaU0;

    const-string v3, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    new-instance v3, LpV0;

    invoke-direct {v3, v0, v9}, LpV0;-><init>(LtV0;Ljava/lang/String;)V

    iget-object v7, v7, LBW0;->y:LvW0;

    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-virtual {v7}, LvW0;->z()V

    new-instance v7, Landroid/content/Intent;

    const-string v2, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    move-wide/from16 v34, v14

    const-string v14, "rae.vk.tlnsmeIrStcageorRendrfylle.rce.odigienteefGer.sereriroxnlafto"

    const-string v14, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v2, v6, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {v13}, LBW0;->j(LqX0;)V

    iget-object v0, v13, LhU0;->z:LaU0;

    const-string v2, "glotnrFcp  ri geieIlntbMynrdafP  e  ieesngneidovaeroRlo ratotniicai da ak fbaornfs"

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_13
    const/4 v14, 0x0

    invoke-virtual {v2, v7, v14}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_17

    iget-object v14, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LtV0;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {}, Lgl;->a()Lgl;

    move-result-object v23

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x0

    move-object/from16 v24, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    const/4 v2, 0x1

    move/from16 v28, v2

    move/from16 v28, v2

    invoke-virtual/range {v23 .. v29}, Lgl;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0

    invoke-static {v13}, LBW0;->j(LqX0;)V

    iget-object v2, v13, LhU0;->D:LaU0;

    const-string v3, "Install Referrer Service is"

    if-eqz v0, :cond_14

    const-string v0, "taaveabli"

    const-string v0, "available"

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_10

    :cond_14
    const-string v0, "bisaantolla e"

    const-string v0, "not available"

    :goto_f
    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_11

    :goto_10
    :try_start_c
    invoke-static {v13}, LBW0;->j(LqX0;)V

    iget-object v2, v13, LhU0;->r:LaU0;

    const-string v3, "ieemoa tlEincvhr ebSr prfcxlcIs eede rneirR g idwriuetoclnot"

    const-string v3, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    :cond_15
    invoke-static {v13}, LBW0;->j(LqX0;)V

    iget-object v0, v13, LhU0;->y:LaU0;

    const-string v2, "oqneou3ne.3rrS 8r ylr ee7r oPvt gf ar irsRieIefroaslriot hedrhl.e"

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {v13}, LBW0;->j(LqX0;)V

    iget-object v0, v13, LhU0;->B:LaU0;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    :cond_17
    :goto_11
    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v6, 0x1

    invoke-virtual {v2, v12, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v11, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v3, v33

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual {v2, v3, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v8, v32

    move-object/from16 v8, v32

    invoke-virtual {v2, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v13, v22

    invoke-virtual {v2, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v14, v31

    move-object/from16 v14, v31

    invoke-virtual {v2, v14, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v10, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v5, :cond_18

    invoke-virtual {v2, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_18
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-static {v9}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv5;->z()V

    invoke-virtual {v0}, Lc11;->A()V

    invoke-virtual {v0, v9}, LZL0;->P(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v6, p1

    move-object/from16 v6, p1

    :cond_19
    :goto_12
    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    goto/16 :goto_1a

    :cond_1a
    :try_start_d
    invoke-static/range {v30 .. v30}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v9}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v7
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_13

    :catch_5
    move-exception v0

    :try_start_e
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v6

    iget-object v6, v6, LhU0;->r:LaU0;

    const-string v7, "fec tbmpgn d roh i  n aietf spt.iIueptkgrlaeanprbocc,sn iuaeal rPi"

    const-string v7, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v10

    invoke-virtual {v6, v7, v10, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_1f

    iget-wide v10, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v0, v10, v15

    if-eqz v0, :cond_1f

    iget-wide v6, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v10, v6

    if-eqz v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v0

    sget-object v6, LsT0;->d0:LpT0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-nez v0, :cond_1b

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    const-wide/16 v10, 0x1

    invoke-virtual {v2, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_14

    :cond_1d
    const/4 v7, 0x0

    const/4 v0, 0x1

    :goto_15
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzlj;

    const-string v20, "_fi"

    const-string v20, "_fi"

    const/4 v6, 0x1

    if-eq v6, v0, :cond_1e

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    goto :goto_16

    :cond_1e
    const-wide/16 v10, 0x1

    :goto_16
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    const-string v21, "auto"

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    move-wide/from16 v17, v34

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    move-object/from16 v6, p1

    invoke-virtual {v1, v3, v6}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_17

    :cond_1f
    move-object/from16 v6, p1

    move-object/from16 v6, p1

    const/4 v7, 0x0

    :goto_17
    :try_start_f
    invoke-static/range {v30 .. v30}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v9}, Lda0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v12
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_18

    :catch_6
    move-exception v0

    :try_start_10
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    iget-object v3, v3, LhU0;->r:LaU0;

    const-string v10, "c enirbprplpuuc  fnaAgoioiaet ntosbitlc.hopiaine,ptrl rIsetim fpd a  n"

    const-string v10, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v9

    invoke-virtual {v3, v10, v9, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    move-object v12, v7

    :goto_18
    if-eqz v12, :cond_19

    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-eqz v0, :cond_20

    const-wide/16 v9, 0x1

    const-wide/16 v9, 0x1

    invoke-virtual {v2, v13, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_19

    :cond_20
    const-wide/16 v9, 0x1

    const-wide/16 v9, 0x1

    :goto_19
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_19

    invoke-virtual {v2, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_12

    :goto_1a
    cmp-long v0, v4, v9

    if-ltz v0, :cond_21

    invoke-virtual {v2, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaw;

    const-string v17, "f_"

    const-string v17, "_f"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v3, v2}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    const-string v19, "auto"

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-wide/from16 v20, v34

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v6}, LH11;->k(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto/16 :goto_1b

    :cond_22
    move-object v6, v2

    move-object v6, v2

    move-wide/from16 v34, v14

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlj;

    const-string v20, "_fvt"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    move-wide/from16 v17, v34

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v5, :cond_23

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzaw;

    const-string v17, "v_"

    const-string v17, "_v"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v18, v3

    move-wide/from16 v20, v34

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v6}, LH11;->k(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_1b

    :cond_24
    move-object v6, v2

    move-object v6, v2

    move-wide/from16 v34, v14

    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zzq;->x:Z

    if-eqz v0, :cond_25

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzaw;

    const-string v17, "dc_"

    const-string v17, "_cd"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v18, v3

    move-wide/from16 v20, v34

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v6}, LH11;->k(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_25
    :goto_1b
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LZL0;->E()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LZL0;->e0()V

    return-void

    :goto_1c
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    throw v0

    :cond_26
    return-void
.end method

.method public final n()LvW0;
    .locals 2

    iget-object v0, p0, LH11;->A:LBW0;

    const/4 v1, 0x1

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v1, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    return-object v0
.end method

.method public final o(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 10

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v9, 0x4

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v9, 0x4

    invoke-virtual {p0}, LH11;->c()V

    invoke-static {p2}, LH11;->H(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x7

    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LH11;->k:LZL0;

    const/4 v9, 0x5

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v9, 0x4

    invoke-virtual {v0}, LZL0;->d0()V

    :try_start_0
    invoke-virtual {p0, p2}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    const/4 v9, 0x1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v9, 0x1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LZL0;->T(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x2

    iget-object v2, p0, LH11;->A:LBW0;

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v3

    const/4 v9, 0x3

    iget-object v3, v3, LhU0;->C:LaU0;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v2, v2, LBW0;->B:LPT0;

    const/4 v9, 0x4

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v3, v4, v5, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LH11;->k:LZL0;

    const/4 v9, 0x4

    invoke-static {v2}, LH11;->I(Lc11;)V

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v9, 0x1

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LZL0;->N(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    const/4 v9, 0x2

    if-eqz v2, :cond_1

    const/4 v9, 0x3

    iget-object v2, p0, LH11;->k:LZL0;

    const/4 v9, 0x5

    invoke-static {v2}, LH11;->I(Lc11;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v9, 0x5

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v3}, LZL0;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x5

    goto :goto_4

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->z:Lcom/google/android/gms/measurement/internal/zzaw;

    const/4 v9, 0x3

    if-eqz p1, :cond_4

    :try_start_2
    const/4 v9, 0x6

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v0, :cond_2

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, LH11;->Q()LY11;

    move-result-object v2

    const/4 v9, 0x2

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    const/4 v9, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x5

    invoke-virtual/range {v2 .. v8}, LY11;->G0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object p1

    const/4 v9, 0x7

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LH11;->v(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v9, 0x4

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p2

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v9, 0x3

    const-string v0, "opertiot idyao xteotsdnsCrlst/p n/neie r"

    const-string v0, "Conditional user property doesn\'t exist"

    const/4 v9, 0x7

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const/4 v9, 0x3

    iget-object v2, v2, LBW0;->B:LPT0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v9, 0x2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v2, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {p2, v0, v1, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object p1, p0, LH11;->k:LZL0;

    const/4 v9, 0x3

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1}, LZL0;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, LH11;->k:LZL0;

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1}, LZL0;->e0()V

    const/4 v9, 0x0

    return-void

    :goto_4
    iget-object p2, p0, LH11;->k:LZL0;

    invoke-static {p2}, LH11;->I(Lc11;)V

    const/4 v9, 0x5

    invoke-virtual {p2}, LZL0;->e0()V

    const/4 v9, 0x3

    throw p1

    :cond_5
    const/4 v9, 0x0

    invoke-virtual {p0, p2}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    const/4 v9, 0x3

    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 9

    const/4 v8, 0x2

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v0}, LvW0;->z()V

    const/4 v8, 0x4

    invoke-virtual {p0}, LH11;->c()V

    const/4 v8, 0x1

    invoke-static {p2}, LH11;->H(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const/4 v8, 0x4

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    const/4 v8, 0x7

    if-nez v0, :cond_1

    const/4 v8, 0x5

    invoke-virtual {p0, p2}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    return-void

    :cond_1
    const-string v0, "nap_"

    const-string v0, "_npa"

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->G:Ljava/lang/Boolean;

    const/4 v8, 0x5

    if-eqz v0, :cond_3

    const/4 v8, 0x7

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p1

    const/4 v8, 0x0

    const-string v1, "il arcdspmtptf urma oni l ibdoezaaFa onaettgsoatkfnvleaneli aa"

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    const/4 v8, 0x5

    iget-object p1, p1, LhU0;->C:LaU0;

    const/4 v8, 0x7

    invoke-virtual {p1, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v8, 0x5

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v8, 0x6

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object v1

    check-cast v1, LAN;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v8, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x2

    if-eq v1, v0, :cond_2

    const/4 v8, 0x7

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    const/4 v8, 0x2

    const-wide/16 v0, 0x1

    :goto_0
    const/4 v8, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x7

    const-string v7, "uota"

    const-string v7, "auto"

    const/4 v8, 0x2

    const-string v6, "_npa"

    move-object v2, p1

    move-object v2, p1

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v8, 0x7

    iget-object v1, p0, LH11;->A:LBW0;

    iget-object v2, v1, LBW0;->B:LPT0;

    invoke-virtual {v2, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    const-string v3, "iorv meoRteynerustpp r"

    const-string v3, "Removing user property"

    iget-object v0, v0, LhU0;->C:LaU0;

    const/4 v8, 0x3

    invoke-virtual {v0, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LH11;->k:LZL0;

    const/4 v8, 0x2

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v8, 0x5

    invoke-virtual {v0}, LZL0;->d0()V

    :try_start_0
    invoke-virtual {p0, p2}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    const/4 v8, 0x0

    const-string v0, "id_"

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    const-string v2, "lasir"

    const-string v2, "_lair"

    const/4 v8, 0x7

    invoke-virtual {v0, p2, v2}, LZL0;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v8, 0x4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v8, 0x1

    iget-object v0, p0, LH11;->k:LZL0;

    const/4 v8, 0x7

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v8, 0x6

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-virtual {v0, p2, p1}, LZL0;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object p2, p0, LH11;->k:LZL0;

    const/4 v8, 0x7

    invoke-static {p2}, LH11;->I(Lc11;)V

    invoke-virtual {p2}, LZL0;->E()V

    const/4 v8, 0x0

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p2

    const/4 v8, 0x2

    iget-object p2, p2, LhU0;->C:LaU0;

    const-string v0, "User property removed"

    const/4 v8, 0x5

    iget-object v1, v1, LBW0;->B:LPT0;

    const/4 v8, 0x1

    invoke-virtual {v1, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x6

    iget-object p1, p0, LH11;->k:LZL0;

    const/4 v8, 0x0

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1}, LZL0;->e0()V

    return-void

    :goto_2
    const/4 v8, 0x6

    iget-object p2, p0, LH11;->k:LZL0;

    invoke-static {p2}, LH11;->I(Lc11;)V

    invoke-virtual {p2}, LZL0;->e0()V

    const/4 v8, 0x3

    throw p1
.end method

.method public final q(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 8
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const-string v0, "=?amdp_i"

    const-string v0, "app_id=?"

    iget-object v1, p0, LH11;->M:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH11;->N:Ljava/util/ArrayList;

    const/4 v7, 0x7

    iget-object v2, p0, LH11;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v7, 0x4

    iget-object v1, p0, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    const/4 v7, 0x5

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v2, LBW0;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v3}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lv5;->z()V

    const/4 v7, 0x6

    invoke-virtual {v1}, Lc11;->A()V

    :try_start_0
    const/4 v7, 0x7

    invoke-virtual {v1}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v7, 0x3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const-string v5, "paps"

    const-string v5, "apps"

    invoke-virtual {v1, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x6

    const-string v6, "steeon"

    const-string v6, "events"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x7

    add-int/2addr v5, v6

    const-string v6, "_uursbtiettabsr"

    const-string v6, "user_attributes"

    const/4 v7, 0x5

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    add-int/2addr v5, v6

    const/4 v7, 0x1

    const-string v6, "oeenlpbctnrrd_atiioosp"

    const-string v6, "conditional_properties"

    const/4 v7, 0x7

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    const/4 v7, 0x7

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const/4 v7, 0x7

    const-string v6, "uetue"

    const-string v6, "queue"

    const/4 v7, 0x1

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x5

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x7

    add-int/2addr v5, v6

    const-string v6, "napnimerps_eta_ma"

    const-string v6, "main_event_params"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    add-int/2addr v5, v6

    const/4 v7, 0x1

    const-string v6, "stafreeaptnvemu_ad_l"

    const-string v6, "default_event_params"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x5

    add-int/2addr v5, v0

    const/4 v7, 0x0

    if-lez v5, :cond_1

    iget-object v0, v2, LBW0;->x:LhU0;

    const/4 v7, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v7, 0x3

    const-string v1, "Reset analytics data. app, records"

    const/4 v7, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v3, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v7, 0x4

    iget-object v1, v2, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v7, 0x2

    invoke-static {v3}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const/4 v7, 0x4

    const-string v3, "Error resetting analytics data. appId, error"

    const/4 v7, 0x0

    iget-object v1, v1, LhU0;->r:LaU0;

    const/4 v7, 0x2

    invoke-virtual {v1, v3, v2, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v7, 0x5

    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, LH11;->m(Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_2
    const/4 v7, 0x3

    return-void
.end method

.method public final r(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 12

    const/4 v11, 0x2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual {p0}, LH11;->c()V

    const/4 v11, 0x2

    invoke-static {p2}, LH11;->H(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v0

    const/4 v11, 0x4

    if-nez v0, :cond_0

    const/4 v11, 0x5

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    const/4 v11, 0x5

    if-nez v0, :cond_1

    const/4 v11, 0x1

    invoke-virtual {p0, p2}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    return-void

    :cond_1
    const/4 v11, 0x6

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    const/4 v11, 0x6

    const/4 p1, 0x0

    const/4 v11, 0x5

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    iget-object v1, p0, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    const/4 v11, 0x2

    invoke-virtual {v1}, LZL0;->d0()V

    :try_start_0
    const/4 v11, 0x0

    iget-object v1, p0, LH11;->k:LZL0;

    const/4 v11, 0x2

    invoke-static {v1}, LH11;->I(Lc11;)V

    const/4 v11, 0x1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x1

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LZL0;->T(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x4

    iget-object v2, p0, LH11;->A:LBW0;

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x5

    if-nez v3, :cond_2

    const/4 v11, 0x4

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v3

    const/4 v11, 0x7

    iget-object v3, v3, LhU0;->y:LaU0;

    const/4 v11, 0x2

    const-string v4, "e.soif)fn a  nu adgrwoDnigUfiriBdn  (riyogtpadri tieine,,op lietonacrriepnrsttro om  g nmh"

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    const/4 v11, 0x0

    iget-object v5, v2, LBW0;->B:LPT0;

    const/4 v11, 0x6

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x7

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v5, v6}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_2
    :goto_0
    const/4 v11, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v11, 0x6

    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v11, 0x2

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v11, 0x3

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->n:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:J

    const/4 v11, 0x3

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->t:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:J

    const/4 v11, 0x2

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    const/4 v11, 0x2

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->x:Lcom/google/android/gms/measurement/internal/zzaw;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->x:Lcom/google/android/gms/measurement/internal/zzaw;

    const/4 v11, 0x2

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    const/4 v11, 0x1

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x1

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x1

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x5

    iget-wide v6, v5, Lcom/google/android/gms/measurement/internal/zzlj;->k:J

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x5

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzlj;->q:Ljava/lang/String;

    move-object v5, v3

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    goto :goto_1

    :cond_3
    const/4 v11, 0x6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_4

    const/4 v11, 0x4

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x5

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v11, 0x0

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:J

    const/4 v11, 0x3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x4

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x5

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzlj;->q:Ljava/lang/String;

    move-object v4, p1

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x0

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    const/4 v11, 0x0

    const/4 p1, 0x1

    :cond_4
    :goto_1
    const/4 v11, 0x4

    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    const/4 v11, 0x1

    if-eqz v1, :cond_6

    const/4 v11, 0x2

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    new-instance v10, LS11;

    const/4 v11, 0x2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v11, 0x7

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzlj;->k:J

    const/4 v11, 0x2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x7

    invoke-static {v9}, LOd0;->i(Ljava/lang/Object;)V

    move-object v3, v10

    move-object v3, v10

    const/4 v11, 0x2

    invoke-direct/range {v3 .. v9}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v1, v10, LS11;->e:Ljava/lang/Object;

    const/4 v11, 0x3

    iget-object v3, v10, LS11;->c:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v4, p0, LH11;->k:LZL0;

    const/4 v11, 0x4

    invoke-static {v4}, LH11;->I(Lc11;)V

    const/4 v11, 0x4

    invoke-virtual {v4, v10}, LZL0;->J(LS11;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v11, 0x4

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v4

    iget-object v4, v4, LhU0;->C:LaU0;

    const/4 v11, 0x1

    const-string v5, "rtmmdyeulerU pp dpermaee tdiaisyt"

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    iget-object v7, v2, LBW0;->B:LPT0;

    const/4 v11, 0x5

    invoke-virtual {v7, v3}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    invoke-virtual {v4, v5, v6, v3, v1}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object v4

    const/4 v11, 0x3

    iget-object v4, v4, LhU0;->r:LaU0;

    const/4 v11, 0x1

    const-string v5, "gomao(iopgnust)pororrs2e cviTr yn,e ati  een"

    const-string v5, "(2)Too many active user properties, ignoring"

    const/4 v11, 0x7

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v6}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    const/4 v11, 0x4

    iget-object v7, v2, LBW0;->B:LPT0;

    invoke-virtual {v7, v3}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    invoke-virtual {v4, v5, v6, v3, v1}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    const/4 v11, 0x1

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->x:Lcom/google/android/gms/measurement/internal/zzaw;

    if-eqz p1, :cond_6

    const/4 v11, 0x0

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaw;

    const/4 v11, 0x4

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:J

    invoke-direct {v1, p1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Lcom/google/android/gms/measurement/internal/zzaw;J)V

    invoke-virtual {p0, v1, p2}, LH11;->v(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_6
    iget-object p1, p0, LH11;->k:LZL0;

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1, v0}, LZL0;->I(Lcom/google/android/gms/measurement/internal/zzac;)Z

    move-result p1

    const/4 v11, 0x6

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p1

    const/4 v11, 0x0

    iget-object p1, p1, LhU0;->C:LaU0;

    const/4 v11, 0x3

    const-string p2, "rldoebdieo tadndir nyopCpt"

    const-string p2, "Conditional property added"

    const/4 v11, 0x6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    iget-object v2, v2, LBW0;->B:LPT0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v2, v3}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x2

    invoke-virtual {p1, p2, v1, v2, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LH11;->g()LhU0;

    move-result-object p1

    iget-object p1, p1, LhU0;->r:LaU0;

    const-string p2, "lioa dbanmpgTo rineriog,oosirtny ton ecin"

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const/4 v11, 0x5

    iget-object v2, v2, LBW0;->B:LPT0;

    const/4 v11, 0x3

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x2

    invoke-virtual {p1, p2, v1, v2, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const/4 v11, 0x0

    iget-object p1, p0, LH11;->k:LZL0;

    const/4 v11, 0x1

    invoke-static {p1}, LH11;->I(Lc11;)V

    const/4 v11, 0x0

    invoke-virtual {p1}, LZL0;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, LH11;->k:LZL0;

    const/4 v11, 0x6

    invoke-static {p1}, LH11;->I(Lc11;)V

    invoke-virtual {p1}, LZL0;->e0()V

    const/4 v11, 0x0

    return-void

    :goto_4
    iget-object p2, p0, LH11;->k:LZL0;

    invoke-static {p2}, LH11;->I(Lc11;)V

    invoke-virtual {p2}, LZL0;->e0()V

    const/4 v11, 0x1

    throw p1
.end method

.method public final s(Ljava/lang/String;LDL0;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0}, LvW0;->z()V

    invoke-virtual {p0}, LH11;->c()V

    const/4 v6, 0x2

    iget-object v0, p0, LH11;->P:Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LH11;->k:LZL0;

    const/4 v6, 0x4

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v6, 0x1

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v1, LBW0;

    const/4 v6, 0x4

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v6, 0x4

    invoke-virtual {v0}, Lc11;->A()V

    const/4 v6, 0x3

    new-instance v2, Landroid/content/ContentValues;

    const/4 v6, 0x7

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x4

    const-string v3, "ptd_ia"

    const-string v3, "app_id"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    const-string v3, "consent_state"

    const/4 v6, 0x4

    invoke-virtual {p2}, LDL0;->e()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/4 v6, 0x6

    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const-string v0, "consent_settings"

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    move v6, v4

    invoke-virtual {p2, v0, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const/4 v6, 0x1

    const-wide/16 v4, -0x1

    const/4 v6, 0x2

    cmp-long p2, v2, v4

    if-nez p2, :cond_0

    const/4 v6, 0x4

    iget-object p2, v1, LBW0;->x:LhU0;

    const/4 v6, 0x4

    invoke-static {p2}, LBW0;->j(LqX0;)V

    iget-object p2, p2, LhU0;->r:LaU0;

    const/4 v6, 0x7

    const-string v0, "t1-s otopdaeIut)o  p dr/t(.aitngeneF c nitslesdpntiagpe"

    const-string v0, "Failed to insert/update consent setting (got -1). appId"

    const/4 v6, 0x5

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {p2, v0, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x5

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    return-void

    :goto_0
    const/4 v6, 0x0

    iget-object v0, v1, LBW0;->x:LhU0;

    const/4 v6, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v6, 0x3

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v6, 0x0

    const-string v1, "Error storing consent setting. appId, error"

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v4

    invoke-virtual {v4}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    invoke-static/range {p2 .. p2}, LH11;->H(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, LY11;->z0(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v1, LH11;->T:Lj11;

    const/4 v4, 0x1

    const/16 v5, 0x18

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    invoke-static {v7, v5, v4}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    move v11, v0

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const-string v0, "_ev"

    move-object v6, v9

    move-object v9, v0

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10, v7}, LY11;->v0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    invoke-static {v7, v5, v4}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v14, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, LY11;->E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    :cond_7
    const-string v5, "_sid"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v6}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v5, v1, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    const-string v7, "_sno"

    invoke-virtual {v5, v6, v7}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v7, v5, LS11;->e:Ljava/lang/Object;

    instance-of v8, v7, Ljava/lang/Long;

    if-eqz v8, :cond_8

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v7

    iget-object v5, v5, LS11;->e:Ljava/lang/Object;

    iget-object v7, v7, LhU0;->y:LaU0;

    const-string v8, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v7, v8, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v1, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    const-string v7, "_s"

    invoke-virtual {v5, v6, v7}, LZL0;->V(Ljava/lang/String;Ljava/lang/String;)LBM0;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v7

    iget-wide v10, v5, LBM0;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, " uunst asttisio ucamrshekn e mBlrLn. fsisee edbslbeso"

    const-string v8, "Backfill the session number. Last used session number"

    iget-object v7, v7, LhU0;->D:LaU0;

    invoke-virtual {v7, v8, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide v7, v10

    goto :goto_3

    :cond_a
    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    :goto_3
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzlj;

    const-wide/16 v10, 0x1

    add-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzlj;->k:J

    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/zzlj;->q:Ljava/lang/String;

    const-string v14, "n_os"

    const-string v14, "_sno"

    move-object v10, v5

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v2}, LH11;->t(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_b
    new-instance v5, LS11;

    invoke-static {v6}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzlj;->q:Ljava/lang/String;

    invoke-static {v12}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/zzlj;->k:J

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v7, v1, LH11;->A:LBW0;

    iget-object v8, v7, LBW0;->B:LPT0;

    iget-object v10, v5, LS11;->c:Ljava/lang/String;

    invoke-virtual {v8, v10}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "Setting user property"

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v11, v8, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LZL0;->d0()V

    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v5, LS11;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0, v6, v3}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LS11;->e:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const-string v3, "a_srl"

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, LZL0;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0, v5}, LZL0;->J(LS11;)Z

    move-result v0

    iget-object v3, v1, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3}, LZL0;->E()V

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v5, v7, LBW0;->B:LPT0;

    invoke-virtual {v5, v10}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v11, 0x9

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LZL0;->e0()V

    return-void

    :goto_5
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    throw v0
.end method

.method public final u()V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v3, v1, LH11;->e:LMU0;

    iget-object v0, v1, LH11;->A:LBW0;

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v2

    invoke-virtual {v2}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LH11;->J:Z

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v0

    iget-object v0, v0, Lm01;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, v1, LH11;->J:Z

    :goto_0
    invoke-virtual/range {p0 .. p0}, LH11;->B()V

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v2, " hpmUwebet niasueo rselelidtelan ui cvid lhhneodcldc s de  s"

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v9, v1, LH11;->J:Z

    goto :goto_0

    :cond_1
    :try_start_2
    iget-wide v4, v1, LH11;->D:J

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LH11;->D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v9, v1, LH11;->J:Z

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v0

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, v1, LH11;->M:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v2, "mupioumlsilget  ltUdtenqoae spreie"

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v9, v1, LH11;->J:Z

    goto :goto_0

    :cond_3
    :try_start_4
    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3}, LMU0;->D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LH11;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v9, v1, LH11;->J:Z

    goto :goto_0

    :cond_4
    :try_start_5
    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v0

    check-cast v0, LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v0

    sget-object v8, LsT0;->S:LpT0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v8}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v8, LsT0;->e:LpT0;

    invoke-virtual {v8, v10}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, v4, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v0, :cond_5

    invoke-virtual {v1, v11, v12}, LH11;->E(J)Z

    move-result v13

    if-eqz v13, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v1, LH11;->x:Lz01;

    iget-object v0, v0, Lz01;->t:LbV0;

    invoke-virtual {v0}, LbV0;->a()J

    move-result-wide v11

    cmp-long v0, v11, v6

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    iget-object v0, v0, LhU0;->C:LaU0;

    const-string v6, "mi)eob ildt l UasiEttteasmsnlda.vnespeut pp( t  snepcamlagdo "

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v4, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, LZL0;->Y()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v6, -0x1

    if-nez v0, :cond_25

    iget-wide v12, v1, LH11;->O:J

    cmp-long v0, v12, v6

    if-nez v0, :cond_a

    iget-object v8, v1, LH11;->k:LZL0;

    invoke-static {v8}, LH11;->I(Lc11;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v12, " tr lwbwrmcede awoln ysee_eiet 1fs ostoidmdioir; vr r rcb"

    const-string v12, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_7

    :goto_2
    :try_start_8
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_5

    :cond_7
    :try_start_9
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    move-object v10, v12

    move-object v10, v12

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v12, v10

    move-object v12, v10

    :goto_4
    :try_start_a
    iget-object v8, v8, Lv5;->e:Ljava/lang/Object;

    check-cast v8, LBW0;

    iget-object v8, v8, LBW0;->x:LhU0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    iget-object v8, v8, LhU0;->r:LaU0;

    const-string v13, "Error querying raw events"

    invoke-virtual {v8, v13, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v12, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    :try_start_b
    iput-wide v6, v1, LH11;->O:J

    goto :goto_7

    :goto_6
    if-eqz v10, :cond_9

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0

    :cond_a
    :goto_7
    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v0

    sget-object v6, LsT0;->h:LpT0;

    invoke-virtual {v0, v11, v6}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v6

    sget-object v7, LsT0;->i:LpT0;

    invoke-virtual {v6, v11, v7}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v1, LH11;->k:LZL0;

    invoke-static {v7}, LH11;->I(Lc11;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v8, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v8, LBW0;

    :try_start_c
    invoke-virtual {v7}, Lv5;->z()V

    invoke-virtual {v7}, Lc11;->A()V

    if-lez v0, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    invoke-static {v12}, LOd0;->a(Z)V

    if-lez v6, :cond_c

    const/4 v12, 0x1

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    :goto_9
    invoke-static {v12}, LOd0;->a(Z)V

    invoke-static {v11}, LOd0;->e(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v7}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const-string v14, "queue"

    const-string v15, "drtio"

    const-string v15, "rowid"

    const-string v10, "data"

    const-string v12, "rerconytp_u"

    const-string v12, "retry_count"

    filled-new-array {v15, v10, v12}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "it_?p=ad"

    const-string v16, "app_id=?"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v17

    const-string v20, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    :goto_a
    move-wide/from16 v20, v4

    goto/16 :goto_15

    :cond_d
    :try_start_10
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v2, v7, LZ01;->k:LH11;

    iget-object v2, v2, LH11;->r:LN11;

    invoke-static {v2}, LH11;->I(Lc11;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    :try_start_13
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    const/16 v3, 0x400

    :try_start_14
    new-array v3, v3, [B
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-wide/from16 v20, v4

    :goto_c
    :try_start_15
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-gtz v4, :cond_10

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    array-length v2, v0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    add-int/2addr v2, v13

    if-le v2, v6, :cond_e

    goto/16 :goto_12

    :cond_e
    :try_start_17
    invoke-static {}, LzW0;->G1()LxW0;

    move-result-object v2

    invoke-static {v2, v0}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v2

    check-cast v2, LxW0;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    const/4 v3, 0x2

    :try_start_18
    invoke-interface {v10, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v2}, Lh11;->j()V

    iget-object v3, v2, Lh11;->e:LB11;

    check-cast v3, LzW0;

    invoke-static {v3, v4}, LzW0;->K(LzW0;I)V

    goto :goto_d

    :catchall_3
    move-exception v0

    goto/16 :goto_21

    :catch_3
    move-exception v0

    goto/16 :goto_15

    :cond_f
    :goto_d
    array-length v0, v0

    add-int/2addr v13, v0

    invoke-virtual {v2}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LzW0;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catch_4
    move-exception v0

    iget-object v2, v8, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, " es  d der.unpqpmeuailoddueatebeIg F"

    const-string v3, "Failed to merge queued bundle. appId"

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    goto :goto_11

    :catch_5
    move-exception v0

    goto :goto_f

    :cond_10
    const/4 v5, 0x0

    :try_start_19
    invoke-virtual {v7, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_c

    :catch_6
    move-exception v0

    goto/16 :goto_a

    :catch_7
    move-exception v0

    :goto_e
    move-wide/from16 v20, v4

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    goto :goto_e

    :catch_9
    move-exception v0

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    :goto_f
    :try_start_1a
    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, " ncm pt Fdotenluoaitneig"

    const-string v3, "Failed to ungzip content"

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catch_a
    move-exception v0

    goto :goto_10

    :catch_b
    move-exception v0

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    :goto_10
    :try_start_1b
    iget-object v2, v8, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "l qeoponpz dpednu.u ida eibd teulaIu"

    const-string v3, "Failed to unzip queued bundle. appId"

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-eqz v0, :cond_12

    if-le v13, v6, :cond_11

    goto :goto_12

    :cond_11
    move-object/from16 v7, v18

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v3, v19

    move-wide/from16 v4, v20

    const/4 v2, 0x1

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_12
    :goto_12
    :try_start_1c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    move-object v0, v12

    goto :goto_16

    :catchall_4
    move-exception v0

    goto :goto_13

    :catch_c
    move-exception v0

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    goto :goto_14

    :goto_13
    const/4 v10, 0x0

    goto/16 :goto_21

    :goto_14
    const/4 v10, 0x0

    :goto_15
    :try_start_1d
    iget-object v2, v8, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "Error querying bundles. appId"

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    if-eqz v10, :cond_13

    :try_start_1e
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_13
    :goto_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v1, v11}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    sget-object v3, LyL0;->e:LyL0;

    :try_start_1f
    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LzW0;

    invoke-virtual {v4}, LzW0;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v4}, LzW0;->D()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_15
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_18

    const/4 v4, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_18

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LzW0;

    invoke-virtual {v5}, LzW0;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_19

    :cond_16
    invoke-virtual {v5}, LzW0;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_17
    :goto_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_18
    :goto_1a
    invoke-static {}, LuW0;->t()LrW0;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v6

    const-string v7, "oateob_dleanangeibl_icc"

    const-string v7, "gaia_collection_enabled"

    iget-object v6, v6, LrL0;->n:LhL0;

    invoke-interface {v6, v11, v7}, LhL0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v1, v11}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v6

    invoke-virtual {v6, v3}, LDL0;->f(LyL0;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x1

    goto :goto_1b

    :cond_19
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v1, v11}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v7

    invoke-virtual {v7, v3}, LDL0;->f(LyL0;)Z

    move-result v3

    invoke-virtual {v1, v11}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v7

    sget-object v8, LyL0;->k:LyL0;

    invoke-virtual {v7, v8}, LDL0;->f(LyL0;)Z

    move-result v7

    invoke-static {}, Lr71;->b()V

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v8

    sget-object v9, LsT0;->l0:LpT0;

    invoke-virtual {v8, v11, v9}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const/4 v9, 0x0

    :goto_1c
    iget-object v10, v1, LH11;->r:LN11;

    if-ge v9, v4, :cond_1f

    :try_start_20
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Pair;

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, LzW0;

    invoke-virtual {v12}, LB11;->j()Lh11;

    move-result-object v12

    check-cast v12, LxW0;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v13

    invoke-virtual {v13}, LrL0;->D()V

    invoke-virtual {v12}, Lh11;->j()V

    iget-object v13, v12, Lh11;->e:LB11;

    check-cast v13, LzW0;

    invoke-static {v13}, LzW0;->X(LzW0;)V

    invoke-virtual {v12}, Lh11;->j()V

    iget-object v13, v12, Lh11;->e:LB11;

    check-cast v13, LzW0;

    move-wide/from16 v14, v20

    invoke-static {v13, v14, v15}, LzW0;->E0(LzW0;J)V

    invoke-virtual {v12}, LxW0;->K()V

    if-nez v6, :cond_1a

    invoke-virtual {v12}, Lh11;->j()V

    iget-object v13, v12, Lh11;->e:LB11;

    check-cast v13, LzW0;

    invoke-static {v13}, LzW0;->J(LzW0;)V

    :cond_1a
    if-nez v3, :cond_1b

    invoke-virtual {v12}, LxW0;->c0()V

    invoke-virtual {v12}, LxW0;->Z()V

    :cond_1b
    if-nez v7, :cond_1c

    invoke-virtual {v12}, Lh11;->j()V

    iget-object v13, v12, Lh11;->e:LB11;

    check-cast v13, LzW0;

    invoke-static {v13}, LzW0;->d0(LzW0;)V

    :cond_1c
    invoke-virtual {v1, v11, v12}, LH11;->d(Ljava/lang/String;LxW0;)V

    if-nez v8, :cond_1d

    invoke-virtual {v12}, Lh11;->j()V

    iget-object v13, v12, Lh11;->e:LB11;

    check-cast v13, LzW0;

    invoke-static {v13}, LzW0;->v0(LzW0;)V

    :cond_1d
    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v13

    move-object/from16 v18, v0

    move-object/from16 v18, v0

    sget-object v0, LsT0;->V:LpT0;

    invoke-virtual {v13, v11, v0}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LzW0;

    invoke-virtual {v0}, LVZ0;->g()[B

    move-result-object v0

    invoke-static {v10}, LH11;->I(Lc11;)V

    move v13, v6

    move v13, v6

    move/from16 v20, v7

    invoke-virtual {v10, v0}, LN11;->N([B)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, LxW0;->t(J)V

    goto :goto_1d

    :cond_1e
    move v13, v6

    move v13, v6

    move/from16 v20, v7

    move/from16 v20, v7

    :goto_1d
    invoke-virtual {v2, v12}, LrW0;->k(LxW0;)V

    add-int/lit8 v9, v9, 0x1

    move v6, v13

    move-object/from16 v0, v18

    move-object/from16 v0, v18

    move/from16 v7, v20

    move-wide/from16 v20, v14

    goto/16 :goto_1c

    :cond_1f
    move-wide/from16 v14, v20

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    invoke-virtual {v0}, LhU0;->K()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LuW0;

    invoke-virtual {v10, v0}, LN11;->T(LuW0;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_20
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lh11;->g()LB11;

    move-result-object v3

    check-cast v3, LuW0;

    invoke-virtual {v3}, LVZ0;->g()[B

    move-result-object v6

    iget-object v3, v1, LH11;->y:Le11;

    invoke-virtual {v3, v11}, Le11;->A(Ljava/lang/String;)Lw7;

    move-result-object v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    xor-int/2addr v3, v7

    invoke-static {v3}, LOd0;->a(Z)V

    iget-object v3, v1, LH11;->M:Ljava/util/ArrayList;

    if-eqz v3, :cond_21

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v5, "g hbo b f poevsSaeiieooisntdtuiunrggriaeepdlfrnusro   lpesh"

    const-string v5, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v3, v5}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_1f

    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, LH11;->M:Ljava/util/ArrayList;

    :goto_1f
    iget-object v3, v1, LH11;->x:Lz01;

    iget-object v3, v3, Lz01;->x:LbV0;

    invoke-virtual {v3, v14, v15}, LbV0;->b(J)V

    const-string v3, "?"

    const-string v3, "?"

    if-lez v4, :cond_22

    invoke-virtual {v2}, LrW0;->l()LzW0;

    move-result-object v2

    invoke-virtual {v2}, LzW0;->K1()Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->E()LaU0;

    move-result-object v2

    const-string v4, "si  l otan,pzmt paoee ptadgUsnaudi,asdpredc."

    const-string v4, "Uploading data. app, uncompressed size, data"

    array-length v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v3, v5, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LH11;->I:Z

    invoke-static/range {v19 .. v19}, LH11;->I(Lc11;)V

    new-instance v5, Ljava/net/URL;

    iget-object v0, v9, Lw7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lw7;->c()Ljava/util/Map;

    move-result-object v7

    new-instance v8, LK11;

    invoke-direct {v8, v1, v11}, LK11;-><init>(LH11;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lv5;->z()V

    invoke-virtual/range {v19 .. v19}, Lc11;->A()V

    move-object/from16 v3, v19

    move-object/from16 v3, v19

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, LBW0;->n()LvW0;

    move-result-object v0

    new-instance v10, LvU0;

    move-object v2, v10

    move-object v4, v11

    move-object v4, v11

    invoke-direct/range {v2 .. v8}, LvU0;-><init>(LMU0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LnU0;)V

    invoke-virtual {v0, v10}, LvW0;->G(Ljava/lang/Runnable;)V
    :try_end_21
    .catch Ljava/net/MalformedURLException; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :cond_23
    :goto_20
    const/4 v2, 0x0

    goto/16 :goto_28

    :catch_d
    :try_start_22
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v0

    invoke-virtual {v0}, LhU0;->D()LaU0;

    move-result-object v0

    const-string v2, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v11}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v3

    iget-object v4, v9, Lw7;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :goto_21
    if-eqz v10, :cond_24

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_24
    throw v0

    :cond_25
    move-wide v14, v4

    iput-wide v6, v1, LH11;->O:J

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    :try_start_23
    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v3, LsT0;->e:LpT0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v14, v5

    invoke-virtual {v0}, Lv5;->z()V

    invoke-virtual {v0}, Lc11;->A()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "o pnfffepwebshmas<tsdr_oe(dr_svrmilfi rt_het   weti ptdfdric _ptenpc ip io  eon i?cecncianpe_t_mso emt)m;1t aeai rdehpci_eaa tdciia ig_el_pfd  lynl feg"

    const-string v3, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_f
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v0

    invoke-virtual {v0}, LhU0;->E()LaU0;

    move-result-object v0

    const-string v5, "ngp hoeectsoseNpnitsd inaif  fptrrexeonp g wiv "

    const-string v5, "No expired configs for apps with pending events"

    invoke-virtual {v0, v5}, LaU0;->a(Ljava/lang/String;)V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :goto_22
    :try_start_26
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :cond_26
    move-object v10, v4

    goto :goto_27

    :catchall_5
    move-exception v0

    goto :goto_23

    :catch_e
    move-exception v0

    goto :goto_26

    :cond_27
    const/4 v5, 0x0

    :try_start_27
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_e
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    goto :goto_27

    :goto_23
    move-object v10, v3

    move-object v10, v3

    goto :goto_29

    :catchall_6
    move-exception v0

    goto :goto_24

    :catch_f
    move-exception v0

    goto :goto_25

    :goto_24
    move-object v10, v4

    move-object v10, v4

    goto :goto_29

    :goto_25
    move-object v3, v4

    move-object v3, v4

    :goto_26
    :try_start_29
    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    const-string v5, "Error selecting expired configs"

    invoke-virtual {v2, v5, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    if-eqz v3, :cond_26

    goto :goto_22

    :goto_27
    :try_start_2a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0, v10}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, LH11;->h(LwX0;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    goto/16 :goto_20

    :goto_28
    iput-boolean v2, v1, LH11;->J:Z

    goto/16 :goto_0

    :goto_29
    if-eqz v10, :cond_28

    :try_start_2b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_28
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :goto_2a
    iput-boolean v2, v1, LH11;->J:Z

    invoke-virtual/range {p0 .. p0}, LH11;->B()V

    throw v0
.end method

.method public final v(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "raw_events"

    const-string v5, "_sno"

    invoke-static/range {p2 .. p2}, LOd0;->i(Ljava/lang/Object;)V

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->p:J

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->M:Ljava/lang/String;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzq;->k:Ljava/lang/String;

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v11}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v14

    invoke-virtual {v14}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    iget-object v14, v1, LH11;->r:LN11;

    invoke-static {v14}, LH11;->I(Lc11;)V

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/zzq;->e:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    move-wide/from16 v17, v12

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzq;->F:Ljava/lang/String;

    if-eqz v16, :cond_0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    return-void

    :cond_0
    iget-boolean v13, v3, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    if-eqz v13, :cond_43

    move/from16 v16, v13

    move/from16 v16, v13

    iget-object v13, v1, LH11;->d:LSV0;

    invoke-static {v13}, LH11;->I(Lc11;)V

    move-object/from16 v36, v14

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    move-object/from16 v37, v12

    move-object/from16 v37, v12

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    invoke-virtual {v13, v14, v12}, LSV0;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v19

    move-object/from16 v38, v15

    move-object/from16 v38, v15

    iget-object v15, v1, LH11;->T:Lj11;

    move-wide/from16 v39, v6

    const-string v7, "rre_"

    const-string v7, "_err"

    iget-object v6, v1, LH11;->A:LBW0;

    if-eqz v19, :cond_4

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->F()LaU0;

    move-result-object v3

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v6}, LBW0;->q()LPT0;

    move-result-object v5

    invoke-virtual {v5, v12}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Dropping blocked event. appId"

    invoke-virtual {v3, v6, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LH11;->I(Lc11;)V

    const-string v3, "dasacnus.eli_eaeirbtarmunetlnlltko.sm"

    const-string v3, "measurement.upload.blacklist_internal"

    invoke-virtual {v13, v14, v3}, LSV0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v13}, LH11;->I(Lc11;)V

    const-string v3, "dsemupctlks.emlm.euniloapcibrutaab_"

    const-string v3, "measurement.upload.blacklist_public"

    invoke-virtual {v13, v14, v3}, LSV0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    const/16 v21, 0xb

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const-string v22, "_ev"

    const/16 v24, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v2

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v24}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2, v14}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LwX0;->a:LBW0;

    iget-object v4, v3, LBW0;->y:LvW0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    iget-wide v4, v2, LwX0;->G:J

    iget-object v3, v3, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LvW0;->z()V

    iget-wide v6, v2, LwX0;->F:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v5

    check-cast v5, LAN;

    invoke-virtual {v5}, LAN;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v5, LsT0;->A:LpT0;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    const-string v4, "ntbgodpikl    oacnoeproiFfecchf"

    const-string v4, "Fetching config for blocked app"

    iget-object v3, v3, LhU0;->C:LaU0;

    invoke-virtual {v3, v4}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LH11;->h(LwX0;)V

    :cond_3
    return-void

    :cond_4
    invoke-static/range {p1 .. p1}, LkU0;->b(Lcom/google/android/gms/measurement/internal/zzaw;)LkU0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v12

    move-object/from16 v41, v13

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v8

    move-object/from16 v42, v8

    sget-object v8, LsT0;->J:LpT0;

    invoke-virtual {v13, v14, v8}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v8

    const/16 v13, 0x64

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v13, 0x19

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v12, v2, v8}, LY11;->O(LkU0;I)V

    sget-object v8, Lh61;->e:Lh61;

    iget-object v8, v8, Lh61;->d:LjZ0;

    invoke-interface {v8}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj61;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v8

    sget-object v12, LsT0;->u0:LpT0;

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v12}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v8

    sget-object v13, LsT0;->R:LpT0;

    invoke-virtual {v8, v14, v13}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v8

    const/16 v13, 0x23

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v13, 0xa

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    new-instance v13, Ljava/util/TreeSet;

    iget-object v12, v2, LkU0;->d:Landroid/os/Bundle;

    move-object/from16 v43, v9

    move-object/from16 v43, v9

    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v13, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v19, v9

    move-object/from16 v19, v9

    const-string v9, "items"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v9

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v13

    move-object/from16 v20, v12

    move-object/from16 v20, v12

    sget-object v12, Lh61;->e:Lh61;

    iget-object v12, v12, Lh61;->d:LjZ0;

    invoke-interface {v12}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj61;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v12

    move-object/from16 v44, v10

    sget-object v10, LsT0;->u0:LpT0;

    move-object/from16 v45, v4

    move-object/from16 v45, v4

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v10}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v10

    invoke-virtual {v9, v13, v8, v10}, LY11;->N([Landroid/os/Parcelable;IZ)V

    move-object/from16 v9, v19

    move-object/from16 v12, v20

    move-object/from16 v12, v20

    move-object/from16 v10, v44

    move-object/from16 v10, v44

    move-object/from16 v4, v45

    move-object/from16 v4, v45

    goto :goto_2

    :cond_6
    move-object/from16 v9, v19

    goto :goto_2

    :cond_7
    move-object/from16 v45, v4

    move-object/from16 v45, v4

    move-object/from16 v44, v10

    move-object/from16 v44, v10

    invoke-virtual {v2}, LkU0;->a()Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v8

    invoke-virtual {v8}, LhU0;->K()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v8

    invoke-virtual {v8}, LhU0;->E()LaU0;

    move-result-object v8

    invoke-virtual {v6}, LBW0;->q()LPT0;

    move-result-object v9

    invoke-virtual {v9, v2}, LPT0;->c(Lcom/google/android/gms/measurement/internal/zzaw;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Logging event"

    invoke-virtual {v8, v10, v9}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, Ld61;->a()V

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v8

    sget-object v9, LsT0;->r0:LpT0;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    iget-object v8, v1, LH11;->k:LZL0;

    invoke-static {v8}, LH11;->I(Lc11;)V

    invoke-virtual {v8}, LZL0;->d0()V

    :try_start_0
    invoke-virtual {v1, v3}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    const-string v8, "ecommerce_purchase"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "refund"

    if-nez v8, :cond_9

    :try_start_1
    const-string v8, "purchase"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    const/4 v8, 0x1

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    goto/16 :goto_28

    :goto_3
    const-string v12, "_iap"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    if-nez v12, :cond_c

    if-eqz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v30, v5

    move-object/from16 v46, v11

    move-object/from16 v46, v11

    goto/16 :goto_b

    :cond_c
    :goto_4
    :try_start_2
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzau;->a0()Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "bvael"

    const-string v9, "value"

    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    if-eqz v8, :cond_f

    :try_start_3
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzau;->Y()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const-wide v21, 0x412e848000000000L    # 1000000.0

    mul-double v19, v19, v21

    const-wide/16 v23, 0x0

    const-wide/16 v23, 0x0

    cmpl-double v8, v19, v23

    if-nez v8, :cond_d

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    long-to-double v8, v8

    mul-double v19, v8, v21

    :cond_d
    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v3, v19, v8

    if-gtz v3, :cond_e

    const-wide/high16 v8, -0x3c20000000000000L    # -9.223372036854776E18

    const-wide/high16 v8, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v3, v19, v8

    if-ltz v3, :cond_e

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    neg-long v8, v8

    goto :goto_5

    :cond_e
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->F()LaU0;

    move-result-object v2

    const-string v3, "oslas be. ealuaopdD bIotycgrivt pant Cur  i"

    const-string v3, "Data lost. Currency value is too big. appId"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->E()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    return-void

    :cond_f
    :try_start_4
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_10
    :goto_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "Z}A[]3-t"

    const-string v10, "[A-Z]{3}"

    invoke-virtual {v3, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "v_tp_"

    const-string v10, "_ltv_"

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v1, LH11;->k:LZL0;

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual {v10, v14, v3}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v10, v10, LS11;->e:Ljava/lang/Object;

    instance-of v12, v10, Ljava/lang/Long;

    if-nez v12, :cond_11

    goto :goto_6

    :cond_11
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    new-instance v10, LS11;

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v21

    check-cast v21, LAN;

    invoke-virtual/range {v21 .. v21}, LAN;->a()J

    move-result-wide v23

    add-long v19, v19, v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v19, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v25}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v30, v5

    move-object/from16 v30, v5

    move-object/from16 v46, v11

    goto :goto_a

    :cond_12
    :goto_6
    iget-object v10, v1, LH11;->k:LZL0;

    invoke-static {v10}, LH11;->I(Lc11;)V

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v12

    move-object/from16 v30, v5

    sget-object v5, LsT0;->F:LpT0;

    invoke-virtual {v12, v14, v5}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v14}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lv5;->z()V

    invoke-virtual {v10}, Lc11;->A()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v46, v11

    move-object/from16 v46, v11

    :try_start_6
    const-string v11, "_pdtcapt=tdn ;(ise/maupnnteb emb r r)e_de ehe _m%eddtdlptr nt0eiv_s? fonf?1e reaelmitute  mohatkaia trpiserbu serua_riieiawemlilteaea /,w  smc?l_etrsey r _ t//ns   s=dm "

    const-string v11, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14, v14, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v11, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :catch_0
    move-exception v0

    :goto_7
    move-object v5, v0

    move-object v5, v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v46, v11

    move-object/from16 v46, v11

    goto :goto_7

    :goto_8
    :try_start_7
    iget-object v10, v10, Lv5;->e:Ljava/lang/Object;

    check-cast v10, LBW0;

    invoke-virtual {v10}, LBW0;->g()LhU0;

    move-result-object v10

    invoke-virtual {v10}, LhU0;->D()LaU0;

    move-result-object v10

    const-string v11, "Error pruning currencies. appId"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v12

    invoke-virtual {v10, v11, v12, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    new-instance v10, LS11;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LH11;->b()LCi;

    move-result-object v11

    check-cast v11, LAN;

    invoke-virtual {v11}, LAN;->a()J

    move-result-wide v23

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v19, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v25}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_a
    iget-object v3, v1, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3, v10}, LZL0;->J(LS11;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v5, " msnao ptrrgneepaeup iasi seITy esu.oppdorytururrpe nes i oo rrent q.I"

    const-string v5, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    invoke-virtual {v6}, LBW0;->q()LPT0;

    move-result-object v9

    iget-object v11, v10, LS11;->c:Ljava/lang/String;

    invoke-virtual {v9, v11}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v10, LS11;->e:Ljava/lang/Object;

    invoke-virtual {v3, v5, v8, v9, v10}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x9

    const/16 v22, 0x0

    move-object/from16 v19, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v24}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_13
    :goto_b
    invoke-static {v4}, LY11;->l0(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    if-nez v13, :cond_14

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    goto :goto_d

    :cond_14
    iget-object v9, v13, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    :cond_15
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/measurement/internal/zzau;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v7, v12, [Landroid/os/Parcelable;

    if-eqz v7, :cond_15

    check-cast v12, [Landroid/os/Parcelable;

    array-length v7, v12

    int-to-long v7, v7

    add-long/2addr v10, v7

    goto :goto_c

    :cond_16
    :goto_d
    iget-object v7, v1, LH11;->k:LZL0;

    invoke-static {v7}, LH11;->I(Lc11;)V

    invoke-virtual/range {p0 .. p0}, LH11;->w()J

    move-result-wide v20

    const-wide/16 v8, 0x1

    const-wide/16 v8, 0x1

    add-long v23, v10, v8

    const/16 v29, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    move-object/from16 v19, v7

    move-object/from16 v22, v14

    move/from16 v26, v3

    move/from16 v26, v3

    move/from16 v28, v5

    move/from16 v28, v5

    invoke-virtual/range {v19 .. v29}, LZL0;->U(JLjava/lang/String;JZZZZZ)LOL0;

    move-result-object v7

    iget-wide v10, v7, LOL0;->b:J

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v12, LsT0;->l:LpT0;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x3e8

    const-wide/16 v21, 0x0

    const-wide/16 v21, 0x0

    cmp-long v12, v10, v21

    if-lez v12, :cond_18

    rem-long/2addr v10, v8

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    cmp-long v4, v10, v2

    if-nez v4, :cond_17

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    const-string v3, "p vmoo.das . noa gyt,u soDase Tdgmact nItlenoep"

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    iget-wide v5, v7, LOL0;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->E()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    return-void

    :cond_18
    if-eqz v3, :cond_1a

    :try_start_8
    iget-wide v10, v7, LOL0;->a:J

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    sget-object v12, LsT0;->n:LpT0;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    cmp-long v12, v10, v8

    if-lez v12, :cond_1a

    const-wide/16 v8, 0x3e8

    rem-long/2addr v10, v8

    const-wide/16 v3, 0x1

    cmp-long v5, v10, v3

    if-nez v5, :cond_19

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v4, "ocodote. spoigl dsva pcmnu egy,loTotba   t.lnI espuDaa"

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    iget-wide v6, v7, LOL0;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    const-string v22, "_ev"

    const-string v22, "_ev"

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v21, 0x10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v2

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v24}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->E()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    return-void

    :cond_1a
    const v8, 0xf4240

    if-eqz v5, :cond_1c

    :try_start_9
    iget-wide v9, v7, LOL0;->d:J

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v5

    sget-object v11, LsT0;->m:LpT0;

    move-object/from16 v12, v46

    move-object/from16 v12, v46

    invoke-virtual {v5, v12, v11}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object v11, v6

    move-object v11, v6

    int-to-long v5, v5

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x0

    cmp-long v21, v9, v5

    if-lez v21, :cond_1d

    const-wide/16 v5, 0x1

    const-wide/16 v5, 0x1

    cmp-long v2, v9, v5

    if-nez v2, :cond_1b

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    iget-wide v5, v7, LOL0;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->E()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    return-void

    :cond_1c
    move-object v11, v6

    move-object/from16 v12, v46

    :cond_1d
    :try_start_a
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v6

    const-string v7, "o_"

    const-string v7, "_o"

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    invoke-virtual {v6, v5, v7, v9}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v6

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v6, 0x0

    goto :goto_e

    :cond_1e
    iget-object v6, v6, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    iget-object v6, v6, LBW0;->r:LrL0;

    const-string v7, "as.rab.pebeb.gcdaupfnasiyiel"

    const-string v7, "debug.firebase.analytics.app"

    invoke-virtual {v6, v7}, LrL0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_e
    const-string v7, "_r"

    if-eqz v6, :cond_1f

    :try_start_b
    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v6

    const-string v9, "bg_d"

    const-string v9, "_dbg"

    const-wide/16 v19, 0x1

    const-wide/16 v19, 0x1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v5, v9, v10}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v6

    invoke-virtual {v6, v5, v7, v10}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string v6, "_s"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    move-object/from16 v6, v30

    invoke-virtual {v4, v12, v6}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v9, v4, LS11;->e:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/Long;

    if-eqz v9, :cond_20

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    move-result-object v9

    iget-object v4, v4, LS11;->e:Ljava/lang/Object;

    invoke-virtual {v9, v5, v6, v4}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v6, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    :try_start_c
    invoke-static {v14}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lv5;->z()V

    invoke-virtual {v4}, Lc11;->A()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v4}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v9, v6, LBW0;->r:LrL0;

    sget-object v10, LsT0;->q:LpT0;

    invoke-virtual {v9, v14, v10}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v14, v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v13, v45

    :try_start_e
    invoke-virtual {v4, v13, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    int-to-long v9, v4

    :goto_f
    const-wide/16 v19, 0x0

    goto :goto_12

    :catch_2
    move-exception v0

    :goto_10
    move-object v4, v0

    goto :goto_11

    :catch_3
    move-exception v0

    move-object/from16 v13, v45

    move-object/from16 v13, v45

    goto :goto_10

    :goto_11
    :try_start_f
    invoke-virtual {v6}, LBW0;->g()LhU0;

    move-result-object v6

    invoke-virtual {v6}, LhU0;->D()LaU0;

    move-result-object v6

    const-string v8, "phEv. bvingprdoldeernmeertolit eiartte  s  "

    const-string v8, "Error deleting over the limit events. appId"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v9

    invoke-virtual {v6, v8, v9, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    goto :goto_f

    :goto_12
    cmp-long v4, v9, v19

    if-lez v4, :cond_21

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->F()LaU0;

    move-result-object v4

    const-string v6, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v6, v8, v9}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    new-instance v4, LuM0;

    iget-object v6, v1, LH11;->A:LBW0;

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    move-object/from16 v46, v12

    move-object/from16 v45, v13

    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v23, v9

    move-wide/from16 v24, v12

    move-object/from16 v26, v5

    move-object/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LuM0;-><init>(LBW0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    iget-object v2, v4, LuM0;->b:Ljava/lang/String;

    iget-object v5, v1, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    invoke-virtual {v5, v14, v2}, LZL0;->V(Ljava/lang/String;Ljava/lang/String;)LBM0;

    move-result-object v5

    if-nez v5, :cond_23

    iget-object v5, v1, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    invoke-virtual {v5, v14}, LZL0;->Q(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LsT0;->I:LpT0;

    invoke-virtual {v8, v14, v9}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v8

    const/16 v10, 0x7d0

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v12, 0x1f4

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v12, v8

    cmp-long v8, v5, v12

    if-ltz v8, :cond_22

    if-eqz v3, :cond_22

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v4, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    invoke-virtual {v11}, LBW0;->q()LPT0;

    move-result-object v6

    invoke-virtual {v6, v2}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14, v9}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v6

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x1f4

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v2, v6}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LH11;->Q()LY11;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v24}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    return-void

    :cond_22
    :try_start_10
    new-instance v2, LBM0;

    iget-object v3, v4, LuM0;->b:Ljava/lang/String;

    iget-wide v5, v4, LuM0;->d:J

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-wide/from16 v28, v5

    invoke-direct/range {v19 .. v35}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_13

    :cond_23
    iget-wide v2, v5, LBM0;->f:J

    invoke-virtual {v4, v11, v2, v3}, LuM0;->a(LBW0;J)LuM0;

    move-result-object v4

    iget-wide v2, v4, LuM0;->d:J

    invoke-virtual {v5, v2, v3}, LBM0;->b(J)LBM0;

    move-result-object v2

    :goto_13
    iget-object v3, v1, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3, v2}, LZL0;->G(LBM0;)V

    invoke-virtual/range {p0 .. p0}, LH11;->n()LvW0;

    move-result-object v2

    invoke-virtual {v2}, LvW0;->z()V

    invoke-virtual/range {p0 .. p0}, LH11;->c()V

    iget-object v2, v4, LuM0;->a:Ljava/lang/String;

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    iget-object v2, v4, LuM0;->a:Ljava/lang/String;

    move-object/from16 v3, v46

    move-object/from16 v3, v46

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LOd0;->a(Z)V

    invoke-static {}, LzW0;->G1()LxW0;

    move-result-object v2

    invoke-virtual {v2}, LxW0;->I()V

    invoke-virtual {v2}, LxW0;->F()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v2, v3}, LxW0;->m(Ljava/lang/String;)V

    :cond_24
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    move-object/from16 v5, v44

    invoke-virtual {v2, v5}, LxW0;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_25
    move-object/from16 v5, v44

    :goto_14
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    move-object/from16 v6, v43

    move-object/from16 v6, v43

    invoke-virtual {v2, v6}, LxW0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    move-object/from16 v6, v43

    move-object/from16 v6, v43

    :goto_15
    invoke-static {}, Lr71;->b()V

    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_28

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v8

    sget-object v9, LsT0;->j0:LpT0;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v8

    sget-object v9, LsT0;->l0:LpT0;

    invoke-virtual {v8, v3, v9}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v8

    if-eqz v8, :cond_28

    :cond_27
    move-object/from16 v8, v42

    move-object/from16 v8, v42

    invoke-virtual {v2, v8}, LxW0;->L(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_28
    const-wide/32 v8, -0x80000000

    move-object/from16 v10, p2

    move-object/from16 v10, p2

    iget-wide v12, v10, Lcom/google/android/gms/measurement/internal/zzq;->y:J

    cmp-long v14, v12, v8

    if-eqz v14, :cond_29

    long-to-int v8, v12

    :try_start_11
    invoke-virtual {v2, v8}, LxW0;->r(I)V

    :cond_29
    move-wide/from16 v8, v39

    invoke-virtual {v2, v8, v9}, LxW0;->C(J)V

    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2a

    move-object/from16 v14, v38

    move-object/from16 v14, v38

    invoke-virtual {v2, v14}, LxW0;->B(Ljava/lang/String;)V

    goto :goto_16

    :cond_2a
    move-object/from16 v14, v38

    :goto_16
    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v15

    move-object/from16 v19, v7

    iget-object v7, v10, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    invoke-static {v7}, LDL0;->b(Ljava/lang/String;)LDL0;

    move-result-object v7

    invoke-virtual {v15, v7}, LDL0;->c(LDL0;)LDL0;

    move-result-object v7

    invoke-virtual {v7}, LDL0;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LxW0;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, LxW0;->Q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2b

    move-object/from16 v7, v37

    move-object/from16 v7, v37

    invoke-virtual {v2, v7}, LxW0;->l(Ljava/lang/String;)V

    :cond_2b
    move-wide/from16 v39, v8

    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/zzq;->q:J

    const-wide/16 v20, 0x0

    const-wide/16 v20, 0x0

    cmp-long v9, v7, v20

    if-eqz v9, :cond_2c

    invoke-virtual {v2, v7, v8}, LxW0;->v(J)V

    :cond_2c
    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/zzq;->H:J

    invoke-virtual {v2, v7, v8}, LxW0;->y(J)V

    invoke-static/range {v36 .. v36}, LH11;->I(Lc11;)V

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    iget-object v8, v7, LZ01;->k:LH11;

    iget-object v8, v8, LH11;->A:LBW0;

    invoke-virtual {v8}, LBW0;->f()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v9

    sget-object v15, LiN0;->e:LiN0;

    invoke-static {v8, v9, v15}, LPX0;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)LPX0;

    move-result-object v8

    if-nez v8, :cond_2d

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    goto :goto_17

    :cond_2d
    invoke-virtual {v8}, LPX0;->c()Ljava/util/Map;

    move-result-object v8

    :goto_17
    if-eqz v8, :cond_2e

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2f

    :cond_2e
    move-object/from16 v20, v4

    move-object/from16 v20, v4

    move-object/from16 v44, v5

    move-object/from16 v44, v5

    :goto_18
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_2f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, LsT0;->Q:LpT0;

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v8

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/String;

    move-object/from16 v44, v5

    move-object/from16 v44, v5

    const-string v5, "measurement.id."

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v5, :cond_30

    :try_start_12
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v4, :cond_30

    iget-object v5, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v5

    invoke-virtual {v5}, LhU0;->F()LaU0;

    move-result-object v5

    const-string v8, " NbDpmetexoIe  Tfr.y noeniuota mmD sIr"

    const-string v8, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v8, v15}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_1c

    :catch_4
    move-exception v0

    move-object v5, v0

    goto :goto_1b

    :cond_30
    :goto_1a
    move-object/from16 v8, v22

    move-object/from16 v8, v22

    move-object/from16 v5, v44

    goto :goto_19

    :goto_1b
    :try_start_13
    iget-object v8, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v8, LBW0;

    invoke-virtual {v8}, LBW0;->g()LhU0;

    move-result-object v8

    invoke-virtual {v8}, LhU0;->F()LaU0;

    move-result-object v8

    const-string v15, "Experiment ID NumberFormatException"

    invoke-virtual {v8, v15, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    move-object/from16 v44, v5

    move-object/from16 v44, v5

    :goto_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    goto/16 :goto_18

    :cond_32
    :goto_1d
    if-eqz v9, :cond_33

    invoke-virtual {v2, v9}, LxW0;->U(Ljava/util/ArrayList;)V

    :cond_33
    invoke-virtual {v1, v3}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v4

    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    invoke-static {v5}, LDL0;->b(Ljava/lang/String;)LDL0;

    move-result-object v5

    invoke-virtual {v4, v5}, LDL0;->c(LDL0;)LDL0;

    move-result-object v4

    sget-object v5, LyL0;->e:LyL0;

    invoke-virtual {v4, v5}, LDL0;->f(LyL0;)Z

    move-result v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-boolean v9, v10, Lcom/google/android/gms/measurement/internal/zzq;->D:Z

    if-eqz v8, :cond_35

    if-eqz v9, :cond_35

    :try_start_14
    iget-object v8, v1, LH11;->x:Lz01;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, LDL0;->f(LyL0;)Z

    move-result v15

    if-eqz v15, :cond_34

    invoke-virtual {v8, v3}, Lz01;->D(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    move-object/from16 v36, v7

    move-object/from16 v36, v7

    goto :goto_1e

    :cond_34
    new-instance v8, Landroid/util/Pair;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v36, v7

    const-string v7, ""

    const-string v7, ""

    invoke-direct {v8, v7, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_36

    if-eqz v9, :cond_36

    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, LxW0;->J(Ljava/lang/String;)V

    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v7, :cond_36

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2, v7}, LxW0;->E(Z)V

    goto :goto_1f

    :cond_35
    move-object/from16 v36, v7

    :cond_36
    :goto_1f
    invoke-virtual {v11}, LBW0;->m()LpM0;

    move-result-object v7

    invoke-virtual {v7}, LqX0;->B()V

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v7}, LxW0;->w(Ljava/lang/String;)V

    invoke-virtual {v11}, LBW0;->m()LpM0;

    move-result-object v7

    invoke-virtual {v7}, LqX0;->B()V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2}, Lh11;->j()V

    iget-object v8, v2, Lh11;->e:LB11;

    check-cast v8, LzW0;

    invoke-static {v8, v7}, LzW0;->M0(LzW0;Ljava/lang/String;)V

    invoke-virtual {v11}, LBW0;->m()LpM0;

    move-result-object v7

    invoke-virtual {v7}, LpM0;->E()J

    move-result-wide v7

    long-to-int v8, v7

    invoke-virtual {v2, v8}, LxW0;->N(I)V

    invoke-virtual {v11}, LBW0;->m()LpM0;

    move-result-object v7

    invoke-virtual {v7}, LpM0;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LxW0;->O(Ljava/lang/String;)V

    sget-object v7, Lt61;->e:Lt61;

    iget-object v7, v7, Lt61;->d:LjZ0;

    invoke-interface {v7}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv61;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v7

    sget-object v8, LsT0;->x0:LpT0;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v8}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-wide v7, v10, Lcom/google/android/gms/measurement/internal/zzq;->O:J

    invoke-virtual {v2, v7, v8}, LxW0;->M(J)V

    :cond_37
    invoke-virtual {v11}, LBW0;->c()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual {v2}, LxW0;->P()Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_38

    goto :goto_20

    :cond_38
    invoke-virtual {v2}, LxW0;->x()V

    throw v7

    :cond_39
    :goto_20
    iget-object v7, v1, LH11;->k:LZL0;

    invoke-static {v7}, LH11;->I(Lc11;)V

    invoke-virtual {v7, v3}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v7

    if-nez v7, :cond_3b

    new-instance v7, LwX0;

    invoke-direct {v7, v11, v3}, LwX0;-><init>(LBW0;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LH11;->R(LDL0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LwX0;->c(Ljava/lang/String;)V

    iget-object v8, v10, Lcom/google/android/gms/measurement/internal/zzq;->z:Ljava/lang/String;

    invoke-virtual {v7, v8}, LwX0;->q(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, LwX0;->r(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LDL0;->f(LyL0;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v1, LH11;->x:Lz01;

    invoke-virtual {v5, v3, v9}, Lz01;->E(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LwX0;->y(Ljava/lang/String;)V

    :cond_3a
    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, LwX0;->v(J)V

    invoke-virtual {v7, v8, v9}, LwX0;->w(J)V

    invoke-virtual {v7, v8, v9}, LwX0;->u(J)V

    invoke-virtual {v7, v6}, LwX0;->e(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, LwX0;->f(J)V

    move-object/from16 v5, v44

    move-object/from16 v5, v44

    invoke-virtual {v7, v5}, LwX0;->d(Ljava/lang/String;)V

    move-wide/from16 v5, v39

    invoke-virtual {v7, v5, v6}, LwX0;->s(J)V

    iget-wide v5, v10, Lcom/google/android/gms/measurement/internal/zzq;->q:J

    invoke-virtual {v7, v5, v6}, LwX0;->n(J)V

    move/from16 v5, v16

    invoke-virtual {v7, v5}, LwX0;->x(Z)V

    iget-wide v5, v10, Lcom/google/android/gms/measurement/internal/zzq;->H:J

    invoke-virtual {v7, v5, v6}, LwX0;->o(J)V

    iget-object v5, v1, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    invoke-virtual {v5, v7}, LZL0;->F(LwX0;)V

    :cond_3b
    sget-object v5, LyL0;->k:LyL0;

    invoke-virtual {v4, v5}, LDL0;->f(LyL0;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v7}, LwX0;->I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v7}, LwX0;->I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LxW0;->o(Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v7}, LwX0;->K()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v7}, LwX0;->K()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LxW0;->A(Ljava/lang/String;)V

    :cond_3d
    iget-object v4, v1, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    invoke-virtual {v4, v3}, LZL0;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    :goto_21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_3e

    invoke-static {}, LVW0;->w()LSW0;

    move-result-object v4

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS11;

    iget-object v5, v5, LS11;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lh11;->j()V

    iget-object v6, v4, Lh11;->e:LB11;

    check-cast v6, LVW0;

    invoke-static {v6, v5}, LVW0;->B(LVW0;Ljava/lang/String;)V

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS11;

    iget-wide v5, v5, LS11;->d:J

    invoke-virtual {v4}, Lh11;->j()V

    iget-object v7, v4, Lh11;->e:LB11;

    check-cast v7, LVW0;

    invoke-static {v7, v5, v6}, LVW0;->A(LVW0;J)V

    invoke-static/range {v36 .. v36}, LH11;->I(Lc11;)V

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS11;

    iget-object v5, v5, LS11;->e:Ljava/lang/Object;

    move-object/from16 v6, v36

    invoke-virtual {v6, v4, v5}, LN11;->Z(LSW0;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LxW0;->W(LSW0;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v36, v6

    move-object/from16 v36, v6

    goto :goto_21

    :cond_3e
    :try_start_15
    iget-object v3, v1, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, Lh11;->g()LB11;

    move-result-object v4

    check-cast v4, LzW0;

    invoke-virtual {v3}, Lv5;->z()V

    invoke-virtual {v3}, Lc11;->A()V

    invoke-virtual {v4}, LzW0;->K1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, LVZ0;->g()[B

    move-result-object v5

    iget-object v6, v3, LZ01;->k:LH11;

    iget-object v6, v6, LH11;->r:LN11;

    invoke-static {v6}, LH11;->I(Lc11;)V

    invoke-virtual {v6, v5}, LN11;->N([B)J

    move-result-wide v6

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    invoke-virtual {v4}, LzW0;->K1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "tiemnin_paetaaptrdgf"

    const-string v9, "metadata_fingerprint"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "metadata"

    invoke-virtual {v8, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v3}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v9, "raw_events_metadata"

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    move-object/from16 v4, v20

    iget-object v3, v4, LuM0;->f:Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v8, v19

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    :goto_23
    const/4 v12, 0x1

    goto :goto_24

    :cond_3f
    move-object/from16 v19, v8

    move-object/from16 v19, v8

    goto :goto_22

    :cond_40
    invoke-static/range {v41 .. v41}, LH11;->I(Lc11;)V

    iget-object v3, v4, LuM0;->a:Ljava/lang/String;

    iget-object v5, v4, LuM0;->b:Ljava/lang/String;

    move-object/from16 v8, v41

    invoke-virtual {v8, v3, v5}, LSV0;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v5, v1, LH11;->k:LZL0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    invoke-virtual/range {p0 .. p0}, LH11;->w()J

    move-result-wide v20

    iget-object v8, v4, LuM0;->a:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    const-wide/16 v23, 0x1

    const-wide/16 v23, 0x1

    const/16 v25, 0x0

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    move-object/from16 v22, v8

    invoke-virtual/range {v19 .. v29}, LZL0;->U(JLjava/lang/String;JZZZZZ)LOL0;

    move-result-object v5

    if-eqz v3, :cond_41

    iget-wide v8, v5, LOL0;->e:J

    invoke-virtual/range {p0 .. p0}, LH11;->K()LrL0;

    move-result-object v3

    iget-object v5, v4, LuM0;->a:Ljava/lang/String;

    sget-object v10, LsT0;->p:LpT0;

    invoke-virtual {v3, v5, v10}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v3

    int-to-long v10, v3

    cmp-long v3, v8, v10

    if-gez v3, :cond_41

    goto :goto_23

    :cond_41
    const/4 v12, 0x0

    :goto_24
    invoke-virtual {v2}, Lv5;->z()V

    invoke-virtual {v2}, Lc11;->A()V

    iget-object v3, v4, LuM0;->a:Ljava/lang/String;

    invoke-static {v3}, LOd0;->e(Ljava/lang/String;)V

    iget-object v3, v2, LZ01;->k:LH11;

    iget-object v3, v3, LH11;->r:LN11;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3, v4}, LN11;->R(LuM0;)LNV0;

    move-result-object v3

    invoke-virtual {v3}, LVZ0;->g()[B

    move-result-object v3

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "paptd_"

    const-string v8, "app_id"

    iget-object v9, v4, LuM0;->a:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "mena"

    const-string v8, "name"

    iget-object v9, v4, LuM0;->b:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "pmsttiams"

    const-string v8, "timestamp"

    iget-wide v9, v4, LuM0;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "metadata_fingerprint"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "data"

    invoke-virtual {v5, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "eeamltmr"

    const-string v3, "realtime"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v2}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    move-object/from16 v6, v45

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_42

    iget-object v3, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    invoke-virtual {v3}, LBW0;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v5, "aa rottew npe (rpo)1 egitoasvd-i.FdI e  lt"

    const-string v5, "Failed to insert raw event (got -1). appId"

    iget-object v6, v4, LuM0;->a:Ljava/lang/String;

    invoke-static {v6}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto :goto_27

    :catch_5
    move-exception v0

    move-object v3, v0

    move-object v3, v0

    goto :goto_25

    :cond_42
    const-wide/16 v5, 0x0

    :try_start_19
    iput-wide v5, v1, LH11;->D:J

    goto :goto_27

    :goto_25
    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    const-string v5, "Error storing raw event. appId"

    iget-object v4, v4, LuM0;->a:Ljava/lang/String;

    invoke-static {v4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v5, v4, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    goto :goto_27

    :catch_6
    move-exception v0

    move-object v3, v0

    goto :goto_26

    :catch_7
    move-exception v0

    move-object v5, v0

    move-object v5, v0

    :try_start_1a
    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    invoke-virtual {v3}, LBW0;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v6, ".a rmbtnoIargtraeaaEtrpidosetn dv ewp r"

    const-string v6, "Error storing raw event metadata. appId"

    invoke-virtual {v4}, LzW0;->K1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v3, v6, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v5
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :goto_26
    :try_start_1b
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->D()LaU0;

    move-result-object v4

    const-string v5, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v2}, LxW0;->P()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {v4, v5, v2, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->E()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    iget-object v2, v1, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2}, LZL0;->e0()V

    invoke-virtual/range {p0 .. p0}, LH11;->D()V

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->E()LaU0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v17

    const-wide/32 v5, 0x7a120

    const-wide/32 v5, 0x7a120

    add-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Background event processing time, ms"

    invoke-virtual {v2, v4, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_28
    iget-object v3, v1, LH11;->k:LZL0;

    invoke-static {v3}, LH11;->I(Lc11;)V

    invoke-virtual {v3}, LZL0;->e0()V

    throw v2

    :cond_43
    move-object v10, v3

    move-object v10, v3

    invoke-virtual {v1, v10}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    return-void
.end method

.method public final w()J
    .locals 10

    const/4 v9, 0x7

    invoke-virtual {p0}, LH11;->b()LCi;

    move-result-object v0

    const/4 v9, 0x5

    check-cast v0, LAN;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v9, 0x0

    iget-object v2, p0, LH11;->x:Lz01;

    invoke-virtual {v2}, Lc11;->A()V

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v9, 0x7

    iget-object v3, v2, Lz01;->y:LbV0;

    invoke-virtual {v3}, LbV0;->a()J

    move-result-wide v4

    const/4 v9, 0x7

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    const/4 v9, 0x6

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->A:LY11;

    const/4 v9, 0x7

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v9, 0x0

    invoke-virtual {v2}, LY11;->H()Ljava/security/SecureRandom;

    move-result-object v2

    const/4 v9, 0x3

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const/4 v9, 0x1

    const-wide/16 v6, 0x1

    const-wide/16 v6, 0x1

    const/4 v9, 0x7

    add-long/2addr v4, v6

    const/4 v9, 0x7

    invoke-virtual {v3, v4, v5}, LbV0;->b(J)V

    :cond_0
    const/4 v9, 0x7

    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const/4 v9, 0x2

    const-wide/16 v2, 0x3c

    const-wide/16 v2, 0x3c

    const/4 v9, 0x5

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const/4 v9, 0x1

    const-wide/16 v2, 0x18

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    const/4 v9, 0x4

    return-wide v0
.end method

.method public final z(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    iget-object v1, v0, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1, v2}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LwX0;->J()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LH11;->A(LwX0;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const-string v4, "t IrA.bisnopoce;n aavdrndg  phopp tiepod pm"

    const-string v4, "App version does not match; dropping. appId"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v4, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v32, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v1}, LwX0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LwX0;->J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LwX0;->D()J

    move-result-wide v5

    iget-object v7, v1, LwX0;->a:LBW0;

    iget-object v8, v7, LBW0;->y:LvW0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    invoke-virtual {v8}, LvW0;->z()V

    iget-object v8, v1, LwX0;->l:Ljava/lang/String;

    iget-object v9, v7, LBW0;->y:LvW0;

    invoke-static {v9}, LBW0;->j(LqX0;)V

    invoke-virtual {v9}, LvW0;->z()V

    iget-wide v9, v1, LwX0;->m:J

    iget-object v11, v7, LBW0;->y:LvW0;

    invoke-static {v11}, LBW0;->j(LqX0;)V

    invoke-virtual {v11}, LvW0;->z()V

    iget-wide v13, v1, LwX0;->n:J

    iget-object v11, v7, LBW0;->y:LvW0;

    invoke-static {v11}, LBW0;->j(LqX0;)V

    invoke-virtual {v11}, LvW0;->z()V

    iget-boolean v15, v1, LwX0;->o:Z

    invoke-virtual {v1}, LwX0;->K()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v7, LBW0;->y:LvW0;

    invoke-static {v11}, LBW0;->j(LqX0;)V

    invoke-virtual {v11}, LvW0;->z()V

    invoke-virtual {v1}, LwX0;->B()Z

    move-result v21

    invoke-virtual {v1}, LwX0;->F()Ljava/lang/String;

    move-result-object v22

    iget-object v11, v7, LBW0;->y:LvW0;

    invoke-static {v11}, LBW0;->j(LqX0;)V

    invoke-virtual {v11}, LvW0;->z()V

    iget-object v11, v1, LwX0;->r:Ljava/lang/Boolean;

    invoke-virtual {v1}, LwX0;->E()J

    move-result-wide v23

    iget-object v12, v7, LBW0;->y:LvW0;

    invoke-static {v12}, LBW0;->j(LqX0;)V

    invoke-virtual {v12}, LvW0;->z()V

    iget-object v12, v1, LwX0;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LDL0;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, LwX0;->C()Z

    move-result v29

    iget-object v7, v7, LBW0;->y:LvW0;

    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-virtual {v7}, LvW0;->z()V

    move-wide/from16 v16, v13

    move v13, v15

    move v13, v15

    iget-wide v14, v1, LwX0;->w:J

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    move-object/from16 v25, v12

    move-object v12, v1

    const/4 v1, 0x0

    move-wide/from16 v33, v14

    move-wide/from16 v30, v16

    move v14, v1

    const-wide/16 v16, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    move-object/from16 v1, v32

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move-object v7, v8

    move-wide v8, v9

    move-object/from16 v35, v11

    move-object/from16 v35, v11

    move-wide/from16 v10, v30

    move-object/from16 v15, v19

    move/from16 v19, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v35

    move-object/from16 v22, v35

    move-wide/from16 v30, v33

    invoke-direct/range {v1 .. v31}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v32

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, LH11;->g()LhU0;

    move-result-object v1

    const-string v4, "No app data available; dropping"

    iget-object v1, v1, LhU0;->C:LaU0;

    invoke-virtual {v1, v4, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
