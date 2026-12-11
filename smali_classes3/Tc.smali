.class public final LTc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public d:Z

.field public e:I

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/lang/Runnable;

.field public final h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTc$a;

    invoke-direct {v0, p0}, LTc$a;-><init>(LTc;)V

    iput-object v0, p0, LTc;->f:Ljava/lang/Runnable;

    new-instance v0, LTc$b;

    invoke-direct {v0, p0}, LTc$b;-><init>(LTc;)V

    iput-object v0, p0, LTc;->g:Ljava/lang/Runnable;

    new-instance v0, LTc$c;

    invoke-direct {v0, p0}, LTc$c;-><init>(LTc;)V

    iput-object v0, p0, LTc;->h:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, LTc;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LTc;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-object p1, p0, LTc;->b:Ljava/lang/String;

    sget-boolean v3, LQc;->a:Z

    if-nez v3, :cond_1

    sput-boolean v2, LQc;->a:Z

    invoke-static {}, LOc;->a()LOc;

    move-result-object v3

    iget-object v3, v3, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    const-string v4, ""

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {v3}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    sput-object v4, LQc;->b:Ljava/lang/String;

    :cond_1
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LTc;->h:Landroid/content/BroadcastReceiver;

    iget-object v5, p0, LTc;->c:Landroid/content/Context;

    invoke-static {v5, v4, v3, v2}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    invoke-static {}, LOc;->a()LOc;

    move-result-object v3

    iget-object v3, v3, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v3, :cond_2

    const/16 v3, 0xa

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v3

    :goto_1
    const/16 v4, 0xc

    if-ne v3, v4, :cond_6

    invoke-static {}, LOc;->a()LOc;

    move-result-object p2

    iget-object p2, p2, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothAdapter;->setName(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, LOc;->a()LOc;

    move-result-object p1

    iget-object p1, p1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    const p2, 0x98967f

    const-class v3, Landroid/bluetooth/BluetoothAdapter;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    const-string v4, "setDiscoverableTimeout"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v1

    invoke-virtual {v4, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_3
    invoke-static {}, LOc;->a()LOc;

    move-result-object p1

    const-string v4, "setScanMode"

    iget-object p1, p1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v5, 0x17

    :try_start_3
    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    aput-object v7, v6, v2

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v7, v0, v1

    aput-object p2, v0, v2

    invoke-virtual {v6, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    :try_start_4
    new-array p2, v2, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, p2, v1

    invoke-virtual {v3, v4, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :goto_4
    sget p1, LuH0;->a:I

    iget-object p1, p0, LTc;->a:Landroid/os/Handler;

    iget-object p2, p0, LTc;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_6
    if-nez p2, :cond_7

    iget-object p1, p0, LTc;->g:Ljava/lang/Runnable;

    check-cast p1, LTc$b;

    invoke-virtual {p1}, LTc$b;->run()V

    :cond_7
    :goto_5
    return-void
.end method
