.class public final Lcom/mxtech/av/utils/FIleMoveUtil;
.super Ljava/lang/Object;


# static fields
.field private static final CLASS_NAME_FILE_UTIL:Ljava/lang/String; = "com.mxtech.videoplayer.transfer.bridge.DocumentsUtils"

.field public static final INSTANCE:Lcom/mxtech/av/utils/FIleMoveUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/av/utils/FIleMoveUtil;

    invoke-direct {v0}, Lcom/mxtech/av/utils/FIleMoveUtil;-><init>()V

    sput-object v0, Lcom/mxtech/av/utils/FIleMoveUtil;->INSTANCE:Lcom/mxtech/av/utils/FIleMoveUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 12

    const/4 v0, 0x3

    move v11, v0

    const/4 v1, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x6

    const/4 v3, 0x0

    const-class v4, Landroid/content/Context;

    const-class v4, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    const/4 v11, 0x4

    if-eqz v5, :cond_0

    const/4 v11, 0x6

    return v2

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    const/4 v11, 0x7

    invoke-static {p1, v5}, LjB;->A(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v11, 0x6

    if-eqz v5, :cond_1

    return v2

    :cond_1
    const-class v5, Lqu;

    const-class v5, Lqu;

    const/4 v11, 0x3

    new-array v6, v2, [Ljava/lang/Class;

    const/4 v11, 0x5

    const-class v7, Landroid/net/Uri;

    const/4 v11, 0x3

    aput-object v7, v6, v3

    const/4 v11, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    const/4 v11, 0x4

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v11, 0x6

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v11, 0x2

    aput-object v7, v8, v3

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x7

    const-string v7, "canWrite1"

    const/4 v11, 0x3

    new-array v8, v1, [Ljava/lang/Class;

    const/4 v11, 0x4

    aput-object v4, v8, v3

    const-class v9, Ljava/lang/String;

    const/4 v11, 0x3

    aput-object v9, v8, v2

    const/4 v11, 0x6

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v11, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v11, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v8

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v11, 0x6

    aput-object v8, v10, v3

    const/4 v11, 0x4

    aput-object v9, v10, v2

    invoke-virtual {v7, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "renameTo"

    new-array v8, v0, [Ljava/lang/Class;

    const/4 v11, 0x3

    aput-object v4, v8, v3

    const-class v4, Ljava/io/File;

    aput-object v4, v8, v2

    aput-object v4, v8, v1

    const/4 v11, 0x7

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v5

    const/4 v11, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x5

    aput-object v5, v0, v3

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x5

    instance-of p2, p1, Ljava/lang/Boolean;

    const/4 v11, 0x2

    if-eqz p2, :cond_2

    const/4 v11, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v11, 0x0

    return v3
.end method
