.class public final LjQ0;
.super LwO0;

# interfaces
.implements LqQ0;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    invoke-direct {p0, p1, v0}, LwO0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final u0(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, p1}, LGO0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0}, LwO0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x2

    return-void
.end method
