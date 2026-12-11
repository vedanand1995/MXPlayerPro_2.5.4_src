.class public final LTc$c;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LTc;


# direct methods
.method public constructor <init>(LTc;)V
    .locals 0

    iput-object p1, p0, LTc$c;->a:LTc;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/16 v0, 0xa

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, LTc$c;->a:LTc;

    if-ne p1, v0, :cond_1

    iget p1, p2, LTc;->e:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p2, LTc;->g:Ljava/lang/Runnable;

    check-cast p1, LTc$b;

    invoke-virtual {p1}, LTc$b;->run()V

    goto :goto_1

    :cond_1
    const/16 v0, 0xc

    if-ne p1, v0, :cond_3

    invoke-static {}, LOc;->a()LOc;

    move-result-object p1

    iget-object v0, p2, LTc;->b:Ljava/lang/String;

    iget-object p1, p1, LOc;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothAdapter;->setName(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    sget p1, LuH0;->a:I

    iget-object p1, p2, LTc;->a:Landroid/os/Handler;

    iget-object p2, p2, LTc;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method
