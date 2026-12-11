.class public abstract LSJ0;
.super LPP0;


# instance fields
.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Ljb;


# direct methods
.method public constructor <init>(Ljb;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LSJ0;->f:Ljb;

    invoke-direct {p0, p1}, LPP0;-><init>(Ljb;)V

    iput p2, p0, LSJ0;->d:I

    iput-object p3, p0, LSJ0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x2

    iget-object v1, p0, LSJ0;->f:Ljb;

    const/4 v2, 0x0

    iget v3, p0, LSJ0;->d:I

    if-nez v3, :cond_1

    invoke-virtual {p0}, LSJ0;->e()Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v1, v0, v2}, Ljb;->G(ILandroid/os/IInterface;)V

    const/4 v4, 0x6

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, LSJ0;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2}, Ljb;->G(ILandroid/os/IInterface;)V

    iget-object v0, p0, LSJ0;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    const-string v1, "nIsntdnepetig"

    const-string v1, "pendingIntent"

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    move-object v2, v0

    const/4 v4, 0x2

    check-cast v2, Landroid/app/PendingIntent;

    :cond_2
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, LSJ0;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v4, 0x5

    return-void
.end method

.method public abstract d(Lcom/google/android/gms/common/ConnectionResult;)V
.end method

.method public abstract e()Z
.end method
