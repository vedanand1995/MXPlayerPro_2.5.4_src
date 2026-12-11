.class public final Lcom/coocoo/utils/AppUtil$init$1;
.super Ljava/lang/Object;
.source "AppUtil.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coocoo/utils/AppUtil;->init(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/coocoo/utils/AppUtil$init$1",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "onActivityCreated",
        "",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "onActivitySaveInstanceState",
        "outState",
        "onActivityDestroyed",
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


# direct methods
.method public static synthetic $r8$lambda$Czl8z37jpk_gMKqD0LEXuCZUgt8(Landroid/app/Activity;Landroid/os/Bundle;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coocoo/utils/AppUtil$init$1;->onActivitySaveInstanceState$lambda$8(Landroid/app/Activity;Landroid/os/Bundle;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ge5Z-X6uAPamp221JkZs8EII-gw(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/coocoo/utils/AppUtil$init$1;->onActivityStarted$lambda$1(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K0PFmYtpZUEKJ5wQYaYhwUzqBVw(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/coocoo/utils/AppUtil$init$1;->onActivityStopped$lambda$7(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LjGkzSlVN2pNpJmV9wnN6xKKL8Q(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/AppUtil$init$1;->onActivityStopped$lambda$6(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fZ-JitRIIhO455x74korAryaGis(Landroid/app/Activity;Landroid/os/Bundle;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coocoo/utils/AppUtil$init$1;->onActivityCreated$lambda$0(Landroid/app/Activity;Landroid/os/Bundle;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mdcOD8aF-s-fbeAr-DwS0TVB-rg(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/AppUtil$init$1;->onActivityDestroyed$lambda$9(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rJkiLqWyL8fBiPfnv4n8GUmxwa4(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/AppUtil$init$1;->onActivityPaused$lambda$4(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zjKn2z0XJVL20SVoEhPiyNAQiwg(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/AppUtil$init$1;->onActivityResumed$lambda$2(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onActivityCreated$lambda$0(Landroid/app/Activity;Landroid/os/Bundle;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "$savedInstanceState"    # Landroid/os/Bundle;
    .param p2, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface {p2, p0, p1}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x73t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7et
        0x7t
        -0x45t
        0x13t
        0x29t
        0x32t
        0x7et
        0x5ft
    .end array-data
.end method

.method private static final onActivityDestroyed$lambda$9(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-interface {p1, p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        0x1bt
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x72t
        0x67t
        -0x56t
        0x12t
        -0x9t
        -0x30t
        0x1t
        -0x56t
    .end array-data
.end method

.method private static final onActivityPaused$lambda$4(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-interface {p1, p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onActivityPaused(Landroid/app/Activity;)V

    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1ft
        0x11t
        -0x80t
        0xat
        -0x6bt
        0x77t
        0x8t
        0x4ct
    .end array-data
.end method

.method private static final onActivityResumed$lambda$2(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {p1, p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onActivityResumed(Landroid/app/Activity;)V

    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        0x47t
        -0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2et
        -0x2bt
        -0x40t
        0x16t
        0x47t
        -0x66t
        -0x6ct
        0x7at
    .end array-data
.end method

.method private static final onActivitySaveInstanceState$lambda$8(Landroid/app/Activity;Landroid/os/Bundle;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "$outState"    # Landroid/os/Bundle;
    .param p2, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-interface {p2, p0, p1}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        0x31t
        -0x1ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x58t
        -0x70t
        0x3bt
        0x3ct
        0x74t
        0x5dt
        0x72t
        -0x3dt
    .end array-data
.end method

.method private static final onActivityStarted$lambda$1(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-interface {p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onEnterForeGround()V

    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        0x25t
        -0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ct
        -0x56t
        0x8t
        -0x10t
        0xat
        0x6t
        -0x2at
        -0x3at
    .end array-data
.end method

.method private static final onActivityStopped$lambda$6(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {p1, p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onActivityStopped(Landroid/app/Activity;)V

    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        -0x61t
        -0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xat
        -0x42t
        -0x73t
        0x0t
        0x30t
        -0x35t
        -0x2ct
        -0x38t
    .end array-data
.end method

.method private static final onActivityStopped$lambda$7(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;
    .locals 2
    .param p0, "it"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-interface {p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;->onEnterBackGround()V

    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 1
        -0x61t
        -0x76t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xat
        -0x2t
        0x69t
        -0x13t
        0x73t
        -0x1t
        -0x3ft
        0x28t
    .end array-data
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "savedInstanceState"    # Landroid/os/Bundle;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/coocoo/utils/AppUtil;->access$setLastCreateActivity$p(Ljava/lang/ref/WeakReference;)V

    .line 52
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityCount$p()I

    move-result v0

    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/coocoo/utils/AppUtil;->access$setActivityCount$p(I)V

    .line 53
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v1, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 56
    return-void

    nop

    :array_0
    .array-data 1
        -0x7dt
        0x56t
        0x8t
        -0x3bt
        0x51t
        -0x21t
        -0x58t
        0xdt
    .end array-data

    :array_1
    .array-data 1
        -0x1et
        0x35t
        0x7ct
        -0x54t
        0x27t
        -0x4at
        -0x24t
        0x74t
    .end array-data

    :array_2
    .array-data 1
        0x14t
        -0x37t
        0x21t
        -0x35t
        -0x31t
        -0xbt
        0x7dt
        -0x36t
        0xft
        -0x22t
        0x23t
        -0x26t
        -0x22t
        -0x3t
        0x7ft
        -0x3at
        0x1ft
        -0x63t
        0x40t
    .end array-data

    :array_3
    .array-data 1
        0x7bt
        -0x59t
        0x60t
        -0x58t
        -0x45t
        -0x64t
        0xbt
        -0x5dt
    .end array-data
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x15

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v0}, Lcom/coocoo/utils/AppUtil;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityCount$p()I

    move-result v0

    sget-object v2, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lcom/coocoo/utils/AppUtil;->access$setActivityCount$p(I)V

    .line 115
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v2, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 118
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivities$p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/AppUtil;->setCurrentActivity(Landroid/app/Activity;)V

    .line 120
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-static {v1}, Lcom/coocoo/utils/AppUtil;->access$setLastCreateActivity$p(Ljava/lang/ref/WeakReference;)V

    .line 122
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x14t
        -0x1et
        0x79t
        0x37t
        0x77t
        -0x4ft
        0x12t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        -0x73t
        -0x7ft
        0xdt
        0x5et
        0x1t
        -0x28t
        0x66t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        0x3et
        -0x27t
        0x3ft
        0x7ct
        -0x70t
        0x5bt
        0x5et
        -0x3at
        0x25t
        -0x32t
        0x3at
        0x7at
        -0x69t
        0x46t
        0x5at
        -0x40t
        0x28t
        -0x2et
        0x1at
        0x25t
        -0x3ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x51t
        -0x49t
        0x7et
        0x1ft
        -0x1ct
        0x32t
        0x28t
        -0x51t
    .end array-data
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x12

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v1, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 85
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivities$p()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 86
    .local v1, "$i$a$-synchronized-AppUtil$init$1$onActivityPaused$2":I
    :try_start_0
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivities$p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .end local v1    # "$i$a$-synchronized-AppUtil$init$1$onActivityPaused$2":I
    monitor-exit v0

    .line 88
    return-void

    .line 85
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    nop

    :array_0
    .array-data 1
        0x7ft
        -0x6bt
        -0x3t
        0x4ft
        -0x2et
        -0x75t
        -0x28t
        0x25t
    .end array-data

    :array_1
    .array-data 1
        0x1et
        -0xat
        -0x77t
        0x26t
        -0x5ct
        -0x1et
        -0x54t
        0x5ct
    .end array-data

    :array_2
    .array-data 1
        0x2at
        -0xft
        0x34t
        -0x4bt
        -0x75t
        -0x7bt
        -0x75t
        0x4ct
        0x31t
        -0x1at
        0x25t
        -0x49t
        -0x76t
        -0x61t
        -0x68t
        0x41t
        0x7ft
        -0x41t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x45t
        -0x61t
        0x75t
        -0x2at
        -0x1t
        -0x14t
        -0x3t
        0x25t
    .end array-data
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v0, p1}, Lcom/coocoo/utils/AppUtil;->setCurrentActivity(Landroid/app/Activity;)V

    .line 72
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v1, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 75
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivities$p()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 76
    .local v1, "$i$a$-synchronized-AppUtil$init$1$onActivityResumed$2":I
    :try_start_0
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivities$p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .end local v1    # "$i$a$-synchronized-AppUtil$init$1$onActivityResumed$2":I
    monitor-exit v0

    .line 78
    return-void

    .line 75
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :array_0
    .array-data 1
        0x65t
        -0x25t
        0x3bt
        -0x36t
        0x38t
        -0x28t
        -0x28t
        -0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4t
        -0x48t
        0x4ft
        -0x5dt
        0x4et
        -0x4ft
        -0x54t
        -0x40t
    .end array-data

    :array_2
    .array-data 1
        0x49t
        0x49t
        -0x64t
        -0x16t
        0x21t
        0x5at
        0xet
        -0x4bt
        0x52t
        0x5et
        -0x71t
        -0x14t
        0x26t
        0x46t
        0x15t
        -0x47t
        0x42t
        0x1dt
        -0x3t
    .end array-data

    :array_3
    .array-data 1
        0x26t
        0x27t
        -0x23t
        -0x77t
        0x55t
        0x33t
        0x78t
        -0x24t
    .end array-data
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "outState"    # Landroid/os/Bundle;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1d

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v1, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 109
    return-void

    nop

    :array_0
    .array-data 1
        -0x3at
        -0x62t
        -0x52t
        0xft
        -0x36t
        -0x12t
        -0x14t
        -0x16t
    .end array-data

    :array_1
    .array-data 1
        -0x59t
        -0x3t
        -0x26t
        0x66t
        -0x44t
        -0x79t
        -0x68t
        -0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x2t
        0x71t
        0x72t
        -0x6at
        0x6dt
        0x25t
        0x29t
        0x2t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        0x4t
        0x6t
        -0x3bt
        0x19t
        0x44t
        0x5dt
        0x67t
    .end array-data

    :array_4
    .array-data 1
        0x10t
        0x14t
        0x27t
        -0x7at
        0x62t
        -0x2ft
        0x48t
        0x8t
        0xbt
        0x3t
        0x35t
        -0x7ct
        0x60t
        -0x23t
        0x77t
        0xft
        0xct
        0xet
        0x7t
        -0x75t
        0x75t
        -0x23t
        0x6dt
        0x15t
        0x1et
        0xet
        0x3t
        -0x21t
        0x36t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7ft
        0x7at
        0x66t
        -0x1bt
        0x16t
        -0x48t
        0x3et
        0x61t
    .end array-data
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getFlags$p()Ljava/util/HashSet;

    move-result-object v0

    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-static {v1, p1}, Lcom/coocoo/utils/AppUtil;->access$getIdentity(Lcom/coocoo/utils/AppUtil;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v0}, Lcom/coocoo/utils/AppUtil;->getBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/AppUtil;->setBackground(Z)V

    .line 63
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v1, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 67
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x31t
        -0x3bt
        0x48t
        0x52t
        0x33t
        -0x53t
        0x1bt
        0xct
    .end array-data

    :array_1
    .array-data 1
        -0x52t
        -0x5at
        0x3ct
        0x3bt
        0x45t
        -0x3ct
        0x6ft
        0x75t
    .end array-data

    :array_2
    .array-data 1
        -0x10t
        -0xft
        -0x66t
        -0x57t
        -0x32t
        -0x25t
        0x3et
        -0xdt
        -0x15t
        -0x1at
        -0x78t
        -0x42t
        -0x25t
        -0x40t
        0x3ct
        -0x1t
        -0x5t
        -0x5bt
        -0x5t
    .end array-data

    :array_3
    .array-data 1
        -0x61t
        -0x61t
        -0x25t
        -0x36t
        -0x46t
        -0x4et
        0x48t
        -0x66t
    .end array-data
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v1, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 95
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getFlags$p()Ljava/util/HashSet;

    move-result-object v0

    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-static {v1, p1}, Lcom/coocoo/utils/AppUtil;->access$getIdentity(Lcom/coocoo/utils/AppUtil;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 96
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getFlags$p()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 97
    sget-object v0, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/AppUtil;->setBackground(Z)V

    .line 98
    invoke-static {}, Lcom/coocoo/utils/AppUtil;->access$getActivityLifecycleCallbacks$p()Lcom/coocoo/utils/ConcurrentList;

    move-result-object v0

    new-instance v1, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v1}, Lcom/coocoo/utils/ConcurrentList;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 102
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        -0x51t
        -0x60t
        -0x7dt
        0x2at
        -0x1ct
        -0x4at
        -0x4at
    .end array-data

    :array_1
    .array-data 1
        0x2dt
        -0x34t
        -0x2ct
        -0x16t
        0x5ct
        -0x73t
        -0x3et
        -0x31t
    .end array-data

    :array_2
    .array-data 1
        -0x4at
        0x51t
        0x66t
        -0x54t
        -0x19t
        -0x28t
        0x44t
        0x2bt
        -0x53t
        0x46t
        0x74t
        -0x45t
        -0x4t
        -0x3ft
        0x42t
        0x27t
        -0x43t
        0x5t
        0x7t
    .end array-data

    :array_3
    .array-data 1
        -0x27t
        0x3ft
        0x27t
        -0x31t
        -0x6dt
        -0x4ft
        0x32t
        0x42t
    .end array-data
.end method
