.class public final Lcr;
.super Lzx;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final e:Lcr;

.field public static final k:Ldn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcr;

    invoke-direct {v0}, Lzx;-><init>()V

    sput-object v0, Lcr;->e:Lcr;

    sget-object v0, LAA0;->e:LAA0;

    sget v1, LLu0;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v4, v2}, LKu0;->g(Ljava/lang/String;IIII)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LAA0;->l0(ILjava/lang/String;)Ldn;

    move-result-object v0

    sput-object v0, Lcr;->k:Ldn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lmw;->d:Lmw;

    invoke-virtual {p0, v0, p1}, Lcr;->j0(LYm;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j0(LYm;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcr;->k:Ldn;

    invoke-virtual {v0, p1, p2}, Ldn;->j0(LYm;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l0(ILjava/lang/String;)Ldn;
    .locals 1

    const/16 p1, 0xa

    sget-object v0, LAA0;->e:LAA0;

    invoke-virtual {v0, p1, p2}, LAA0;->l0(ILjava/lang/String;)Ldn;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
