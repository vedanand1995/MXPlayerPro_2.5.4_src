.class public final Lcom/coocoo/CooCooAppShell;
.super Lcom/mxtech/videoplayer/pro/App;
.source "CooCooAppShell.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coocoo/CooCooAppShell$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coocoo/CooCooAppShell;",
        "Lcom/mxtech/videoplayer/pro/App;",
        "<init>",
        "()V",
        "isInitCreate",
        "",
        "getBaseContext",
        "Landroid/content/Context;",
        "onCreate",
        "",
        "Companion",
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
.field public static final Companion:Lcom/coocoo/CooCooAppShell$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field private isInitCreate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/CooCooAppShell;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/coocoo/CooCooAppShell$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coocoo/CooCooAppShell$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/coocoo/CooCooAppShell;->Companion:Lcom/coocoo/CooCooAppShell$Companion;

    return-void

    nop

    :array_0
    .array-data 1
        0x70t
        -0x3ct
        0xct
        -0x77t
        -0x3ct
        -0x69t
        -0x20t
        0xdt
        0x43t
        -0x8t
        0xbt
        -0x51t
        -0x39t
        -0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x33t
        -0x55t
        0x63t
        -0x36t
        -0x55t
        -0x8t
        -0x5ft
        0x7dt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/mxtech/videoplayer/pro/App;-><init>()V

    return-void
.end method


# virtual methods
.method public getBaseContext()Landroid/content/Context;
    .locals 3

    .line 22
    iget-boolean v0, p0, Lcom/coocoo/CooCooAppShell;->isInitCreate:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/coocoo/utils/AnnexUtils;->isSystemCreatingComponent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    invoke-super {p0}, Lcom/mxtech/videoplayer/pro/App;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    .line 25
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_1
    invoke-super {p0}, Lcom/mxtech/videoplayer/pro/App;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x4at
        -0x61t
        -0x79t
        0x49t
        0x3et
        0x6ft
        0x3at
        0x22t
        -0x42t
        -0x6ct
        -0x79t
        0x6et
        0x27t
        0x68t
        0x77t
        0x4ft
        -0x1t
        -0x2ct
        -0x26t
    .end array-data

    :array_1
    .array-data 1
        -0x2ft
        -0x6t
        -0xdt
        0xbt
        0x5ft
        0x1ct
        0x5ft
        0x61t
    .end array-data
.end method

.method public onCreate()V
    .locals 4

    .line 33
    invoke-super {p0}, Lcom/mxtech/videoplayer/pro/App;->onCreate()V

    .line 34
    sget-object v0, Lcom/coocoo/CooCooAppShell;->TAG:Ljava/lang/String;

    const/16 v1, 0x31

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/coocoo/utils/ResMgr;->init(Landroid/content/Context;)V

    .line 37
    sget-object v3, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {v3}, Lcom/coocoo/utils/ActivityLifecycleManager;->init()V

    .line 38
    move-object v3, p0

    check-cast v3, Landroid/app/Application;

    invoke-static {v3}, Lcom/coocoo/utils/AppUtil;->init(Landroid/app/Application;)V

    .line 39
    invoke-static {v1}, Lcom/coocoo/utils/TraceRequest;->uploadActive(Landroid/content/Context;)V

    const/16 v1, 0x13

    new-array v1, v1, [B

    .line 40
    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        -0x7t
        -0x4t
        -0x73t
        -0x7ft
        0x44t
        -0xbt
        0x61t
        0x18t
        -0x54t
        -0x4et
        0x26t
        0x51t
        -0x76t
        0x70t
        -0x56t
        -0x2dt
        0x70t
        0x6t
        0x77t
        0x14t
        -0x45t
        0x10t
        0x56t
        0x12t
        -0x7t
        -0x2ft
        -0x5ft
        -0x64t
        0x60t
        -0x1ct
        0x65t
        0x2et
        -0x2t
        -0x9t
        -0x5et
        -0x61t
        -0x3ct
        0x4t
        -0x46t
        -0x68t
        0x1ct
        0x3at
        0x2at
        0x49t
        -0x59t
        0x7bt
        -0x57t
        -0x1at
        -0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6at
        -0x6et
        -0x32t
        -0xdt
        0x21t
        -0x6ct
        0x15t
        0x7dt
    .end array-data

    :array_2
    .array-data 1
        -0x27t
        0x65t
        0x12t
        -0x57t
        0x75t
        -0x6bt
        0x28t
        -0x16t
        -0x74t
        0x2bt
        0x38t
        -0x4bt
        0x79t
        -0x80t
        0x66t
        -0x51t
        -0x2dt
        0x65t
        0x35t
    .end array-data

    :array_3
    .array-data 1
        -0x4at
        0xbt
        0x51t
        -0x25t
        0x10t
        -0xct
        0x5ct
        -0x71t
    .end array-data
.end method
