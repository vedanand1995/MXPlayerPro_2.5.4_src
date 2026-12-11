.class public final LM61;
.super Ljava/lang/Thread;


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0xa

    const/4 v1, 0x7

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v1, 0x3

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
