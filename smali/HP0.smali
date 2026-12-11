.class public final LHP0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ndslmoaukprehigBaSotTCprtdc"

    const-string v1, "SplitCompatBackgroundThread"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v2, 0x7

    return-object v0
.end method
