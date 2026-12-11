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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const/16 p2, 0x8

    new-array v0, p2, [B

    fill-array-data v0, :array_0

    new-array v1, p2, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 36
    fill-array-data v0, :array_2

    new-array v1, p2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x43

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, p2, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, p2, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        -0x58t
        0xdt
        -0x9t
        -0x10t
        0x17t
        0x5t
        -0x79t
        -0x1at
    .end array-data

    :array_1
    .array-data 1
        -0x37t
        0x6et
        -0x7dt
        -0x67t
        0x61t
        0x6ct
        -0xdt
        -0x61t
    .end array-data

    :array_2
    .array-data 1
        0x3et
        0x4ct
        0x13t
        -0x1at
        -0x3bt
        -0x4ft
        -0x6et
        0x6t
        0x33t
        0x46t
        0x1t
        -0x16t
        -0x30t
        -0x5ft
        -0x7bt
        0x13t
        0x1at
        0x62t
        0x6t
        -0x1ft
        -0x2et
        -0x41t
        -0x7dt
        0xdt
    .end array-data

    :array_3
    .array-data 1
        0x7ft
        0x2ft
        0x67t
        -0x71t
        -0x4dt
        -0x28t
        -0x1at
        0x7ft
    .end array-data

    :array_4
    .array-data 1
        0x5dt
        -0x28t
        0x63t
        -0x3t
        0x55t
        0x9t
        0x16t
        -0x29t
        0x4t
        -0x2bt
        0x69t
        -0x11t
        0x59t
        0x1ct
        0x6t
        -0x40t
        0x11t
        -0x4t
        0x4dt
        -0x18t
        0x52t
        0x1et
        0x18t
        -0x3at
        0xft
        -0x47t
        0x6ft
        -0x19t
        0x7dt
        0x1ct
        0xbt
        -0x36t
        0xbt
        -0x10t
        0x74t
        -0x10t
        0x7ft
        0xdt
        0x1at
        -0x3et
        0x9t
        -0x4t
        0x64t
        -0x57t
        0x1ct
        0x5ft
        0x1et
        -0x40t
        0x9t
        -0x10t
        0x76t
        -0x20t
        0x48t
        0x6t
        0x52t
        -0x72t
        0x43t
        -0x47t
        0x20t
        -0x57t
        0x1ct
        0x5ft
        0x52t
        -0x72t
        0x50t
        -0x4ct
        0x2dt
    .end array-data

    :array_5
    .array-data 1
        0x7dt
        -0x67t
        0x0t
        -0x77t
        0x3ct
        0x7ft
        0x7ft
        -0x5dt
    .end array-data

    :array_6
    .array-data 1
        -0x38t
        0x15t
        -0x56t
        -0x2ct
    .end array-data

    :array_7
    .array-data 1
        -0x1bt
        0x38t
        -0x79t
        -0x7t
        -0x28t
        0x4bt
        0x2et
        -0x10t
    .end array-data
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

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

    return-void

    nop

    :array_0
    .array-data 1
        0x2dt
        -0x31t
        -0x58t
        -0x38t
        -0x5t
        -0x33t
        0x3et
        -0xft
    .end array-data

    :array_1
    .array-data 1
        0x4ct
        -0x54t
        -0x24t
        -0x5ft
        -0x73t
        -0x5ct
        0x4at
        -0x78t
    .end array-data
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-array v1, v1, [B

    .line 55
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x33t
        0x9t
        -0x33t
        -0x4bt
        0x29t
        -0x67t
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x61t
        -0x52t
        0x7dt
        -0x5ct
        -0x3dt
        0x40t
        -0x13t
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        -0x1ct
        0x4at
        0x7dt
        -0x74t
        -0x1dt
        -0x4et
        0x3t
        0x29t
        -0x17t
        0x40t
        0x6ft
        -0x80t
        -0xat
        -0x5et
        0x14t
        0x3ct
        -0x40t
        0x64t
        0x68t
        -0x75t
        -0xct
        -0x44t
        0x12t
        0x22t
    .end array-data

    :array_3
    .array-data 1
        -0x5bt
        0x29t
        0x9t
        -0x1bt
        -0x6bt
        -0x25t
        0x77t
        0x50t
    .end array-data

    :array_4
    .array-data 1
        0x22t
        0x7at
        -0x5dt
        -0x80t
        -0x17t
        0x4at
        0x48t
        0x16t
        0x2ft
        0x70t
        -0x4ft
        -0x74t
        -0x4t
        0x5at
        0x5ft
        0x3t
        0x6t
        0x54t
        -0x4at
        -0x79t
        -0x2t
        0x44t
        0x59t
        0x1dt
        0x43t
        0x76t
        -0x47t
        -0x58t
        -0x4t
        0x57t
        0x55t
        0x19t
        0xat
        0x6dt
        -0x52t
        -0x47t
        -0x2t
        0x56t
        0x4ft
        0xat
        0x7t
        0x39t
        -0x9t
        -0x37t
        -0x2t
        0x40t
        0x48t
        0x6t
        0x15t
        0x70t
        -0x5dt
        -0x70t
        -0x4et
        0xet
        0x2t
        0x4ft
        0x43t
        0x39t
        -0x9t
        -0x37t
        -0x4et
        0xet
        0x11t
        0x42t
        0x4et
    .end array-data

    nop

    :array_5
    .array-data 1
        0x63t
        0x19t
        -0x29t
        -0x17t
        -0x61t
        0x23t
        0x3ct
        0x6ft
    .end array-data

    :array_6
    .array-data 1
        0x54t
        0x5t
        -0x66t
        0x30t
    .end array-data

    :array_7
    .array-data 1
        0x79t
        0x28t
        -0x49t
        0x1dt
        0x67t
        -0x59t
        0x38t
        -0x2bt
    .end array-data
.end method

.method public onActivityPostStopped(Landroid/app/Activity;)V
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-array v1, v1, [B

    .line 62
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$setLastActivity$p(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0xet
        0x54t
        -0x50t
        0x66t
        -0x1bt
        -0x63t
        -0x28t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        -0x6dt
        0x37t
        -0x3ct
        0xft
        -0x6dt
        -0xct
        -0x54t
        0x7bt
    .end array-data

    :array_2
    .array-data 1
        -0x1bt
        0x12t
        0x3ft
        -0xet
        0x58t
        -0xdt
        0x54t
        0x2ct
        -0x18t
        0x18t
        0x2dt
        -0x2t
        0x4dt
        -0x1dt
        0x43t
        0x39t
        -0x3ft
        0x3ct
        0x2at
        -0xbt
        0x4ft
        -0x3t
        0x45t
        0x27t
    .end array-data

    :array_3
    .array-data 1
        -0x5ct
        0x71t
        0x4bt
        -0x65t
        0x2et
        -0x66t
        0x20t
        0x55t
    .end array-data

    :array_4
    .array-data 1
        -0x4dt
        -0x64t
        0x3dt
        0x65t
        -0x1at
        -0x73t
        0x45t
        -0xdt
        -0x42t
        -0x6at
        0x2ft
        0x69t
        -0xdt
        -0x63t
        0x52t
        -0x1at
        -0x69t
        -0x4et
        0x28t
        0x62t
        -0xft
        -0x7dt
        0x54t
        -0x8t
        -0x2et
        -0x70t
        0x27t
        0x4dt
        -0xdt
        -0x70t
        0x58t
        -0x4t
        -0x65t
        -0x75t
        0x30t
        0x5ct
        -0x1t
        -0x69t
        0x45t
        -0x27t
        -0x7at
        -0x70t
        0x39t
        0x7ct
        -0xbt
        -0x80t
        0x11t
        -0x56t
        -0x2et
        -0x62t
        0x2at
        0x78t
        -0x7t
        -0x6et
        0x58t
        -0x2t
        -0x75t
        -0x2et
        0x64t
        0x32t
        -0x50t
        -0x3ct
        0x11t
        -0x56t
        -0x2et
        -0x2et
        0x64t
        0x21t
        -0x43t
        -0x37t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xet
        -0x1t
        0x49t
        0xct
        -0x70t
        -0x1ct
        0x31t
        -0x76t
    .end array-data

    :array_6
    .array-data 1
        -0x1at
        0x4dt
        0x5ft
        0x20t
    .end array-data

    :array_7
    .array-data 1
        -0x35t
        0x60t
        0x72t
        0xdt
        -0x18t
        -0x11t
        -0x1ft
        0x36t
    .end array-data
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-array v2, v1, [B

    .line 43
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_6

    new-array v7, v0, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v1, [B

    .line 47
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v5, [B

    fill-array-data v3, :array_c

    new-array v0, v0, [B

    fill-array-data v0, :array_d

    invoke-static {v3, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-static {v0, p1}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$getData(Lcom/coocoo/utils/ActivityLifecycleManager;Landroid/app/Activity;)V

    return-void

    :array_0
    .array-data 1
        -0x23t
        0x78t
        0x33t
        0x36t
        0x26t
        0x4et
        -0x3bt
        0x21t
    .end array-data

    :array_1
    .array-data 1
        -0x44t
        0x1bt
        0x47t
        0x5ft
        0x50t
        0x27t
        -0x4ft
        0x58t
    .end array-data

    :array_2
    .array-data 1
        -0x51t
        0x16t
        0x6et
        0x54t
        0x2ft
        -0x27t
        0x15t
        0x5at
        -0x5et
        0x1ct
        0x7ct
        0x58t
        0x3at
        -0x37t
        0x2t
        0x4ft
        -0x75t
        0x38t
        0x7bt
        0x53t
        0x38t
        -0x29t
        0x4t
        0x51t
    .end array-data

    :array_3
    .array-data 1
        -0x12t
        0x75t
        0x1at
        0x3dt
        0x59t
        -0x50t
        0x61t
        0x23t
    .end array-data

    :array_4
    .array-data 1
        -0x42t
        0x26t
        -0xbt
        -0x5t
        -0x4ft
        -0x39t
        -0x4bt
        0x35t
        -0x4dt
        0x2ct
        -0x19t
        -0x9t
        -0x5ct
        -0x29t
        -0x5et
        0x20t
        -0x66t
        0x8t
        -0x20t
        -0x4t
        -0x5at
        -0x37t
        -0x5ct
        0x3et
        -0x21t
        0x2at
        -0x11t
        -0x2dt
        -0x5ct
        -0x26t
        -0x58t
        0x3at
        -0x6at
        0x31t
        -0x8t
        -0x40t
        -0x5et
        -0x23t
        -0x4ct
        0x21t
        -0x66t
        0x21t
        -0x5ft
        -0x4et
        -0x19t
        -0x31t
        -0x5et
        0x38t
        -0x6at
        0x33t
        -0x18t
        -0x1at
        -0x42t
        -0x7dt
        -0x14t
        0x72t
        -0x21t
        0x65t
        -0x5ft
        -0x4et
        -0x19t
        -0x7dt
        -0x14t
        0x61t
        -0x2et
        0x68t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x1t
        0x45t
        -0x7ft
        -0x6et
        -0x39t
        -0x52t
        -0x3ft
        0x4ct
    .end array-data

    :array_6
    .array-data 1
        -0x70t
        -0x7ft
        -0x64t
        -0x2ct
    .end array-data

    :array_7
    .array-data 1
        -0x43t
        -0x54t
        -0x4ft
        -0x7t
        -0x40t
        -0x50t
        -0x80t
        -0x71t
    .end array-data

    :array_8
    .array-data 1
        -0x6at
        -0x65t
        0x35t
        -0x17t
        0x64t
        -0x61t
        -0x44t
        0x1at
        -0x65t
        -0x6ft
        0x27t
        -0x1bt
        0x71t
        -0x71t
        -0x55t
        0xft
        -0x4et
        -0x4bt
        0x20t
        -0x12t
        0x73t
        -0x6ft
        -0x53t
        0x11t
    .end array-data

    :array_9
    .array-data 1
        -0x29t
        -0x8t
        0x41t
        -0x80t
        0x12t
        -0xat
        -0x38t
        0x63t
    .end array-data

    :array_a
    .array-data 1
        -0x63t
        -0x29t
        -0x49t
        -0x64t
        0x47t
        -0x64t
        0x9t
        0x4t
        -0x70t
        -0x23t
        -0x5bt
        -0x70t
        0x52t
        -0x74t
        0x1et
        0x11t
        -0x47t
        -0x7t
        -0x5et
        -0x65t
        0x50t
        -0x6et
        0x18t
        0xft
        -0x4t
        -0x25t
        -0x53t
        -0x4ct
        0x52t
        -0x7ft
        0x14t
        0xbt
        -0x4bt
        -0x40t
        -0x46t
        -0x59t
        0x54t
        -0x7at
        0x8t
        0x10t
        -0x47t
        -0x30t
        -0x1dt
        -0x2bt
        0x11t
        -0x6ct
        0x1et
        0x9t
        -0x4bt
        -0x3et
        -0x56t
        -0x7ft
        0x48t
        -0x28t
        0x50t
        0x43t
        -0x4t
        -0x6ct
        -0x1dt
        -0x2bt
        0x11t
        -0x28t
        0x50t
        0x50t
        -0xft
        -0x67t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x24t
        -0x4ct
        -0x3dt
        -0xbt
        0x31t
        -0xbt
        0x7dt
        0x7dt
    .end array-data

    :array_c
    .array-data 1
        -0x6at
        0x14t
        -0x51t
        -0x34t
    .end array-data

    :array_d
    .array-data 1
        -0x45t
        0x39t
        -0x7et
        -0x1ft
        0x7ft
        0x32t
        0x15t
        0x18t
    .end array-data
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 33
    invoke-static {p0, p1, p2}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onActivitySaveInstanceState(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-static {p0, p1}, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt$DefaultImpls;->onActivityStarted(Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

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
