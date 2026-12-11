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
        -0x27t
        0x6t
        -0x2et
        0x51t
        -0x3ct
        0x3bt
        0x43t
        -0x6bt
        -0x16t
        0x3at
        -0x2bt
        0x77t
        -0x39t
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x66t
        0x69t
        -0x43t
        0x12t
        -0x55t
        0x54t
        0x2t
        -0x1bt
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
    .local v0, "base":Landroid/content/Context;
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    .line 25
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    .end local v0    # "base":Landroid/content/Context;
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

    :array_0
    .array-data 1
        -0x5bt
        0x24t
        -0x4et
        0x58t
        -0xft
        0x2at
        -0x47t
        0x3ft
        -0x53t
        0x2ft
        -0x4et
        0x7ft
        -0x18t
        0x2dt
        -0xct
        0x52t
        -0x14t
        0x6ft
        -0x11t
    .end array-data

    :array_1
    .array-data 1
        -0x3et
        0x41t
        -0x3at
        0x1at
        -0x70t
        0x59t
        -0x24t
        0x7ct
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
    sget-object v1, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {v1}, Lcom/coocoo/utils/ActivityLifecycleManager;->init()V

    .line 38
    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, Lcom/coocoo/utils/AppUtil;->init(Landroid/app/Application;)V

    .line 39
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/coocoo/utils/TraceRequest;->uploadActive(Landroid/content/Context;)V

    .line 40
    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    return-void

    nop

    :array_0
    .array-data 1
        -0x28t
        0x75t
        0x39t
        -0x20t
        0x3at
        -0x46t
        0x57t
        -0x34t
        -0x73t
        0x3bt
        -0x6et
        0x30t
        -0xct
        0x3ft
        -0x64t
        0x7t
        0x51t
        -0x71t
        -0x3dt
        0x75t
        -0x3bt
        0x5ft
        0x60t
        -0x3at
        -0x28t
        0x58t
        0x15t
        -0x3t
        0x1et
        -0x55t
        0x53t
        -0x6t
        -0x21t
        0x7et
        0x16t
        -0x2t
        -0x46t
        0x4bt
        -0x74t
        0x4ct
        0x3dt
        -0x4dt
        -0x62t
        0x28t
        -0x27t
        0x34t
        -0x61t
        0x32t
        -0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x49t
        0x1bt
        0x7at
        -0x6et
        0x5ft
        -0x25t
        0x23t
        -0x57t
    .end array-data

    :array_2
    .array-data 1
        -0x7ct
        0x26t
        -0x44t
        -0x68t
        0x77t
        -0x2bt
        -0x6at
        -0x6at
        -0x2ft
        0x68t
        -0x6at
        -0x7ct
        0x7bt
        -0x40t
        -0x28t
        -0x2dt
        -0x72t
        0x26t
        -0x65t
    .end array-data

    :array_3
    .array-data 1
        -0x15t
        0x48t
        -0x1t
        -0x16t
        0x12t
        -0x4ct
        -0x1et
        -0xdt
    .end array-data
.end method
