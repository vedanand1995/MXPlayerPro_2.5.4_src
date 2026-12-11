.class public LWo;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWJ;

.field public final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(LWJ;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWo;->a:LWJ;

    iput-object p2, p0, LWo;->b:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a()LZo;
    .locals 5

    iget-object v0, p0, LWo;->a:LWJ;

    const/4 v4, 0x7

    new-instance v1, LVo;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const/4 v4, 0x4

    const-string v2, "kcs.Ccumbmtsuoo.ssbioTsdInaCaraolsbpa.tlaudrpt"

    const-string v2, "android.support.customtabs.ICustomTabsCallback"

    const/4 v4, 0x2

    invoke-virtual {v1, v1, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Handler;

    const/4 v4, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    :try_start_0
    const/4 v4, 0x1

    invoke-interface {v0, v1}, LWJ;->X(LVo;)Z

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    const/4 v4, 0x6

    return-object v2

    :cond_0
    const/4 v4, 0x1

    new-instance v2, LZo;

    const/4 v4, 0x6

    iget-object v3, p0, LWo;->b:Landroid/content/ComponentName;

    invoke-direct {v2, v0, v1, v3}, LZo;-><init>(LWJ;LVo;Landroid/content/ComponentName;)V

    :catch_0
    return-object v2
.end method
