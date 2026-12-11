.class public final synthetic Ldc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgc0;

.field public final synthetic b:Lwk0;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lgc0;Lwk0;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc0;->a:Lgc0;

    iput-object p2, p0, Ldc0;->b:Lwk0;

    iput-object p3, p0, Ldc0;->c:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldc0;->a:Lgc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldc0;->b:Lwk0;

    invoke-virtual {v1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc0;

    iget-object v2, v0, Lgc0;->k:[C

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lkc0;->R([C)V

    :cond_0
    iget-object v2, v0, Lgc0;->e:LkQ;

    iget-object v3, v2, LkQ;->e:LkQ$c;

    iget v4, v3, LkQ$c;->b:I

    div-int/lit8 v4, v4, 0x8

    iget-object v5, p0, Ldc0;->c:[B

    array-length v6, v5

    const/4 v7, 0x0

    if-le v6, v4, :cond_2

    sget-object v6, LkQ$a;->e:LkQ$a;

    iget-object v3, v3, LkQ$c;->a:LkQ$a;

    if-ne v3, v6, :cond_1

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Payload too large for key"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    array-length v3, v5

    if-ge v3, v4, :cond_3

    new-array v3, v4, [B

    array-length v6, v5

    sub-int/2addr v4, v6

    array-length v6, v5

    invoke-static {v5, v7, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v3

    :cond_3
    :goto_0
    sget-object v3, Lkc0;->z:LgU;

    iget-object v0, v0, Lgc0;->d:Ldr0;

    const/4 v4, 0x4

    const-string v6, "Decrypting data with key in slot {} of type {}"

    invoke-static {v4, v3, v6, v0, v2}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v5, v7}, Lkc0;->Q(Ldr0;LkQ;[BZ)[B

    move-result-object v0

    return-object v0
.end method
