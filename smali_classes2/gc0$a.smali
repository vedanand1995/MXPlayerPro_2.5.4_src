.class public final Lgc0$a;
.super Lgc0;

# interfaces
.implements Ljava/security/interfaces/ECKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final p:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Ldr0;LkQ;Ljava/security/interfaces/ECPublicKey;[C)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lgc0;-><init>(Ldr0;LkQ;[C)V

    iput-object p3, p0, Lgc0$a;->p:Ljava/security/interfaces/ECPublicKey;

    return-void
.end method


# virtual methods
.method public final c(LNe;Ljava/security/interfaces/ECPublicKey;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;",
            "Ljava/security/interfaces/ECPublicKey;",
            ")[B"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, Lec0;

    invoke-direct {v1, p0, v0, p2}, Lec0;-><init>(Lgc0$a;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/security/interfaces/ECPublicKey;)V

    invoke-interface {p1, v1}, LNe;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk0;

    invoke-virtual {p1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final getParams()Ljava/security/spec/ECParameterSpec;
    .locals 1

    iget-object v0, p0, Lgc0$a;->p:Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    return-object v0
.end method
