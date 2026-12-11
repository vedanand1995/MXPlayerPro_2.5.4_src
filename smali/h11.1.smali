.class public Lh11;
.super LTZ0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LB11<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lh11<",
        "TMessageType;TBuilderType;>;>",
        "LTZ0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final d:LB11;

.field public e:LB11;


# direct methods
.method public constructor <init>(LB11;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh11;->d:LB11;

    invoke-virtual {p1}, LB11;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB11;

    iput-object p1, p0, Lh11;->e:LB11;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, Lh11;->e()Lh11;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final e()Lh11;
    .locals 3

    const/4 v0, 0x6

    const/4 v0, 0x5

    iget-object v1, p0, Lh11;->d:LB11;

    invoke-virtual {v1, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lh11;

    invoke-virtual {p0}, Lh11;->h()LB11;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v1, v0, Lh11;->e:LB11;

    return-object v0
.end method

.method public final f([BILP01;)V
    .locals 9

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v8, 0x7

    invoke-virtual {v0}, LB11;->r()Z

    move-result v0

    const/4 v8, 0x3

    if-nez v0, :cond_0

    const/4 v8, 0x1

    const/4 v0, 0x4

    const/4 v8, 0x3

    iget-object v1, p0, Lh11;->d:LB11;

    const/4 v8, 0x7

    invoke-virtual {v1, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x4

    check-cast v0, LB11;

    iget-object v1, p0, Lh11;->e:LB11;

    const/4 v8, 0x2

    sget-object v2, Lk31;->c:Lk31;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lq31;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    iput-object v0, p0, Lh11;->e:LB11;

    :cond_0
    :try_start_0
    const/4 v8, 0x5

    sget-object v0, Lk31;->c:Lk31;

    const/4 v8, 0x3

    iget-object v1, p0, Lh11;->e:LB11;

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v3, p0, Lh11;->e:LB11;

    const/4 v8, 0x0

    new-instance v7, LZZ0;

    const/4 v8, 0x1

    invoke-direct {v7, p3}, LZZ0;-><init>(LP01;)V

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    move v6, p2

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v7}, Lq31;->i(Ljava/lang/Object;[BIILZZ0;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzll; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v8, 0x3

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v8, 0x4

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v8, 0x7

    const-string p3, "e snrtnyfroyxthdeiweg   aRluiOIsm.dotb Etarooan rh po"

    const-string p3, "Reading from byte array should not throw IOException."

    const/4 v8, 0x0

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    const/4 v8, 0x5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->d()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p1

    const/4 v8, 0x4

    throw p1

    :goto_1
    const/4 v8, 0x7

    throw p1
.end method

.method public final g()LB11;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lh11;->h()LB11;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    sget-object v1, Lk31;->c:Lk31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v0}, Lq31;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LB11;->s(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v3, 0x2

    return-object v0

    :cond_1
    const/4 v3, 0x0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zznj;

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()LB11;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    const/4 v3, 0x3

    iget-object v0, p0, Lh11;->e:LB11;

    invoke-virtual {v0}, LB11;->r()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lh11;->e:LB11;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    sget-object v1, Lk31;->c:Lk31;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v0}, Lq31;->a(Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, LB11;->o()V

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v3, 0x4

    return-object v0
.end method

.method public final j()V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, Lh11;->e:LB11;

    invoke-virtual {v0}, LB11;->r()Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v4, 0x2

    iget-object v1, p0, Lh11;->d:LB11;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB11;

    iget-object v1, p0, Lh11;->e:LB11;

    const/4 v4, 0x6

    sget-object v2, Lk31;->c:Lk31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lq31;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lh11;->e:LB11;

    :cond_0
    const/4 v4, 0x7

    return-void
.end method
