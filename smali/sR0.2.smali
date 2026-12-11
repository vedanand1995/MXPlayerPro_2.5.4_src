.class public abstract LsR0;
.super LxN0;

# interfaces
.implements LeT0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.gms.flags.IFlagProvider"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)LeT0;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x0

    const/4 v2, 0x3

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const-string v0, "ogsedviiPoaca.romsgIrosg.d.legalfmnodgr.lF"

    const-string v0, "com.google.android.gms.flags.IFlagProvider"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LeT0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast v0, LeT0;

    const/4 v2, 0x4

    return-object v0

    :cond_1
    const/4 v2, 0x2

    new-instance v0, LRP0;

    const/4 v2, 0x1

    invoke-direct {v0, p0}, LRP0;-><init>(Landroid/os/IBinder;)V

    const/4 v2, 0x5

    return-object v0
.end method
