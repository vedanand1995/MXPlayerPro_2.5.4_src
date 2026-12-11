.class public final Lsk0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Z


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsk0$a;->d:Landroid/content/Context;

    invoke-static {v0}, LCG0;->a(Landroid/content/Context;)Z

    move-result v0

    sget-boolean v1, Lsk0;->b:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    sget v1, LuH0;->a:I

    iget-object v1, p0, Lsk0$a;->d:Landroid/content/Context;

    invoke-static {v1}, LCG0;->b(Landroid/content/Context;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v1, p0, Lsk0$a;->d:Landroid/content/Context;

    invoke-static {v1}, LCG0;->a(Landroid/content/Context;)Z

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    iget-boolean v1, p0, Lsk0$a;->e:Z

    if-eqz v1, :cond_0

    :cond_1
    const-class v0, Lsk0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lsk0;->a:Lsk0$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
