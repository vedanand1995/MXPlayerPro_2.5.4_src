.class public final Lcom/coocoo/utils/ActivityLifecycleManager$lifecycleCallbacks$2$1;
.super Ljava/lang/Object;
.source "ActivityLifecycleManager.kt"

# interfaces
.implements Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coocoo/utils/ActivityLifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/coocoo/utils/ActivityLifecycleManager$lifecycleCallbacks$2$1",
        "Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;",
        "onActivityCreated",
        "",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityPostStopped",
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
.method constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5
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

    .line 36
    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x43

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v0, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return-void

    nop

    :array_0
    .array-data 1
        0xbt
        -0x63t
        -0x75t
        0x46t
        0x29t
        0x24t
        0x75t
        -0x72t
    .end array-data

    :array_1
    .array-data 1
        0x6at
        -0x2t
        -0x1t
        0x2ft
        0x5ft
        0x4dt
        0x1t
        -0x9t
    .end array-data

    :array_2
    .array-data 1
        0x2bt
        0x2at
        -0x66t
        -0x69t
        0x9t
        0x38t
        0x31t
        -0x41t
        0x26t
        0x20t
        -0x78t
        -0x65t
        0x1ct
        0x28t
        0x26t
        -0x56t
        0xft
        0x4t
        -0x71t
        -0x70t
        0x1et
        0x36t
        0x20t
        -0x4ct
    .end array-data

    :array_3
    .array-data 1
        0x6at
        0x49t
        -0x12t
        -0x2t
        0x7ft
        0x51t
        0x45t
        -0x3at
    .end array-data

    :array_4
    .array-data 1
        0x31t
        -0x6ct
        0x57t
        0x63t
        0x63t
        0x7dt
        -0x7dt
        0x3dt
        0x68t
        -0x67t
        0x5dt
        0x71t
        0x6ft
        0x68t
        -0x6dt
        0x2at
        0x7dt
        -0x50t
        0x79t
        0x76t
        0x64t
        0x6at
        -0x73t
        0x2ct
        0x63t
        -0xbt
        0x5bt
        0x79t
        0x4bt
        0x68t
        -0x62t
        0x20t
        0x67t
        -0x44t
        0x40t
        0x6et
        0x49t
        0x79t
        -0x71t
        0x28t
        0x65t
        -0x50t
        0x50t
        0x37t
        0x2at
        0x2bt
        -0x75t
        0x2at
        0x65t
        -0x44t
        0x42t
        0x7et
        0x7et
        0x72t
        -0x39t
        0x64t
        0x2ft
        -0xbt
        0x14t
        0x37t
        0x2at
        0x2bt
        -0x39t
        0x64t
        0x3ct
        -0x8t
        0x19t
    .end array-data

    :array_5
    .array-data 1
        0x11t
        -0x2bt
        0x34t
        0x17t
        0xat
        0xbt
        -0x16t
        0x49t
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x51t
        -0x4et
        0x7ft
    .end array-data

    :array_7
    .array-data 1
        0x8t
        0x7ct
        -0x61t
        0x52t
        0x6bt
        0x12t
        -0x57t
        -0x38t
    .end array-data
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {v0}, Lcom/coocoo/utils/ActivityLifecycleManager;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    invoke-static {}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$getCustomDialog$p()Lcom/coocoo/utils/CustomDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coocoo/utils/CustomDialog;->dissmiss()V

    .line 71
    :cond_0
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-static {v1}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$setCustomDialog$p(Lcom/coocoo/utils/CustomDialog;)V

    .line 72
    invoke-static {p0, p1}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onActivityDestroyed(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V

    .line 73
    return-void

    nop

    :array_0
    .array-data 1
        -0x58t
        -0x49t
        0x2bt
        0x34t
        -0x75t
        0x46t
        0x23t
        -0x3et
    .end array-data

    :array_1
    .array-data 1
        -0x37t
        -0x2ct
        0x5ft
        0x5dt
        -0x3t
        0x2ft
        0x57t
        -0x45t
    .end array-data
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 5
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x41

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v0, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    return-void

    nop

    :array_0
    .array-data 1
        -0x1et
        -0x73t
        0x18t
        -0xft
        -0x42t
        0x63t
        0x5t
        -0x28t
    .end array-data

    :array_1
    .array-data 1
        -0x7dt
        -0x12t
        0x6ct
        -0x68t
        -0x38t
        0xat
        0x71t
        -0x5ft
    .end array-data

    :array_2
    .array-data 1
        -0x54t
        0x4t
        -0x49t
        0x41t
        0x17t
        -0x34t
        -0x39t
        -0x52t
        -0x5ft
        0xet
        -0x5bt
        0x4dt
        0x2t
        -0x24t
        -0x30t
        -0x45t
        -0x78t
        0x2at
        -0x5et
        0x46t
        0x0t
        -0x3et
        -0x2at
        -0x5bt
    .end array-data

    :array_3
    .array-data 1
        -0x13t
        0x67t
        -0x3dt
        0x28t
        0x61t
        -0x5bt
        -0x4dt
        -0x29t
    .end array-data

    :array_4
    .array-data 1
        0x62t
        -0x4ft
        -0x44t
        0x25t
        -0x9t
        -0x5ft
        -0x2dt
        -0x51t
        0x6ft
        -0x45t
        -0x52t
        0x29t
        -0x1et
        -0x4ft
        -0x3ct
        -0x46t
        0x46t
        -0x61t
        -0x57t
        0x22t
        -0x20t
        -0x51t
        -0x3et
        -0x5ct
        0x3t
        -0x43t
        -0x5at
        0xdt
        -0x1et
        -0x44t
        -0x32t
        -0x60t
        0x4at
        -0x5at
        -0x4ft
        0x1ct
        -0x20t
        -0x43t
        -0x2ct
        -0x4dt
        0x47t
        -0xet
        -0x18t
        0x6ct
        -0x20t
        -0x55t
        -0x2dt
        -0x41t
        0x55t
        -0x45t
        -0x44t
        0x35t
        -0x54t
        -0x1bt
        -0x67t
        -0xat
        0x3t
        -0xet
        -0x18t
        0x6ct
        -0x54t
        -0x1bt
        -0x76t
        -0x5t
        0xet
    .end array-data

    nop

    :array_5
    .array-data 1
        0x23t
        -0x2et
        -0x38t
        0x4ct
        -0x7ft
        -0x38t
        -0x59t
        -0x2at
    .end array-data

    :array_6
    .array-data 1
        0x4bt
        -0x59t
        0x46t
        0x1dt
    .end array-data

    :array_7
    .array-data 1
        0x66t
        -0x76t
        0x6bt
        0x30t
        -0x5at
        0x74t
        0x53t
        0x49t
    .end array-data
.end method

.method public onActivityPostStopped(Landroid/app/Activity;)V
    .locals 5
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x46

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v0, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$setLastActivity$p(Ljava/lang/String;)V

    .line 66
    return-void

    :array_0
    .array-data 1
        -0x6ct
        -0x4dt
        0x73t
        -0x61t
        0x32t
        -0x7t
        -0x5ft
        0x39t
    .end array-data

    :array_1
    .array-data 1
        -0xbt
        -0x30t
        0x7t
        -0xat
        0x44t
        -0x70t
        -0x2bt
        0x40t
    .end array-data

    :array_2
    .array-data 1
        0x12t
        -0x59t
        0x6at
        -0x2ct
        0x42t
        -0x60t
        -0x9t
        -0xft
        0x1ft
        -0x53t
        0x78t
        -0x28t
        0x57t
        -0x50t
        -0x20t
        -0x1ct
        0x36t
        -0x77t
        0x7ft
        -0x2dt
        0x55t
        -0x52t
        -0x1at
        -0x6t
    .end array-data

    :array_3
    .array-data 1
        0x53t
        -0x3ct
        0x1et
        -0x43t
        0x34t
        -0x37t
        -0x7dt
        -0x78t
    .end array-data

    :array_4
    .array-data 1
        0x4bt
        0x1at
        -0x12t
        -0x2dt
        0x6at
        0x2dt
        0x1ct
        -0x49t
        0x46t
        0x10t
        -0x4t
        -0x21t
        0x7ft
        0x3dt
        0xbt
        -0x5et
        0x6ft
        0x34t
        -0x5t
        -0x2ct
        0x7dt
        0x23t
        0xdt
        -0x44t
        0x2at
        0x16t
        -0xct
        -0x5t
        0x7ft
        0x30t
        0x1t
        -0x48t
        0x63t
        0xdt
        -0x1dt
        -0x16t
        0x73t
        0x37t
        0x1ct
        -0x63t
        0x7et
        0x16t
        -0x16t
        -0x36t
        0x79t
        0x20t
        0x48t
        -0x12t
        0x2at
        0x18t
        -0x7t
        -0x32t
        0x75t
        0x32t
        0x1t
        -0x46t
        0x73t
        0x54t
        -0x49t
        -0x7ct
        0x3ct
        0x64t
        0x48t
        -0x12t
        0x2at
        0x54t
        -0x49t
        -0x69t
        0x31t
        0x69t
    .end array-data

    nop

    :array_5
    .array-data 1
        0xat
        0x79t
        -0x66t
        -0x46t
        0x1ct
        0x44t
        0x68t
        -0x32t
    .end array-data

    :array_6
    .array-data 1
        0x43t
        0x2at
        -0x19t
        -0x22t
    .end array-data

    :array_7
    .array-data 1
        0x6et
        0x7t
        -0x36t
        -0xdt
        -0xdt
        -0x1bt
        -0x4ft
        -0x20t
    .end array-data
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8
    .param p1, "activity"    # Landroid/app/Activity;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const/16 v1, 0x18

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x42

    new-array v5, v4, [B

    fill-array-data v5, :array_4

    new-array v6, v0, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_6

    new-array v7, v0, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v2, v0, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v4, [B

    fill-array-data v3, :array_a

    new-array v4, v0, [B

    fill-array-data v4, :array_b

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v3, v5, [B

    fill-array-data v3, :array_c

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-static {v0, p1}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$getData(Lcom/coocoo/utils/ActivityLifecycleManager;Landroid/app/Activity;)V

    .line 51
    return-void

    :array_0
    .array-data 1
        -0x2ft
        -0x42t
        -0xet
        0x71t
        -0x10t
        -0x52t
        -0x73t
        -0x5at
    .end array-data

    :array_1
    .array-data 1
        -0x50t
        -0x23t
        -0x7at
        0x18t
        -0x7at
        -0x39t
        -0x7t
        -0x21t
    .end array-data

    :array_2
    .array-data 1
        -0x1ft
        -0x1ft
        0x60t
        -0x42t
        0x17t
        0xct
        0x75t
        -0x13t
        -0x14t
        -0x15t
        0x72t
        -0x4et
        0x2t
        0x1ct
        0x62t
        -0x8t
        -0x3bt
        -0x31t
        0x75t
        -0x47t
        0x0t
        0x2t
        0x64t
        -0x1at
    .end array-data

    :array_3
    .array-data 1
        -0x60t
        -0x7et
        0x14t
        -0x29t
        0x61t
        0x65t
        0x1t
        -0x6ct
    .end array-data

    :array_4
    .array-data 1
        0x50t
        -0x55t
        -0x18t
        -0x3ct
        -0x22t
        -0x1t
        0x62t
        -0x69t
        0x5dt
        -0x5ft
        -0x6t
        -0x38t
        -0x35t
        -0x11t
        0x75t
        -0x7et
        0x74t
        -0x7bt
        -0x3t
        -0x3dt
        -0x37t
        -0xft
        0x73t
        -0x64t
        0x31t
        -0x59t
        -0xet
        -0x14t
        -0x35t
        -0x1et
        0x7ft
        -0x68t
        0x78t
        -0x44t
        -0x1bt
        -0x1t
        -0x33t
        -0x1bt
        0x63t
        -0x7dt
        0x74t
        -0x54t
        -0x44t
        -0x73t
        -0x78t
        -0x9t
        0x75t
        -0x66t
        0x78t
        -0x42t
        -0xbt
        -0x27t
        -0x2ft
        -0x45t
        0x3bt
        -0x30t
        0x31t
        -0x18t
        -0x44t
        -0x73t
        -0x78t
        -0x45t
        0x3bt
        -0x3dt
        0x3ct
        -0x1bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x11t
        -0x38t
        -0x64t
        -0x53t
        -0x58t
        -0x6at
        0x16t
        -0x12t
    .end array-data

    :array_6
    .array-data 1
        0x52t
        -0x45t
        0x60t
        -0x79t
    .end array-data

    :array_7
    .array-data 1
        0x7ft
        -0x6at
        0x4dt
        -0x56t
        -0x1dt
        0x57t
        -0x72t
        -0x19t
    .end array-data

    :array_8
    .array-data 1
        0x57t
        -0x7ft
        -0x17t
        -0x58t
        0x44t
        -0x59t
        -0x1et
        -0x6et
        0x5at
        -0x75t
        -0x5t
        -0x5ct
        0x51t
        -0x49t
        -0xbt
        -0x79t
        0x73t
        -0x51t
        -0x4t
        -0x51t
        0x53t
        -0x57t
        -0xdt
        -0x67t
    .end array-data

    :array_9
    .array-data 1
        0x16t
        -0x1et
        -0x63t
        -0x3ft
        0x32t
        -0x32t
        -0x6at
        -0x15t
    .end array-data

    :array_a
    .array-data 1
        0x0t
        -0x45t
        0x16t
        0x40t
        0x54t
        -0x52t
        -0x33t
        -0x32t
        0xdt
        -0x4ft
        0x4t
        0x4ct
        0x41t
        -0x42t
        -0x26t
        -0x25t
        0x24t
        -0x6bt
        0x3t
        0x47t
        0x43t
        -0x60t
        -0x24t
        -0x3bt
        0x61t
        -0x49t
        0xct
        0x68t
        0x41t
        -0x4dt
        -0x30t
        -0x3ft
        0x28t
        -0x54t
        0x1bt
        0x7bt
        0x47t
        -0x4ct
        -0x34t
        -0x26t
        0x24t
        -0x44t
        0x42t
        0x9t
        0x2t
        -0x5at
        -0x26t
        -0x3dt
        0x28t
        -0x52t
        0xbt
        0x5dt
        0x5bt
        -0x16t
        -0x6ct
        -0x77t
        0x61t
        -0x8t
        0x42t
        0x9t
        0x2t
        -0x16t
        -0x6ct
        -0x66t
        0x6ct
        -0xbt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x41t
        -0x28t
        0x62t
        0x29t
        0x22t
        -0x39t
        -0x47t
        -0x49t
    .end array-data

    :array_c
    .array-data 1
        -0x1dt
        -0x58t
        0x7dt
        -0x59t
    .end array-data

    :array_d
    .array-data 1
        -0x32t
        -0x7bt
        0x50t
        -0x76t
        0x5t
        0x0t
        0x58t
        0x76t
    .end array-data
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "outState"    # Landroid/os/Bundle;

    .line 33
    invoke-static {p0, p1, p2}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onActivitySaveInstanceState(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;

    .line 33
    invoke-static {p0, p1}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onActivityStarted(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;

    .line 33
    invoke-static {p0, p1}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onActivityStopped(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V

    return-void
.end method

.method public onEnterBackGround()V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onEnterBackGround(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)V

    return-void
.end method

.method public onEnterForeGround()V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onEnterForeGround(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)V

    return-void
.end method
