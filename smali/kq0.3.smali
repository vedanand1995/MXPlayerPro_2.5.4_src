.class public final Lkq0;
.super LBF;

# interfaces
.implements LGI0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBF<",
        "LKI0;",
        ">;",
        "LGI0;"
    }
.end annotation


# instance fields
.field public final R:Z

.field public final S:Lyi;

.field public final T:Landroid/os/Bundle;

.field public final U:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyi;Landroid/os/Bundle;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LBF;-><init>(Landroid/content/Context;Landroid/os/Looper;ILyi;Lal;Ln80;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkq0;->R:Z

    iput-object p3, p0, Lkq0;->S:Lyi;

    iput-object p4, p0, Lkq0;->T:Landroid/os/Bundle;

    iget-object p1, p3, Lyi;->h:Ljava/lang/Integer;

    iput-object p1, p0, Lkq0;->U:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 2

    const v0, 0xbdfcb8

    const/4 v1, 0x7

    return v0
.end method

.method public final n(LvI0;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v2, 0x0

    :try_start_0
    const/4 v8, 0x4

    iget-object v3, p0, Lkq0;->S:Lyi;

    iget-object v3, v3, Lyi;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x7

    const-string v4, "nfsat<>ct >oa<uudec"

    const-string v4, "<<default account>>"

    if-eqz v3, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Landroid/accounts/Account;

    const/4 v8, 0x6

    const-string v5, ".oomcgomlg"

    const-string v5, "com.google"

    const/4 v8, 0x5

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v5, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    iget-object v4, p0, Ljb;->k:Landroid/content/Context;

    invoke-static {v4}, LQs0;->a(Landroid/content/Context;)LQs0;

    move-result-object v4

    const/4 v8, 0x6

    invoke-virtual {v4}, LQs0;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4

    const/4 v8, 0x6

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v8, 0x2

    goto :goto_2

    :cond_1
    move-object v4, v2

    :goto_1
    const/4 v8, 0x6

    new-instance v5, Lcom/google/android/gms/common/internal/zat;

    const/4 v8, 0x6

    iget-object v6, p0, Lkq0;->U:Ljava/lang/Integer;

    const/4 v8, 0x5

    invoke-static {v6}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x5

    const/4 v7, 0x2

    invoke-direct {v5, v7, v3, v6, v4}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {p0}, Ljb;->x()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, LKI0;

    const/4 v8, 0x0

    new-instance v4, Lcom/google/android/gms/signin/internal/zai;

    const/4 v8, 0x7

    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    const/4 v8, 0x7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v6, v3, LJH0;->e:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v8, 0x1

    sget v6, LjI0;->a:I

    const/4 v8, 0x0

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v8, 0x5

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/signin/internal/zai;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v8, 0x5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/4 v8, 0x4

    iget-object v3, v3, LJH0;->d:Landroid/os/IBinder;

    const/16 v6, 0xc

    const/4 v8, 0x2

    invoke-interface {v3, v6, v5, v4, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    const/4 v8, 0x4

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    const-string v4, "SignInClientImpl"

    const/4 v8, 0x5

    const-string v5, "vemaodI oiRc oydh b st beesr eepnlgcdealirlw ninse"

    const-string v5, "Remote service probably died when signIn is called"

    const/4 v8, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_4
    new-instance v5, Lcom/google/android/gms/signin/internal/zak;

    const/4 v8, 0x0

    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v5, v1, v6, v2}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    const/4 v8, 0x6

    new-instance v1, LuI0;

    invoke-direct {v1, p1, v5, v0}, LuI0;-><init>(Landroid/os/Binder;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    const/4 v8, 0x6

    iget-object p1, p1, LvI0;->e:LmJ0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v8, 0x4

    return-void

    :catch_1
    const/4 v8, 0x3

    const-string p1, "nelnpbmocahf,eeentEkRsood sIs ncoi.enuCeelmbtIxcelht Cl esdSbati nm tpguairIeecSmodpegxeso  # ponrectux"

    const-string p1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x1

    return-void
.end method

.method public final o()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lkq0;->R:Z

    const/4 v1, 0x5

    return v0
.end method

.method public final p()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Ljb$d;

    const/4 v1, 0x7

    invoke-direct {v0, p0}, Ljb$d;-><init>(Ljb;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljb;->f(Ljb$c;)V

    return-void
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x7

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "cgsennbaiIdnrmigIdsioon.oioigie.S.Slc.gvt..remaenlrgn"

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    const/4 v3, 0x7

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x0

    instance-of v2, v1, LKI0;

    if-eqz v2, :cond_1

    move-object p1, v1

    move-object p1, v1

    check-cast p1, LKI0;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-instance v1, LKI0;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v0}, LJH0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v3, 0x3

    return-object p1
.end method

.method public final v()Landroid/os/Bundle;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lkq0;->S:Lyi;

    iget-object v1, v0, Lyi;->e:Ljava/lang/String;

    iget-object v2, p0, Ljb;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lkq0;->T:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v3, 0x7

    iget-object v0, v0, Lyi;->e:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    const/4 v3, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x4

    return-object v2
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    const/4 v1, 0x1

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method
