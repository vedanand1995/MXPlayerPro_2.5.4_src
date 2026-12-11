.class public final Lxi;
.super Ljava/lang/Object;


# static fields
.field public static b:Lxi;


# instance fields
.field public volatile a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lxi;
    .locals 2

    sget-object v0, Lxi;->b:Lxi;

    if-nez v0, :cond_1

    const-class v0, Lxi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxi;->b:Lxi;

    if-nez v1, :cond_0

    new-instance v1, Lxi;

    invoke-direct {v1}, Lxi;-><init>()V

    sput-object v1, Lxi;->b:Lxi;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lxi;->b:Lxi;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    iput-object v0, p0, Lxi;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
