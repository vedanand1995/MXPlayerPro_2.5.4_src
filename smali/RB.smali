.class public final LRB;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:LRB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-class v0, Landroid/provider/Settings;

    const-class v0, Landroid/provider/Settings;

    const/4 v3, 0x0

    const-string v1, "GAsENMVTNROINOACEPSIAY_MOLIS_A_R"

    const-string v1, "ACTION_MANAGE_OVERLAY_PERMISSION"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "k:ameapg"

    const-string v2, "package:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v3, 0x3

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x7

    return-void
.end method

.method public static b()LRB;
    .locals 3

    sget-object v0, LRB;->a:LRB;

    if-nez v0, :cond_1

    const-class v0, LRB;

    const-class v0, LRB;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x0

    sget-object v1, LRB;->a:LRB;

    const/4 v2, 0x6

    if-nez v1, :cond_0

    new-instance v1, LRB;

    invoke-direct {v1}, LRB;-><init>()V

    const/4 v2, 0x0

    sput-object v1, LRB;->a:LRB;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x5

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    const/4 v2, 0x1

    sget-object v0, LRB;->a:LRB;

    const/4 v2, 0x0

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 10

    const/4 v9, 0x7

    const/4 v0, 0x2

    const/4 v9, 0x4

    const/4 v1, 0x3

    const/4 v9, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x6

    const-string v4, "apppoo"

    const-string v4, "appops"

    const/4 v9, 0x4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x7

    check-cast v4, Landroid/app/AppOpsManager;

    :try_start_0
    const-class v5, Landroid/app/AppOpsManager;

    const-string v6, "checkOp"

    const/4 v9, 0x3

    new-array v7, v1, [Ljava/lang/Class;

    const/4 v9, 0x0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x7

    aput-object v8, v7, v3

    aput-object v8, v7, v2

    const-class v8, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v8, v7, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v6, 0x18

    const/4 v9, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    const/4 v9, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v3

    aput-object v7, v1, v2

    aput-object p0, v1, v0

    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v9, 0x6

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x6

    move v3, v2

    move v3, v2

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v9, 0x7

    const-string v0, "iMsuzbUtil"

    const-string v0, "MeizuUtils"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x6

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 v9, 0x3

    return v3
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x3

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x4

    const-string v1, "_SWmtAb.sos.uz.PecyE.ciCmafPuSierHO"

    const-string v1, "com.meizu.safe.security.SHOW_APPSEC"

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "amcapgNtkea"

    const-string v1, "packageName"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {p0}, LRB;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const/4 v3, 0x1

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v0, 0x2

    const/4 v9, 0x3

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x7

    const/4 v3, 0x0

    const-string v4, "sopppa"

    const-string v4, "appops"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    check-cast v4, Landroid/app/AppOpsManager;

    :try_start_0
    const/4 v9, 0x3

    const-class v5, Landroid/app/AppOpsManager;

    const-string v6, "chtcpOe"

    const-string v6, "checkOp"

    const/4 v9, 0x2

    new-array v7, v1, [Ljava/lang/Class;

    const/4 v9, 0x7

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x4

    aput-object v8, v7, v3

    aput-object v8, v7, v2

    const/4 v9, 0x1

    const-class v8, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x5

    aput-object v8, v7, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v9, 0x3

    const/16 v6, 0x18

    const/4 v9, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    const/4 v9, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x2

    aput-object v6, v1, v3

    aput-object v7, v1, v2

    const/4 v9, 0x1

    aput-object p0, v1, v0

    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x7

    const/4 v2, 0x0

    :goto_0
    move v3, v2

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v9, 0x6

    const-string v0, "issiMuilU"

    const-string v0, "MiuiUtils"

    const/4 v9, 0x2

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x4

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 v9, 0x1

    return v3
.end method
