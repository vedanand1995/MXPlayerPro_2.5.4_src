.class public final LHU0;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 4

    const-class v0, Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    monitor-enter v0

    :try_start_0
    sget-object v1, LHU0;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x5

    if-nez v1, :cond_0

    const/4 v3, 0x6

    new-instance v1, LaK0;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v1, v2, p0}, LaK0;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v1}, LyR0;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x3

    check-cast p0, Landroid/content/SharedPreferences;

    sput-object p0, LHU0;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x5

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    sget-object p0, LHU0;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x2

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    throw p0
.end method
