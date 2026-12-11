.class public abstract LYo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCustomTabsServiceConnected(Landroid/content/ComponentName;LWo;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/4 v3, 0x5

    new-instance v0, LYo$a;

    sget v1, LWJ$a;->d:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    or-int/2addr v3, p2

    goto :goto_0

    :cond_0
    const-string v1, "android.support.customtabs.ICustomTabsService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    instance-of v2, v1, LWJ;

    if-eqz v2, :cond_1

    move-object p2, v1

    move-object p2, v1

    const/4 v3, 0x5

    check-cast p2, LWJ;

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    new-instance v1, LWJ$a$a;

    const/4 v3, 0x0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object p2, v1, LWJ$a$a;->d:Landroid/os/IBinder;

    move-object p2, v1

    move-object p2, v1

    :goto_0
    const/4 v3, 0x3

    invoke-direct {v0, p2, p1}, LWo;-><init>(LWJ;Landroid/content/ComponentName;)V

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v0}, LYo;->onCustomTabsServiceConnected(Landroid/content/ComponentName;LWo;)V

    const/4 v3, 0x4

    return-void
.end method
