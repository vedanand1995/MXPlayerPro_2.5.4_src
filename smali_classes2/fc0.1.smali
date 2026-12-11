.class public final synthetic Lfc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgc0$a;

.field public final synthetic b:Lwk0;

.field public final synthetic c:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public synthetic constructor <init>(Lgc0$a;Lwk0;Ljava/security/interfaces/ECPublicKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc0;->a:Lgc0$a;

    iput-object p2, p0, Lfc0;->b:Lwk0;

    iput-object p3, p0, Lfc0;->c:Ljava/security/interfaces/ECPublicKey;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfc0;->a:Lgc0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfc0;->b:Lwk0;

    invoke-virtual {v1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc0;

    iget-object v2, v0, Lgc0;->k:[C

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lkc0;->R([C)V

    :cond_0
    iget-object v2, p0, Lfc0;->c:Ljava/security/interfaces/ECPublicKey;

    invoke-static {v2}, LkQ;->c(Ljava/security/Key;)LkQ;

    move-result-object v3

    iget-object v4, v3, LkQ;->e:LkQ$c;

    iget v4, v4, LkQ$c;->b:I

    div-int/lit8 v4, v4, 0x8

    sget-object v5, Lkc0;->z:LgU;

    iget-object v0, v0, Lgc0;->d:Ldr0;

    const/4 v6, 0x4

    const-string v7, "Performing key agreement with key in slot {} of type {}"

    invoke-static {v6, v5, v7, v0, v3}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    mul-int/lit8 v5, v4, 0x2

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v6

    invoke-virtual {v6}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v4, v6}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v4, v2}, Lkc0;->w(ILjava/math/BigInteger;)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v0, v3, v2, v7}, Lkc0;->Q(Ldr0;LkQ;[BZ)[B

    move-result-object v0

    return-object v0
.end method
