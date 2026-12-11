.class public final LjN0;
.super LuN0;


# instance fields
.field public final synthetic d:Lvo0;


# direct methods
.method public constructor <init>(Lvo0;)V
    .locals 0

    iput-object p1, p0, LjN0;->d:Lvo0;

    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    invoke-direct {p0, p1}, LuN0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x0

    iget-object v3, p0, LjN0;->d:Lvo0;

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v5, 0x0

    const/4 p2, 0x3

    const/4 v5, 0x5

    if-eq p1, p2, :cond_1

    const/4 v5, 0x0

    const/4 p2, 0x4

    const/4 v5, 0x0

    if-eq p1, p2, :cond_0

    const/4 v5, 0x2

    return v0

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x2

    const p1, 0xbdfcb8

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    iget-object p1, v3, Lvo0;->b:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x5

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    invoke-virtual {v3}, Lvo0;->b()Z

    move-result p1

    const/4 v5, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p2, LxP0;->a:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    invoke-virtual {v3, p1}, Lvo0;->a(Ljava/lang/String;)Lqg;

    move-result-object p1

    const/4 v5, 0x7

    const/4 p2, 0x0

    iget-object p1, p1, LTn0;->a:LQL0;

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, LQL0;->e()LOK;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x7

    const-class v3, LQL0;

    const-class v3, LQL0;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "edsetpOcrbgtajeW"

    const-string v4, "getWrappedObject"

    const/4 v5, 0x6

    aput-object v4, v1, v0

    const/4 v5, 0x6

    aput-object v3, v1, v2

    const-string v0, "stlmU l e %cas oo.nnl ab"

    const-string v0, "Unable to call %s on %s."

    const/4 v5, 0x1

    sget-object v3, LTn0;->b:LcU;

    invoke-virtual {v3, p1, v0, v1}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x0

    invoke-static {p3, p2}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_1
    return v2
.end method
