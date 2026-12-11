.class public final Lx70;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx70$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70;->a:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lx70;->b:Landroid/app/NotificationManager;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    const/4 v11, 0x2

    const/4 v0, 0x2

    const/4 v1, 0x3

    move v11, v1

    const/4 v2, 0x0

    shr-int/2addr v11, v2

    const/4 v3, 0x1

    const/4 v11, 0x3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_0

    const/4 v11, 0x3

    iget-object v0, p0, Lx70;->b:Landroid/app/NotificationManager;

    const/4 v11, 0x1

    invoke-static {v0}, Lx70$a;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    return v0

    :cond_0
    const-string v4, "ppsspa"

    const-string v4, "appops"

    const/4 v11, 0x7

    iget-object v5, p0, Lx70;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x5

    check-cast v4, Landroid/app/AppOpsManager;

    const/4 v11, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x2

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    :try_start_0
    const/4 v11, 0x7

    const-class v7, Landroid/app/AppOpsManager;

    const/4 v11, 0x2

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "checkOpNoThrow"

    new-array v9, v1, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x7

    aput-object v10, v9, v2

    const/4 v11, 0x2

    aput-object v10, v9, v3

    const/4 v11, 0x7

    const-class v10, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v0

    const/4 v11, 0x3

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v11, 0x6

    const-string v9, "POAmNC_IOTNTTO_OIFSP"

    const-string v9, "OP_POST_NOTIFICATION"

    const/4 v11, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v11, 0x3

    const-class v9, Ljava/lang/Integer;

    const-class v9, Ljava/lang/Integer;

    const/4 v11, 0x6

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x7

    check-cast v7, Ljava/lang/Integer;

    const/4 v11, 0x7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x2

    aput-object v7, v1, v2

    aput-object v6, v1, v3

    aput-object v5, v1, v0

    const/4 v11, 0x5

    invoke-virtual {v8, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x7

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x5

    if-nez v0, :cond_1

    const/4 v2, 0x1

    shl-int/2addr v11, v2

    :cond_1
    return v2

    :catch_0
    return v3
.end method
