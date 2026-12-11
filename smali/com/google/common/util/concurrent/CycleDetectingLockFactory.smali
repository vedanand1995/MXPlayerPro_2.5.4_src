.class public final Lcom/google/common/util/concurrent/CycleDetectingLockFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$c;,
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$PotentialDeadlockException;,
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LUV$l;->e:LUV$l$b;

    iget-object v2, v0, LTV;->a:LUV$l$b;

    if-nez v2, :cond_0

    iput-object v1, v0, LTV;->a:LUV$l$b;

    sget v1, LUV;->y:I

    new-instance v1, LUV;

    sget-object v2, LUV$o$a;->a:LUV$o$a;

    invoke-direct {v1, v0, v2}, LUV;-><init>(LTV;LUV$g;)V

    new-instance v0, Lcom/google/common/util/concurrent/CycleDetectingLockFactory$a;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Key strength was already set to %s"

    invoke-static {v2, v1}, LsN;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
