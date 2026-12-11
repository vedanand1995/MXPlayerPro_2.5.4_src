.class public final LbO0;
.super LBF;


# instance fields
.field public final R:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyi;Lc8;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)V
    .locals 7

    const/16 v3, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LBF;-><init>(Landroid/content/Context;Landroid/os/Looper;ILyi;Lal;Ln80;)V

    if-nez p4, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LbO0;->R:Landroid/os/Bundle;

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final D()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0
.end method

.method public final k()I
    .locals 2

    const/4 v1, 0x7

    const v0, 0xbdfcb8

    const/4 v1, 0x7

    return v0
.end method

.method public final o()Z
    .locals 5

    iget-object v0, p0, LBF;->O:Lyi;

    const/4 v4, 0x1

    iget-object v1, v0, Lyi;->a:Landroid/accounts/Account;

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v4, 0x3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_2

    const/4 v4, 0x5

    sget-object v1, Lb8;->a:Lcom/google/android/gms/common/api/a;

    const/4 v4, 0x5

    iget-object v3, v0, Lyi;->d:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, LSH0;

    const/4 v4, 0x4

    if-nez v1, :cond_1

    iget-object v0, v0, Lyi;->b:Ljava/util/Set;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x7

    return v0

    :cond_1
    const/4 v4, 0x1

    throw v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    const/4 v3, 0x3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.internal.IAuthService"

    const/4 v3, 0x1

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x0

    instance-of v2, v1, LgO0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p1, v1

    move-object p1, v1

    check-cast p1, LgO0;

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    new-instance v1, LgO0;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v0}, LWJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    const/4 v3, 0x5

    return-object p1
.end method

.method public final v()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, LbO0;->R:Landroid/os/Bundle;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const-string v0, "cnsosmmrgiei.dldrtpoiounnlchve.oet.a..g.SaIaaih.tugAr"

    const-string v0, "com.google.android.gms.auth.api.internal.IAuthService"

    const/4 v1, 0x4

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const-string v0, "godmocsurlsRa.tvi.A.ae.mo.rSgi.TnTomcdehe"

    const-string v0, "com.google.android.gms.auth.service.START"

    return-object v0
.end method
