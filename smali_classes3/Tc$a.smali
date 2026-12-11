.class public final LTc$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LTc;


# direct methods
.method public constructor <init>(LTc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTc$a;->d:LTc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    iget-object v0, v0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    :goto_0
    const/16 v1, 0xc

    if-ne v0, v1, :cond_5

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    iget-object v0, v0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    const-string v1, ""

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LTc$a;->d:LTc;

    iget-object v2, v0, LTc;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LOc;->a()LOc;

    move-result-object v1

    iget-object v2, v0, LTc;->b:Ljava/lang/String;

    iget-object v1, v1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->setName(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_2
    sget v1, LuH0;->a:I

    if-nez v3, :cond_4

    iget-boolean v1, v0, LTc;->d:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, LTc;->d:Z

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    iget-object v0, v0, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :cond_4
    iget-object v1, v0, LTc;->a:Landroid/os/Handler;

    iget-object v0, v0, LTc;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
