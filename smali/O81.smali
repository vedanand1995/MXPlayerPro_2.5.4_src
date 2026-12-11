.class public final LO81;
.super Ljava/lang/Object;


# static fields
.field public static final a:LcU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MediaSessionUtils"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LO81;->a:LcU;

    return-void
.end method

.method public static a(LkW0;)Ljava/util/List;
    .locals 5

    :try_start_0
    invoke-interface {p0}, LkW0;->g()Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    return-object p0

    :catch_0
    move-exception p0

    const/4 v4, 0x2

    const-class v0, LkW0;

    const-class v0, LkW0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AnstftcaNeiogoctointis"

    const-string v2, "getNotificationActions"

    const/4 v3, 0x0

    move v4, v3

    aput-object v2, v1, v3

    const/4 v2, 0x1

    shl-int/2addr v4, v2

    aput-object v0, v1, v2

    sget-object v0, LO81;->a:LcU;

    iget-object v2, v0, LcU;->a:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v3, "lo mc ns obla.st%e%  Ula"

    const-string v3, "Unable to call %s on %s."

    invoke-virtual {v0, v3, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    const/4 v4, 0x5

    return-object p0
.end method

.method public static b(LkW0;)[I
    .locals 5

    :try_start_0
    const/4 v4, 0x1

    invoke-interface {p0}, LkW0;->e()[I

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x7

    return-object p0

    :catch_0
    move-exception p0

    const/4 v4, 0x2

    const-class v0, LkW0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x4

    const-string v2, "getCompactViewActionIndices"

    const/4 v4, 0x5

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x4

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sget-object v0, LO81;->a:LcU;

    iget-object v2, v0, LcU;->a:Ljava/lang/String;

    const-string v3, "n seol cU%ot. llona %sb "

    const-string v3, "Unable to call %s on %s."

    invoke-virtual {v0, v3, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    const/4 v4, 0x0

    return-object p0
.end method
