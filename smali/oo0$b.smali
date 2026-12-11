.class public final Loo0$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loo0;-><init>(LYm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Loo0;


# direct methods
.method public constructor <init>(Loo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0$b;->d:Loo0;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/4 v3, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Connected to SessionLifecycleService. Queue size "

    const/4 v3, 0x7

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v0, p0, Loo0$b;->d:Loo0;

    iget-object v1, v0, Loo0;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    const-string v1, "SessionLifecycleClient"

    const/4 v3, 0x7

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/os/Messenger;

    const/4 v3, 0x5

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    const/4 v3, 0x0

    iput-object p1, v0, Loo0;->b:Landroid/os/Messenger;

    const/4 v3, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, v0, Loo0;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    const/4 v3, 0x1

    iget-object p2, v0, Loo0;->a:LYm;

    const/4 v3, 0x3

    invoke-static {p2}, Lln;->a(LYm;)Lqm;

    move-result-object p2

    const/4 v3, 0x0

    new-instance v1, Lpo0;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2}, Lpo0;-><init>(Loo0;Ljava/util/ArrayList;Ltm;)V

    const/4 v3, 0x5

    const/4 p1, 0x3

    const/4 v3, 0x6

    invoke-static {p2, v2, v1, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v1, 0x6

    const-string p1, "SessionLifecycleClient"

    const/4 v1, 0x3

    const-string v0, "Disconnected from SessionLifecycleService"

    const/4 v1, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Loo0$b;->d:Loo0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput-object v0, p1, Loo0;->b:Landroid/os/Messenger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    return-void
.end method
