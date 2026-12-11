.class public abstract LQb0;
.super Ljava/security/KeyPairGeneratorSpi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQb0$a;,
        LQb0$b;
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

.field public b:LKb0;


# direct methods
.method public constructor <init>(LNe;LkQ$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;",
            "LkQ$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/security/KeyPairGeneratorSpi;-><init>()V

    iput-object p1, p0, LQb0;->a:LNe;

    return-void
.end method


# virtual methods
.method public final generateKeyPair()Ljava/security/KeyPair;
    .locals 3

    iget-object v0, p0, LQb0;->b:LKb0;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iget-object v1, p0, LQb0;->a:LNe;

    new-instance v2, LOb0;

    invoke-direct {v2, p0, v0}, LOb0;-><init>(LQb0;Ljava/util/concurrent/ArrayBlockingQueue;)V

    invoke-interface {v1, v2}, LNe;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk0;

    invoke-virtual {v0}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "An error occurred when generating the key pair"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KeyPairGenerator not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final initialize(ILjava/security/SecureRandom;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initialize with PivAlgorithmParameterSpec!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0

    instance-of p2, p1, LKb0;

    if-eqz p2, :cond_0

    check-cast p1, LKb0;

    iput-object p1, p0, LQb0;->b:LKb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "Must be instance of PivAlgorithmParameterSpec"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
