.class public final Lcom/coocoo/utils/ProcessRemote;
.super Ljava/lang/Object;
.source "ProcessRemote.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProcessRemote.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessRemote.kt\ncom/coocoo/utils/ProcessRemote\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,18:1\n295#2,2:19\n*S KotlinDebug\n*F\n+ 1 ProcessRemote.kt\ncom/coocoo/utils/ProcessRemote\n*L\n14#1:19,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coocoo/utils/ProcessRemote;",
        "",
        "<init>",
        "()V",
        "isRemoteProcess",
        "",
        "context",
        "Landroid/content/Context;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coocoo/utils/ProcessRemote;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coocoo/utils/ProcessRemote;

    invoke-direct {v0}, Lcom/coocoo/utils/ProcessRemote;-><init>()V

    sput-object v0, Lcom/coocoo/utils/ProcessRemote;->INSTANCE:Lcom/coocoo/utils/ProcessRemote;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isRemoteProcess(Landroid/content/Context;)Z
    .locals 13
    .param p0, "context"    # Landroid/content/Context;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 11
    .local v0, "myPid":I
    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/app/ActivityManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 12
    .local v2, "activityManager":Landroid/app/ActivityManager;
    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_4

    .line 14
    .local v5, "runningProcesses":Ljava/util/List;
    :cond_1
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 19
    .local v7, "$i$f$firstOrNull":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .local v10, "it":Landroid/app/ActivityManager$RunningAppProcessInfo;
    const/4 v11, 0x0

    .line 14
    .local v11, "$i$a$-firstOrNull-ProcessRemote$isRemoteProcess$1":I
    iget v12, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v12, v0, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    .line 19
    .end local v10    # "it":Landroid/app/ActivityManager$RunningAppProcessInfo;
    .end local v11    # "$i$a$-firstOrNull-ProcessRemote$isRemoteProcess$1":I
    :goto_1
    if-eqz v12, :cond_2

    goto :goto_2

    .line 20
    .end local v9    # "element$iv":Ljava/lang/Object;
    :cond_4
    move-object v9, v4

    .line 14
    .end local v6    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$firstOrNull":I
    :goto_2
    check-cast v9, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v9, :cond_5

    move-object v6, v9

    .local v6, "processInfo":Landroid/app/ActivityManager$RunningAppProcessInfo;
    const/4 v7, 0x0

    .line 15
    .local v7, "$i$a$-let-ProcessRemote$isRemoteProcess$2":I
    iget-object v8, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/16 v9, 0xb

    new-array v9, v9, [B

    fill-array-data v9, :array_4

    new-array v10, v1, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    new-array v9, v9, [B

    fill-array-data v9, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v9, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v8, v1, v3, v9, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    .line 14
    .end local v6    # "processInfo":Landroid/app/ActivityManager$RunningAppProcessInfo;
    .end local v7    # "$i$a$-let-ProcessRemote$isRemoteProcess$2":I
    goto :goto_3

    .line 16
    :cond_5
    nop

    .line 14
    :goto_3
    return v3

    .line 12
    .end local v5    # "runningProcesses":Ljava/util/List;
    :cond_6
    :goto_4
    return v3

    nop

    :array_0
    .array-data 1
        -0x27t
        -0x7at
        -0x1ct
        -0x6at
        0xct
        0x2t
        0x58t
    .end array-data

    :array_1
    .array-data 1
        -0x46t
        -0x17t
        -0x76t
        -0x1et
        0x69t
        0x7at
        0x2ct
        0x68t
    .end array-data

    :array_2
    .array-data 1
        -0x4t
        -0x3bt
        -0x26t
        0x4bt
        -0x76t
        -0x4bt
        0x6bt
        0x74t
    .end array-data

    :array_3
    .array-data 1
        -0x63t
        -0x5at
        -0x52t
        0x22t
        -0x4t
        -0x24t
        0x1ft
        0xdt
    .end array-data

    :array_4
    .array-data 1
        0x46t
        0x2dt
        0x68t
        -0x6at
        -0x47t
        -0x25t
        -0x2et
        -0x7t
        0x57t
        0x32t
        0x62t
    .end array-data

    :array_5
    .array-data 1
        0x36t
        0x5ft
        0x7t
        -0xbt
        -0x24t
        -0x58t
        -0x5ft
        -0x49t
    .end array-data

    :array_6
    .array-data 1
        -0x35t
        0x4et
        -0x14t
        0x77t
        -0x3ct
        0x42t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0xft
        0x2at
        -0x7dt
        0x1ft
        -0x55t
        0x2bt
        -0x20t
        0x73t
    .end array-data
.end method
