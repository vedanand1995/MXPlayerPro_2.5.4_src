.class public final LQK0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LcU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "CastDynamiteModule"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LQK0;->a:LcU;

    return-void
.end method

.method public static a(Landroid/content/Context;)LwL0;
    .locals 4

    const/4 v3, 0x1

    const-string v0, "sDsIg.rnrfeuloeidaimaaalycgtewnko.emngamtaCcoorM.mdi.t.e.dsrolntos"

    const-string v0, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule"

    :try_start_0
    const/4 v3, 0x2

    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/b;

    const-string v2, "com.google.android.gms.cast.framework.dynamite"

    const/4 v3, 0x6

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$a;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object p0

    const/4 v3, 0x7

    const-string v1, "com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl"

    const/4 v3, 0x5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const/4 v3, 0x5

    if-nez p0, :cond_0

    const/4 v3, 0x3

    const/4 p0, 0x0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x1

    instance-of v2, v1, LwL0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p0, v1

    move-object p0, v1

    const/4 v3, 0x0

    check-cast p0, LwL0;

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    new-instance v1, LoL0;

    invoke-direct {v1, p0, v0}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v1

    move-object p0, v1

    :goto_0
    const/4 v3, 0x0

    return-object p0

    :goto_1
    const/4 v3, 0x5

    new-instance v0, Lcom/google/android/gms/cast/framework/ModuleUnavailableException;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x3

    throw v0
.end method
