.class public abstract LZJ0;
.super Ljava/lang/Object;


# static fields
.field public static a:LpL0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LG1;)LZJ0;
    .locals 3

    const/4 v2, 0x2

    const-class v0, LZJ0;

    const-class v0, LZJ0;

    const/4 v2, 0x7

    monitor-enter v0

    :try_start_0
    sget-object v1, LZJ0;->a:LpL0;

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    check-cast p0, Landroid/app/Application;

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    new-instance v1, LpL0;

    invoke-direct {v1, p0}, LpL0;-><init>(Landroid/app/Application;)V

    const/4 v2, 0x7

    sput-object v1, LZJ0;->a:LpL0;

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x3

    sget-object p0, LZJ0;->a:LpL0;

    const/4 v2, 0x3

    monitor-exit v0

    const/4 v2, 0x7

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    throw p0
.end method


# virtual methods
.method public abstract b()LCZ0;
.end method
