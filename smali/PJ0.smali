.class public final LPJ0;
.super LKJ0;


# instance fields
.field public final d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v0}, LvJ0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LPJ0;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    return-void
.end method


# virtual methods
.method public final w()V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LPJ0;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LlA0;->a(Landroid/content/Context;I)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x3

    new-instance v0, Ljava/lang/SecurityException;

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const/4 v4, 0x2

    const-string v2, "lgsCniaDUIl "

    const-string v2, "Calling UID "

    const-string v3, " is not Google Play services."

    const/4 v4, 0x2

    invoke-static {v1, v2, v3}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v0
.end method
