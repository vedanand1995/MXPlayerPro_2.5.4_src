.class public final LLA0;
.super LUp;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LVp;",
            "LLA0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:LVp;

.field public final e:Llv;


# direct methods
.method public constructor <init>(LVp;Llv;)V
    .locals 0

    invoke-direct {p0}, LUp;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, LLA0;->d:LVp;

    iput-object p2, p0, LLA0;->e:Llv;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static declared-synchronized w(LVp;Llv;)LLA0;
    .locals 4

    const-class v0, LLA0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LLA0;->k:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, LLA0;->k:Ljava/util/HashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLA0;

    if-eqz v1, :cond_1

    iget-object v3, v1, LLA0;->e:Llv;

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, LLA0;

    invoke-direct {v2, p0, p1}, LLA0;-><init>(LVp;Llv;)V

    sget-object p1, LLA0;->k:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(IJ)J
    .locals 1

    iget-object v0, p0, LLA0;->e:Llv;

    invoke-virtual {v0, p1, p2, p3}, Llv;->c(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)I
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final c(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final d(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final f(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final g()Llv;
    .locals 1

    iget-object v0, p0, LLA0;->e:Llv;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLA0;->d:LVp;

    iget-object v0, v0, LVp;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Llv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final j()I
    .locals 1

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final m()I
    .locals 1

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final n()Llv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()LVp;
    .locals 1

    iget-object v0, p0, LLA0;->d:LVp;

    return-object v0
.end method

.method public final p(J)Z
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r(J)J
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final s(J)J
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final t(IJ)J
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UnsupportedDateTimeField"

    return-object v0
.end method

.method public final u(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-virtual {p0}, LLA0;->x()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final x()Ljava/lang/UnsupportedOperationException;
    .locals 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LLA0;->d:LVp;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " field is unsupported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
