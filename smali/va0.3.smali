.class public final Lva0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcelable;)LKC0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LKC0;",
            ">(",
            "Landroid/os/Parcelable;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p0, Landroidx/versionedparcelable/ParcelImpl;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/versionedparcelable/ParcelImpl;->a()LKC0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "easlnvIlicrap "

    const-string v0, "Invalid parcel"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p0
.end method

.method public static b(Landroid/os/Bundle;)LKC0;
    .locals 3

    const-string v0, "TEdmKi_Srvsmdi.I.oOda.petSao.s2ursNi.Sp4neOnENo"

    const-string v0, "android.support.v4.media.session.SESSION_TOKEN2"

    const/4 v2, 0x7

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lva0;

    const-class v0, Lva0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v2, 0x7

    const-string v0, "a"

    const-string v0, "a"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {p0}, Lva0;->a(Landroid/os/Parcelable;)LKC0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    return-object p0

    :catch_0
    return-object v1
.end method
