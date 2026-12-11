.class public final synthetic LLr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LLr;->a:I

    iput-object p1, p0, LLr;->b:Ljava/lang/Object;

    iput-object p2, p0, LLr;->c:Ljava/lang/Object;

    iput-object p3, p0, LLr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x6

    iget v0, p0, LLr;->a:I

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LLr;->b:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Lwk0;

    invoke-virtual {v0}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc0;

    const/4 v7, 0x6

    sget-object v1, Lkc0;->r:LFz$a;

    const/4 v7, 0x4

    iget-object v2, v0, Lkc0;->e:LGC0;

    invoke-virtual {v1, v2}, LFz$a;->b(LGC0;)Z

    move-result v1

    const/4 v7, 0x0

    iget-object v2, p0, LLr;->c:Ljava/lang/Object;

    check-cast v2, Ldr0;

    const/4 v7, 0x0

    iget-object v3, p0, LLr;->d:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v3, [C

    if-eqz v1, :cond_1

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Lkc0;->H(Ldr0;)LN5;

    move-result-object v0

    const/4 v7, 0x5

    iget-object v1, v0, LN5;->d:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v1, LkQ;

    const/4 v7, 0x0

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Llx0;->a([B)Ljava/util/LinkedHashMap;

    move-result-object v0

    :try_start_0
    const/4 v7, 0x4

    iget-object v4, v1, LkQ;->e:LkQ$c;

    iget-object v4, v4, LkQ$c;->a:LkQ$a;

    const/4 v7, 0x4

    sget-object v5, LkQ$a;->d:LkQ$a;

    if-ne v4, v5, :cond_0

    const/4 v7, 0x7

    new-instance v1, Ljava/math/BigInteger;

    const/16 v4, 0x81

    const/4 v7, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    check-cast v4, [B

    const/4 v7, 0x7

    const/4 v5, 0x1

    const/4 v7, 0x4

    invoke-direct {v1, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v7, 0x4

    new-instance v4, Ljava/math/BigInteger;

    const/4 v7, 0x6

    const/16 v6, 0x82

    const/4 v7, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v7, 0x5

    invoke-direct {v4, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const-string v0, "SRA"

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v5, Ljava/security/spec/RSAPublicKeySpec;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    const/4 v7, 0x7

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v7, 0x5

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v7, 0x3

    goto :goto_1

    :cond_0
    const/16 v4, 0x86

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    check-cast v0, [B

    const/4 v7, 0x4

    invoke-static {v1, v0}, Lkc0;->O(LkQ;[B)Ljava/security/PublicKey;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v7, 0x4

    invoke-static {v0, v2, v3}, Lgc0;->a(Ljava/security/PublicKey;Ldr0;[C)Lgc0;

    move-result-object v0

    const/4 v7, 0x7

    goto :goto_2

    :goto_1
    const/4 v7, 0x6

    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v7, 0x6

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Lkc0;->C(Ldr0;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {v0, v2, v3}, Lgc0;->a(Ljava/security/PublicKey;Ldr0;[C)Lgc0;

    move-result-object v0

    :goto_2
    const/4 v7, 0x4

    return-object v0

    :pswitch_0
    const/4 v7, 0x5

    iget-object v0, p0, LLr;->b:Ljava/lang/Object;

    check-cast v0, LPr;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LOr;

    const/4 v7, 0x7

    iget-object v2, p0, LLr;->d:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v2, LQr$a;

    iget-object v3, p0, LLr;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Callable;

    const/4 v4, 0x0

    const/4 v7, 0x7

    invoke-direct {v1, v3, v4, v2}, LOr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LPr;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
