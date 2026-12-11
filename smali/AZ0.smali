.class public abstract LAZ0;
.super LvN0;

# interfaces
.implements LwK0;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    invoke-direct {p0, v0}, LvN0;-><init>(Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LOd0;->a(Z)V

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, LAZ0;->d:I

    return-void
.end method

.method public static w(Ljava/lang/String;)[B
    .locals 2

    :try_start_0
    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    throw v0
.end method


# virtual methods
.method public abstract A1()[B
.end method

.method public final b()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LAZ0;->d:I

    return v0
.end method

.method public final d()LOK;
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, LAZ0;->A1()[B

    move-result-object v0

    new-instance v1, LR70;

    invoke-direct {v1, v0}, LR70;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p1, LwK0;

    const/4 v3, 0x5

    if-nez v1, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v3, 0x4

    check-cast p1, LwK0;

    const/4 v3, 0x6

    invoke-interface {p1}, LwK0;->b()I

    move-result v1

    const/4 v3, 0x7

    iget v2, p0, LAZ0;->d:I

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x3

    invoke-interface {p1}, LwK0;->d()LOK;

    move-result-object p1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    const/4 v3, 0x7

    return v0

    :cond_2
    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0}, LAZ0;->A1()[B

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    return p1

    :catch_0
    move-exception p1

    const/4 v3, 0x4

    const-string v1, "iestforgecieastGoC"

    const-string v1, "GoogleCertificates"

    const-string v2, "cetmGl e sgmregedtooiiFofmtcfet l aore at ier"

    const-string v2, "Failed to get Google certificates from remote"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    const/4 v3, 0x2

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LAZ0;->d:I

    const/4 v1, 0x7

    return v0
.end method

.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x3

    const/4 p2, 0x1

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    const/4 v1, 0x7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v1, 0x2

    iget p1, p0, LAZ0;->d:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    invoke-virtual {p0}, LAZ0;->d()LOK;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v1, 0x6

    invoke-static {p3, p1}, LyP0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    return p2
.end method
