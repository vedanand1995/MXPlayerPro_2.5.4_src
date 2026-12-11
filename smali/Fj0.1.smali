.class public final LFj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFj0$a;
    }
.end annotation


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, LFj0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1}, LFj0$a;-><init>(Ljava/lang/Runnable;)V

    const/4 v1, 0x3

    return-object v0
.end method
