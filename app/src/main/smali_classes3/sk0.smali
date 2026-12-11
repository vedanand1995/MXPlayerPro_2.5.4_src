.class public final Lsk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk0$a;
    }
.end annotation


# static fields
.field public static a:Lsk0$a;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget v0, LuH0;->a:I

    sget-boolean v0, Lsk0;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lsk0;->a:Lsk0$a;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsk0$a;->e:Z

    :cond_1
    const-class v0, Lsk0;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lsk0$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lsk0$a;->d:Landroid/content/Context;

    sput-object v1, Lsk0;->a:Lsk0$a;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sget-object v1, Lsk0;->a:Lsk0$a;

    check-cast p0, LDV;

    invoke-virtual {p0, v1}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
