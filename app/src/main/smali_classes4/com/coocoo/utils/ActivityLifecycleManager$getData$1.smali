.class public final Lcom/coocoo/utils/ActivityLifecycleManager$getData$1;
.super Ljava/lang/Object;
.source "ActivityLifecycleManager.kt"

# interfaces
.implements Lcom/coocoo/utils/ApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coocoo/utils/ActivityLifecycleManager;->getData(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/coocoo/utils/ActivityLifecycleManager$getData$1",
        "Lcom/coocoo/utils/ApiCallback;",
        "onSuccess",
        "",
        "data",
        "",
        "onFailure",
        "errorMessage",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$EN1fdPal6nfbTvh01clunlkYEsg()V
    .locals 0

    invoke-static {}, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1;->onFailure$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$yFoLPwBhdJQ6k0cwWqLVV23-i4Q(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1;->onSuccess$lambda$0(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1;->$activity:Landroid/app/Activity;

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailure$lambda$1()V
    .locals 0

    return-void
.end method

.method private static final onSuccess$lambda$0(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 313
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/coocoo/utils/ContentBasedEncryption;->INSTANCE:Lcom/coocoo/utils/ContentBasedEncryption;

    invoke-virtual {v1, p0}, Lcom/coocoo/utils/ContentBasedEncryption;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    sget-object v1, Lcom/coocoo/utils/ContentBasedEncryption;->INSTANCE:Lcom/coocoo/utils/ContentBasedEncryption;

    invoke-virtual {v1, p0}, Lcom/coocoo/utils/ContentBasedEncryption;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/coocoo/dialog/ParseJsonKt;->parseJson(Ljava/lang/String;)Lcom/coocoo/dialog/LatestVersionResponse;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$isNeedUpdate(Lcom/coocoo/utils/ActivityLifecycleManager;Landroid/app/Activity;Lcom/coocoo/dialog/LatestVersionResponse;)V

    return-void

    :array_0
    .array-data 1
        0x2t
        -0x26t
        -0x20t
        -0x3dt
        -0x19t
        0x3ct
        -0x5bt
        0x7t
        0xft
        -0x30t
        -0xet
        -0x31t
        -0xet
        0x2ct
        -0x4et
        0x12t
        0x26t
        -0xct
        -0xbt
        -0x3ct
        -0x10t
        0x32t
        -0x4ct
        0xct
    .end array-data

    :array_1
    .array-data 1
        0x43t
        -0x47t
        -0x6ct
        -0x56t
        -0x6ft
        0x55t
        -0x2ft
        0x7et
    .end array-data

    :array_2
    .array-data 1
        -0x4bt
        0x37t
        0xat
        -0x3et
        0x30t
        -0x36t
        -0x72t
        -0x50t
        -0x57t
        0x63t
        0x79t
    .end array-data

    :array_3
    .array-data 1
        -0x26t
        0x59t
        0x59t
        -0x49t
        0x53t
        -0x57t
        -0x15t
        -0x3dt
    .end array-data
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    iget-object p1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1;->$activity:Landroid/app/Activity;

    new-instance v0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :array_0
    .array-data 1
        0x26t
        -0x3dt
        0x11t
        -0x30t
        -0x78t
        -0x5ct
        -0xet
        0x47t
        0x30t
        -0x30t
        0x4t
        -0x26t
    .end array-data

    :array_1
    .array-data 1
        0x43t
        -0x4ft
        0x63t
        -0x41t
        -0x6t
        -0x17t
        -0x69t
        0x34t
    .end array-data
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1;->$activity:Landroid/app/Activity;

    new-instance v1, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5dt
        -0x36t
        0x27t
        -0x71t
    .end array-data

    :array_1
    .array-data 1
        0x39t
        -0x55t
        0x53t
        -0x12t
        0x75t
        -0x2ft
        -0x7et
        -0x2ct
    .end array-data
.end method
