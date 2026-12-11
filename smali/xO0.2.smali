.class public final LxO0;
.super Ljava/lang/Object;

# interfaces
.implements LHO0;
.implements Landroid/os/IInterface;


# instance fields
.field public final d:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxO0;->d:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final U0(Ljava/lang/String;LnN0;)V
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    sget p1, Lx21;->a:I

    const/4 v2, 0x4

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x3

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0}, LxO0;->s(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LxO0;->d:Landroid/os/IBinder;

    return-object v0
.end method

.method public final n2(Ljava/lang/String;ILandroid/os/Bundle;LIM0;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "ipsatSors.amIieo.psaeoipooldlllcntpciIrn.logoie..nsaotrlyrdcStvlte.llc."

    const-string v1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    sget p1, Lx21;->a:I

    const/4 p1, 0x1

    move v2, p1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v2, 0x2

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x4

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0}, LxO0;->s(ILandroid/os/Parcel;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final s(ILandroid/os/Parcel;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LxO0;->d:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x1

    invoke-interface {v0, p1, p2, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    const/4 v3, 0x3

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final u1(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;LSN0;)V
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget p1, Lx21;->a:I

    const/4 v2, 0x6

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x3

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, LxO0;->s(ILandroid/os/Parcel;)V

    return-void
.end method
