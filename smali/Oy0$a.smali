.class public final LOy0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/locks/Lock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final lock()V
    .locals 1

    return-void
.end method

.method public final lockInterruptibly()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final newCondition()Ljava/util/concurrent/locks/Condition;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final tryLock()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public final tryLock(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x1

    return p1
.end method

.method public final unlock()V
    .locals 1

    return-void
.end method
