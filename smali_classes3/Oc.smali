.class public final LOc;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:LOc;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a()LOc;
    .locals 2

    sget-object v0, LOc;->b:LOc;

    if-nez v0, :cond_1

    const-class v0, LOc;

    monitor-enter v0

    :try_start_0
    sget-object v1, LOc;->b:LOc;

    if-nez v1, :cond_0

    new-instance v1, LOc;

    invoke-direct {v1}, LOc;-><init>()V

    sput-object v1, LOc;->b:LOc;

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
    sget-object v0, LOc;->b:LOc;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method
