.class public final LZZ$d;
.super Lm00$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LZZ$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LZZ$c;)V
    .locals 0

    invoke-direct {p0}, Lm00$e;-><init>()V

    iput-object p1, p0, LZZ$d;->a:Ljava/lang/String;

    iput-object p2, p0, LZZ$d;->b:LZZ$c;

    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, LZZ$d;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LZZ$d;->b:LZZ$c;

    const/4 v6, 0x6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    if-eqz v2, :cond_2

    invoke-static {v2}, LUZ;->e(Landroid/media/MediaRouter2$RoutingController;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_2

    const/4 v6, 0x7

    iget-object v2, v1, LZZ$c;->h:Landroid/os/Messenger;

    const/4 v6, 0x7

    if-nez v2, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    iget-object v3, v1, LZZ$c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    const/4 v6, 0x7

    const/4 v5, 0x7

    iput v5, v4, Landroid/os/Message;->what:I

    iput v3, v4, Landroid/os/Message;->arg1:I

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x2

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "mesuol"

    const-string v5, "volume"

    invoke-virtual {v3, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x2

    const-string p1, "eotmurI"

    const-string p1, "routeId"

    const/4 v6, 0x2

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, v1, LZZ$c;->i:Landroid/os/Messenger;

    iput-object p1, v4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MR2Provider"

    const/4 v6, 0x4

    const-string v1, "d i.oer eCrun r t eloeloctttoqsncds suonov"

    const-string v1, "Could not send control request to service."

    const/4 v6, 0x6

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_2
    :goto_0
    const/4 v6, 0x5

    return-void
.end method

.method public final i(I)V
    .locals 7

    iget-object v0, p0, LZZ$d;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v6, 0x7

    iget-object v1, p0, LZZ$d;->b:LZZ$c;

    if-nez v1, :cond_0

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    iget-object v2, v1, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    if-eqz v2, :cond_2

    const/4 v6, 0x3

    invoke-static {v2}, LUZ;->e(Landroid/media/MediaRouter2$RoutingController;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_2

    const/4 v6, 0x2

    iget-object v2, v1, LZZ$c;->h:Landroid/os/Messenger;

    const/4 v6, 0x7

    if-nez v2, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    iget-object v3, v1, LZZ$c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    const/4 v6, 0x4

    const/16 v5, 0x8

    iput v5, v4, Landroid/os/Message;->what:I

    const/4 v6, 0x2

    iput v3, v4, Landroid/os/Message;->arg1:I

    const/4 v6, 0x1

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x7

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "volume"

    const/4 v6, 0x6

    invoke-virtual {v3, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "eIuotbr"

    const-string p1, "routeId"

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/4 v6, 0x7

    iget-object p1, v1, LZZ$c;->i:Landroid/os/Messenger;

    const/4 v6, 0x6

    iput-object p1, v4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    const/4 v6, 0x1

    invoke-virtual {v2, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x2

    const-string v0, "MR2Provider"

    const/4 v6, 0x5

    const-string v1, "tr  elbdoqvctreCon e usosts ocninuetler d."

    const-string v1, "Could not send control request to service."

    const/4 v6, 0x6

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_2
    :goto_0
    return-void
.end method
