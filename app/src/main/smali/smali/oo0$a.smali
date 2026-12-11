.class public final Loo0$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LYm;


# direct methods
.method public constructor <init>(LYm;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Loo0$a;->a:LYm;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v4, 0x3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const-string v2, "SessionLifecycleClient"

    const/4 v4, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    const-string v0, "SessionUpdateExtra"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/4 v4, 0x6

    const-string p1, ""

    const-string p1, ""

    :cond_1
    const/4 v4, 0x4

    const-string v0, "essieos: reavntpS  deeucd"

    const-string v0, "Session update received: "

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Loo0$a;->a:LYm;

    const/4 v4, 0x0

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v2, Lno0;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, p1, v3}, Lno0;-><init>(Ljava/lang/String;Ltm;)V

    invoke-static {v0, v3, v2, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enRmtlieedspycxeee : fin ettc eenid vsroSeSeve feLcouheimcvc"

    const-string v1, "Received unexpected event from the SessionLifecycleService: "

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x6

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
