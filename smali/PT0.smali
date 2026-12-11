.class public final LPT0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:LI7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LPT0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LPT0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LPT0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LI7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPT0;->a:LI7;

    return-void
.end method

.method public static final g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3}, LOd0;->i(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v3, 0x2

    array-length v1, p2

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    invoke-static {v0}, LOd0;->a(Z)V

    :goto_1
    array-length v0, p1

    const/4 v3, 0x2

    if-ge v2, v0, :cond_5

    const/4 v3, 0x3

    aget-object v0, p1, v2

    const/4 v3, 0x5

    if-eq p0, v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    monitor-enter p3

    :try_start_0
    const/4 v3, 0x0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x5

    check-cast p0, [Ljava/lang/String;

    if-nez p0, :cond_3

    array-length p0, p2

    new-array p0, p0, [Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    const/4 v3, 0x5

    goto :goto_4

    :cond_3
    :goto_3
    aget-object v0, p0, v2

    const/4 v3, 0x7

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p2, p2, v2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string p2, "("

    const-string p2, "("

    const/4 v3, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    const-string p1, ")"

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, p0, v2

    :cond_4
    const/4 v3, 0x2

    monitor-exit p3

    const/4 v3, 0x0

    return-object v0

    :goto_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x5

    if-nez p1, :cond_0

    const-string p1, "[]"

    return-object p1

    :cond_0
    const/4 v5, 0x2

    const-string v0, "["

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x2

    array-length v2, p1

    if-ge v1, v2, :cond_4

    const/4 v5, 0x3

    aget-object v2, p1, v1

    instance-of v3, v2, Landroid/os/Bundle;

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    check-cast v2, Landroid/os/Bundle;

    const/4 v5, 0x7

    invoke-virtual {p0, v2}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    goto :goto_1

    :cond_1
    const/4 v5, 0x6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const-string v3, ", "

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x7

    const-string p1, "]"

    const-string p1, "]"

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    return-object p1
.end method

.method public final b(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x2

    if-nez p1, :cond_0

    const/4 v5, 0x0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LPT0;->a:LI7;

    invoke-virtual {v0}, LI7;->f()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_1

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    return-object p1

    :cond_1
    const-string v0, "Bundle[{"

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/4 v5, 0x4

    const-string v3, ", "

    const-string v3, ", "

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v2}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    const-string v3, "="

    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v5, 0x0

    invoke-virtual {p0, v3}, LPT0;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    instance-of v3, v2, [Ljava/lang/Object;

    const/4 v5, 0x4

    if-eqz v3, :cond_4

    check-cast v2, [Ljava/lang/Object;

    invoke-virtual {p0, v2}, LPT0;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    instance-of v3, v2, Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    const/4 v5, 0x2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {p0, v2}, LPT0;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    goto :goto_1

    :cond_5
    const/4 v5, 0x7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    goto :goto_0

    :cond_6
    const/4 v5, 0x5

    const-string p1, "}]"

    const-string p1, "}]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/measurement/internal/zzaw;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LPT0;->a:LI7;

    invoke-virtual {v0}, LI7;->f()Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzaw;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1

    :cond_0
    const/4 v3, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "origin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p0, v2}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",params="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    const/4 v3, 0x7

    if-nez p1, :cond_1

    const/4 p1, 0x0

    move v3, p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LI7;->f()Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_2

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, LPT0;->a:LI7;

    invoke-virtual {v0}, LI7;->f()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v3, 0x7

    return-object p1

    :cond_1
    const/4 v3, 0x0

    sget-object v0, LsN;->z:[Ljava/lang/String;

    const/4 v3, 0x7

    sget-object v1, LsN;->x:[Ljava/lang/String;

    sget-object v2, LPT0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0, v1, v2}, LPT0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    if-nez p1, :cond_0

    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x4

    return-object p1

    :cond_0
    iget-object v0, p0, LPT0;->a:LI7;

    invoke-virtual {v0}, LI7;->f()Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v3, 0x3

    return-object p1

    :cond_1
    sget-object v0, LuO0;->q:[Ljava/lang/String;

    const/4 v3, 0x4

    sget-object v1, LuO0;->p:[Ljava/lang/String;

    const/4 v3, 0x7

    sget-object v2, LPT0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x4

    invoke-static {p1, v0, v1, v2}, LPT0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    if-nez p1, :cond_0

    const/4 v3, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LPT0;->a:LI7;

    invoke-virtual {v0}, LI7;->f()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 v3, 0x1

    const-string v0, "_exp_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const-string v0, "(ismeetirdp_xe"

    const-string v0, "experiment_id("

    const/4 v3, 0x5

    const-string v1, ")"

    const/4 v3, 0x7

    invoke-static {v0, p1, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    return-object p1

    :cond_2
    const/4 v3, 0x6

    sget-object v0, LK91;->z:[Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v1, LK91;->y:[Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v2, LPT0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v2}, LPT0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1
.end method
