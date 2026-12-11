.class public final LA1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/Thread;

    const/4 v2, 0x2

    new-instance v1, LA1$a;

    invoke-direct {v1, p1}, LA1$a;-><init>(Ljava/lang/Runnable;)V

    const-string p1, "aiscsedrgeeleo--vusict"

    const-string p1, "glide-active-resources"

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
