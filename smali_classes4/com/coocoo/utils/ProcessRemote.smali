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
        "app_release"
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
    .locals 6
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

    new-array v2, v1, [B

    .line 11
    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_5

    .line 12
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_3

    .line 14
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 14
    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v0, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v4, :cond_5

    .line 15
    iget-object p0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    :cond_5
    :goto_3
    return v2

    nop

    :array_0
    .array-data 1
        0x4et
        -0x18t
        0x3ft
        0x35t
        0x60t
        0x47t
        -0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x2dt
        -0x79t
        0x51t
        0x41t
        0x5t
        0x3ft
        -0x4bt
        0x42t
    .end array-data

    :array_2
    .array-data 1
        -0x36t
        -0x10t
        0x51t
        -0x61t
        0x7ct
        0x51t
        -0x2at
        -0x41t
    .end array-data

    :array_3
    .array-data 1
        -0x55t
        -0x6dt
        0x25t
        -0xat
        0xat
        0x38t
        -0x5et
        -0x3at
    .end array-data

    :array_4
    .array-data 1
        -0x39t
        -0x7t
        0x5ft
        0x18t
        -0x49t
        -0x62t
        -0x46t
        -0x10t
        -0x2at
        -0x1at
        0x55t
    .end array-data

    :array_5
    .array-data 1
        -0x49t
        -0x75t
        0x30t
        0x7bt
        -0x2et
        -0x13t
        -0x37t
        -0x42t
    .end array-data

    :array_6
    .array-data 1
        0xbt
        -0x13t
        0xat
        0x2et
        0x65t
        0x26t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x31t
        -0x77t
        0x65t
        0x46t
        0xat
        0x4ft
        -0x4at
        -0x1t
    .end array-data
.end method
