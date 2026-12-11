.class public abstract Lgc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljavax/security/auth/Destroyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc0$b;,
        Lgc0$a;
    }
.end annotation


# instance fields
.field public final d:Ldr0;

.field public final e:LkQ;

.field public final k:[C

.field public n:Z


# direct methods
.method public constructor <init>(Ldr0;LkQ;[C)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgc0;->n:Z

    iput-object p1, p0, Lgc0;->d:Ldr0;

    iput-object p2, p0, Lgc0;->e:LkQ;

    if-eqz p3, :cond_0

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lgc0;->k:[C

    return-void
.end method

.method public static a(Ljava/security/PublicKey;Ldr0;[C)Lgc0;
    .locals 3

    invoke-static {p0}, LkQ;->c(Ljava/security/Key;)LkQ;

    move-result-object v0

    iget-object v1, v0, LkQ;->e:LkQ$c;

    iget-object v1, v1, LkQ$c;->a:LkQ$a;

    sget-object v2, LkQ$a;->d:LkQ$a;

    if-ne v1, v2, :cond_0

    new-instance v1, Lgc0$b;

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0, p2}, Lgc0$b;-><init>(Ldr0;LkQ;Ljava/math/BigInteger;[C)V

    return-object v1

    :cond_0
    new-instance v1, Lgc0$a;

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    invoke-direct {v1, p1, v0, p0, p2}, Lgc0$a;-><init>(Ldr0;LkQ;Ljava/security/interfaces/ECPublicKey;[C)V

    return-object v1
.end method


# virtual methods
.method public final b(LNe;[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;[B)[B"
        }
    .end annotation

    iget-boolean v0, p0, Lgc0;->n:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, Lcc0;

    invoke-direct {v1, p0, v0, p2}, Lcc0;-><init>(Lgc0;Ljava/util/concurrent/ArrayBlockingQueue;[B)V

    invoke-interface {p1, v1}, LNe;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk0;

    invoke-virtual {p1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "PivPrivateKey has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lgc0;->k:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgc0;->n:Z

    return-void
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgc0;->e:LkQ;

    iget-object v0, v0, LkQ;->e:LkQ$c;

    iget-object v0, v0, LkQ$c;->a:LkQ$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lgc0;->n:Z

    return v0
.end method
