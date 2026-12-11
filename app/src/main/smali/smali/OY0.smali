.class public final LOY0;
.super LBF;


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x4

    return v0
.end method

.method public final D()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "GoogleAuthServiceClientImpl disconnected with reason: "

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleAuthSvcClientImpl"

    const/4 v2, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    invoke-super {p0, p1}, Ljb;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final k()I
    .locals 2

    const/4 v1, 0x7

    const v0, 0x1110e58

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const-string v0, "com.google.android.gms.auth.account.data.IGoogleAuthService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x4

    instance-of v2, v1, LI51;

    if-eqz v2, :cond_1

    move-object p1, v1

    const/4 v3, 0x1

    check-cast p1, LI51;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-instance v1, LI51;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v0}, LWJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method public final t()[Lcom/google/android/gms/common/Feature;
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x2

    sget-object v1, LfT0;->c:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-object v1, v0, v2

    sget-object v1, LfT0;->b:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x1

    move v3, v2

    aput-object v1, v0, v2

    const/4 v3, 0x4

    sget-object v1, LfT0;->a:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, "uesaomn.guItncShcago..eosd.igo.lgdrdclcarto.aouo.heAGvtatem"

    const-string v0, "com.google.android.gms.auth.account.data.IGoogleAuthService"

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms.auth.account.authapi.START"

    return-object v0
.end method
