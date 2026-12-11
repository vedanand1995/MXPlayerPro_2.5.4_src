.class public final Lmy0;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lmy0;


# instance fields
.field public final a:Lmy0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmy0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmy0;->a:Lmy0$a;

    return-void
.end method

.method public static a()Lmy0;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Lmy0;->b:Lmy0;

    const/4 v2, 0x6

    if-nez v0, :cond_1

    const/4 v2, 0x1

    const-class v0, Lmy0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmy0;->b:Lmy0;

    if-nez v1, :cond_0

    const/4 v2, 0x7

    new-instance v1, Lmy0;

    invoke-direct {v1}, Lmy0;-><init>()V

    const/4 v2, 0x6

    sput-object v1, Lmy0;->b:Lmy0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    monitor-exit v0

    const/4 v2, 0x1

    goto :goto_2

    :goto_1
    const/4 v2, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    throw v1

    :cond_1
    :goto_2
    const/4 v2, 0x1

    sget-object v0, Lmy0;->b:Lmy0;

    return-object v0
.end method
