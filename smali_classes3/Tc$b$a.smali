.class public final LTc$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTc$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LTc$b;


# direct methods
.method public constructor <init>(LTc$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTc$b$a;->d:LTc$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LTc$b$a;->d:LTc$b;

    iget-object v0, v0, LTc$b;->d:LTc;

    iget-object v0, v0, LTc;->g:Ljava/lang/Runnable;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LOc;->a()LOc;

    move-result-object v1

    iget-object v1, v1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    const/16 v2, 0xa

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    :goto_0
    if-ne v1, v2, :cond_2

    iget-object v1, p0, LTc$b$a;->d:LTc$b;

    iget-object v1, v1, LTc$b;->d:LTc;

    iget v2, v1, LTc;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LTc;->e:I

    invoke-static {}, LOc;->a()LOc;

    move-result-object v1

    iget-object v1, v1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
