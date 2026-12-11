.class public abstract LMb0;
.super Ljava/security/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMb0$a;,
        LMb0$b;
    }
.end annotation


# instance fields
.field public final a:LNe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:Lgc0$a;


# direct methods
.method public constructor <init>(LNe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/security/SignatureSpi;-><init>()V

    iput-object p1, p0, LMb0;->a:LNe;

    return-void
.end method


# virtual methods
.method public abstract a()[B
.end method

.method public abstract b(B)V
.end method

.method public abstract c([BII)V
.end method

.method public final engineGetParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "ECDSA doesn\'t take parameters"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public engineInitSign(Ljava/security/PrivateKey;)V
    .locals 1

    instance-of v0, p1, Lgc0$a;

    if-eqz v0, :cond_0

    check-cast p1, Lgc0$a;

    iput-object p1, p0, LMb0;->b:Lgc0$a;

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "Unsupported key type"

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineInitVerify(Ljava/security/PublicKey;)V
    .locals 1

    new-instance p1, Ljava/security/InvalidKeyException;

    const-string v0, "Can only be used for signing."

    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSetParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "ECDSA doesn\'t take parameters"

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineSign()[B
    .locals 3

    iget-object v0, p0, LMb0;->b:Lgc0$a;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LMb0;->a:LNe;

    invoke-virtual {p0}, LMb0;->a()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgc0;->b(LNe;[B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/security/SignatureException;

    invoke-direct {v1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/security/SignatureException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final engineUpdate(B)V
    .locals 1

    iget-object v0, p0, LMb0;->b:Lgc0$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LMb0;->b(B)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/SignatureException;

    const-string v0, "Not initialized"

    invoke-direct {p1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineUpdate([BII)V
    .locals 1

    iget-object v0, p0, LMb0;->b:Lgc0$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LMb0;->c([BII)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/SignatureException;

    const-string p2, "Not initialized"

    invoke-direct {p1, p2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final engineVerify([B)Z
    .locals 1

    new-instance p1, Ljava/security/SignatureException;

    const-string v0, "Not initialized"

    invoke-direct {p1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
