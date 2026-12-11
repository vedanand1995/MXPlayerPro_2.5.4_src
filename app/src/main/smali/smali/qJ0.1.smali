.class public final LqJ0;
.super Lcom/google/android/gms/dynamic/RemoteCreator;


# static fields
.field public static final b:LqJ0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqJ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqJ0;->b:LqJ0;

    return-void
.end method

.method public static c(Landroid/content/Context;II)Landroid/view/View;
    .locals 5

    sget-object v0, LqJ0;->b:LqJ0;

    :try_start_0
    const/4 v4, 0x2

    new-instance v1, Lcom/google/android/gms/common/internal/zax;

    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    const/4 v4, 0x5

    new-instance v2, LR70;

    invoke-direct {v2, p0}, LR70;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x7

    check-cast p0, LaJ0;

    const/4 v4, 0x5

    invoke-virtual {p0, v2, v1}, LaJ0;->s(LR70;Lcom/google/android/gms/common/internal/zax;)LOK;

    move-result-object p0

    invoke-static {p0}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    return-object p0

    :catch_0
    move-exception p0

    const/4 v4, 0x4

    new-instance v0, Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException;

    const/4 v4, 0x3

    const-string v1, "Could not get button with size "

    const/4 v4, 0x3

    const-string v2, " and color "

    invoke-static {p1, p2, v1, v2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw v0
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)LaJ0;
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x0

    const/4 p1, 0x0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const-string v0, "goseamo.Scnttaciau.nonlgoI.t.oonCrd.dmorenieBmgtInsrrion.lg"

    const-string v0, "com.google.android.gms.common.internal.ISignInButtonCreator"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LaJ0;

    if-eqz v2, :cond_1

    move-object p1, v1

    const/4 v3, 0x5

    check-cast p1, LaJ0;

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    new-instance v1, LaJ0;

    invoke-direct {v1, p1, v0}, LJH0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v3, 0x3

    return-object p1
.end method
