.class public final Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;
.super Ljava/lang/Object;
.source "AppUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onActivityCreated(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "savedInstanceState"    # Landroid/os/Bundle;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    return-void

    :array_0
    .array-data 1
        -0x65t
        0x74t
        -0x65t
        -0x20t
        0x23t
        -0x44t
        -0x1ct
        -0x45t
    .end array-data

    :array_1
    .array-data 1
        -0x6t
        0x17t
        -0x11t
        -0x77t
        0x55t
        -0x2bt
        -0x70t
        -0x3et
    .end array-data
.end method

.method public static onActivityDestroyed(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V
    .locals 2
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    return-void

    :array_0
    .array-data 1
        0x5bt
        0x3ft
        0x10t
        0x68t
        0x5ft
        0x47t
        0x27t
        -0x70t
    .end array-data

    :array_1
    .array-data 1
        0x3at
        0x5ct
        0x64t
        0x1t
        0x29t
        0x2et
        0x53t
        -0x17t
    .end array-data
.end method

.method public static onActivityPaused(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V
    .locals 2
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    return-void

    :array_0
    .array-data 1
        0x56t
        -0x1dt
        -0x43t
        0x1et
        -0x55t
        0x45t
        0x14t
        -0x22t
    .end array-data

    :array_1
    .array-data 1
        0x37t
        -0x80t
        -0x37t
        0x77t
        -0x23t
        0x2ct
        0x60t
        -0x59t
    .end array-data
.end method

.method public static onActivityResumed(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V
    .locals 2
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    return-void

    :array_0
    .array-data 1
        -0x28t
        0x6bt
        0x7bt
        -0x4bt
        -0x13t
        0x10t
        0x37t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        -0x47t
        0x8t
        0xft
        -0x24t
        -0x65t
        0x79t
        0x43t
        0x67t
    .end array-data
.end method

.method public static onActivitySaveInstanceState(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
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

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    return-void

    nop

    :array_0
    .array-data 1
        0x1et
        0x55t
        0x14t
        -0x1ft
        0x78t
        0x57t
        -0x65t
        -0x16t
    .end array-data

    :array_1
    .array-data 1
        0x7ft
        0x36t
        0x60t
        -0x78t
        0xet
        0x3et
        -0x11t
        -0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x2et
        0x1t
        -0x2at
        -0x8t
        -0x2ct
        0x36t
        -0x16t
        0x7dt
    .end array-data

    :array_3
    .array-data 1
        0x41t
        0x74t
        -0x5et
        -0x55t
        -0x60t
        0x57t
        -0x62t
        0x18t
    .end array-data
.end method

.method public static onActivityStarted(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V
    .locals 2
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    return-void

    :array_0
    .array-data 1
        0x25t
        -0x1bt
        -0x5dt
        -0x3dt
        0x6et
        0x6ct
        -0x2et
        0x38t
    .end array-data

    :array_1
    .array-data 1
        0x44t
        -0x7at
        -0x29t
        -0x56t
        0x18t
        0x5t
        -0x5at
        0x41t
    .end array-data
.end method

.method public static onActivityStopped(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V
    .locals 2
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    return-void

    :array_0
    .array-data 1
        0x31t
        -0x3t
        -0x58t
        -0x6t
        -0x5bt
        0x6bt
        -0x4et
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x50t
        -0x62t
        -0x24t
        -0x6dt
        -0x2dt
        0x2t
        -0x3at
        0x6ct
    .end array-data
.end method

.method public static onEnterBackGround(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)V
    .locals 0
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    .line 155
    return-void
.end method

.method public static onEnterForeGround(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)V
    .locals 0
    .param p0, "$this"    # Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    .line 157
    return-void
.end method
