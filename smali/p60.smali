.class public final Lp60;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp60$a;
    }
.end annotation


# instance fields
.field public a:Lp60$a;

.field public b:Z


# direct methods
.method public constructor <init>(Lp60$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp60;->a:Lp60$a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    :try_start_0
    const/4 v2, 0x7

    instance-of v1, p0, Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "nistycntoecv"

    const-string v1, "connectivity"

    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v2, 0x7

    if-eqz p0, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    if-nez p0, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    return v0

    :cond_2
    :goto_0
    const/4 v2, 0x1

    const/4 p0, 0x0

    return p0

    :catch_0
    const/4 v2, 0x0

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Lp60;->a:Lp60$a;

    const/4 v1, 0x2

    iget-boolean v0, p0, Lp60;->b:Z

    if-nez v0, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p0, Lp60;->b:Z

    const/4 v1, 0x4

    invoke-static {}, LWw;->b()LWw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, LWw;->k(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lp60;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    iput-boolean v0, p0, Lp60;->b:Z

    const/4 v1, 0x5

    invoke-static {}, LWw;->b()LWw;

    move-result-object v0

    invoke-virtual {v0, p0}, LWw;->i(Ljava/lang/Object;)V

    const/4 v1, 0x5

    return-void
.end method

.method public onEvent(Ln60;)V
    .locals 2
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lp60;->a:Lp60$a;

    const/4 v1, 0x6

    iget-object p1, p1, Ln60;->a:Landroid/util/Pair;

    const/4 v1, 0x6

    invoke-interface {v0}, Lp60$a;->M()V

    return-void
.end method
