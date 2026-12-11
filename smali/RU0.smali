.class public final LRU0;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:LH11;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(LH11;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LRU0;->a:LH11;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LRU0;->a:LH11;

    invoke-virtual {v0}, LH11;->c()V

    const/4 v3, 0x0

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, LvW0;->z()V

    const/4 v3, 0x4

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, LvW0;->z()V

    iget-boolean v1, p0, LRU0;->b:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object v1

    const/4 v3, 0x5

    const-string v2, "Unregistering connectivity change receiver"

    const/4 v3, 0x1

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v3, v1

    iput-boolean v1, p0, LRU0;->b:Z

    iput-boolean v1, p0, LRU0;->c:Z

    iget-object v1, v0, LH11;->A:LBW0;

    const/4 v3, 0x3

    iget-object v1, v1, LBW0;->d:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    return-void

    :catch_0
    move-exception v1

    const/4 v3, 0x5

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v3, 0x1

    const-string v2, "tosert  own getere euatveblrshskaiirotr Fcanei cdrd"

    const-string v2, "Failed to unregister the network broadcast receiver"

    const/4 v3, 0x3

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object p1, p0, LRU0;->a:LH11;

    invoke-virtual {p1}, LH11;->c()V

    const/4 v2, 0x7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    invoke-virtual {p1}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "BwNmeie oieeec acotvetvrtsikncRearardord"

    const-string v1, "NetworkBroadcastReceiver received action"

    const/4 v2, 0x1

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object p2, p1, LH11;->e:LMU0;

    const/4 v2, 0x6

    invoke-static {p2}, LH11;->I(Lc11;)V

    const/4 v2, 0x7

    invoke-virtual {p2}, LMU0;->D()Z

    move-result p2

    const/4 v2, 0x7

    iget-boolean v0, p0, LRU0;->c:Z

    const/4 v2, 0x2

    if-eq v0, p2, :cond_0

    const/4 v2, 0x3

    iput-boolean p2, p0, LRU0;->c:Z

    invoke-virtual {p1}, LH11;->n()LvW0;

    move-result-object p1

    new-instance v0, LKJ;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p2}, LKJ;-><init>(LRU0;Z)V

    invoke-virtual {p1, v0}, LvW0;->H(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LH11;->g()LhU0;

    move-result-object p1

    const-string v0, "scetoai wdRoae vNnikorcokvernc ndrotrBwteuaenece"

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    const/4 v2, 0x3

    iget-object p1, p1, LhU0;->y:LaU0;

    const/4 v2, 0x6

    invoke-virtual {p1, v0, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x4

    return-void
.end method
