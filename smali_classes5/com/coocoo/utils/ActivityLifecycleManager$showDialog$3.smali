.class public final Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;
.super Ljava/lang/Object;
.source "ActivityLifecycleManager.kt"

# interfaces
.implements Lcom/coocoo/utils/CustomDialog$DismissCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coocoo/utils/ActivityLifecycleManager;->showDialog(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/coocoo/utils/ActivityLifecycleManager$showDialog$3",
        "Lcom/coocoo/utils/CustomDialog$DismissCallback;",
        "dismiss",
        "",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $dataInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/VersionInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $latest:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coocoo/dialog/VersionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0
    .param p1, "$latest"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p2, "$activity"    # Landroid/app/Activity;
    .param p3, "$dataInfoList"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coocoo/dialog/VersionInfo;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/VersionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$latest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$dataInfoList:Ljava/util/List;

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 7

    .line 270
    const/16 v0, 0x18

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x15

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    iget-object v1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$latest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/coocoo/dialog/VersionInfo;

    invoke-virtual {v1}, Lcom/coocoo/dialog/VersionInfo;->getMessageType()Ljava/lang/String;

    move-result-object v1

    .line 272
    sget-object v3, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {v3}, Lcom/coocoo/utils/ActivityLifecycleManager;->getLATEST_VERSION_CONFIG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x2a

    if-eqz v3, :cond_0

    .line 273
    iget-object v1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$latest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/coocoo/dialog/VersionInfo;

    invoke-virtual {v3}, Lcom/coocoo/dialog/VersionInfo;->getLatest_code()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lcom/coocoo/utils/SpUtilsKt;->updateShow(Landroid/content/Context;J)V

    .line 274
    iget-object v1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$dataInfoList:Ljava/util/List;

    iget-object v3, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$latest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 275
    new-array v1, v0, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [B

    fill-array-data v3, :array_6

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 278
    :cond_0
    sget-object v3, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    invoke-virtual {v3}, Lcom/coocoo/utils/ActivityLifecycleManager;->getNOTIFICATION_CONFIG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 279
    iget-object v1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$latest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/coocoo/dialog/VersionInfo;

    invoke-virtual {v3}, Lcom/coocoo/dialog/VersionInfo;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/coocoo/utils/SpUtilsKt;->noticeMessageShowRecord(Landroid/content/Context;Ljava/lang/String;)V

    .line 280
    iget-object v1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$dataInfoList:Ljava/util/List;

    iget-object v3, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$latest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 281
    new-array v1, v0, [B

    fill-array-data v1, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [B

    fill-array-data v3, :array_a

    new-array v4, v2, [B

    fill-array-data v4, :array_b

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    :cond_1
    :goto_0
    sget-object v1, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/coocoo/utils/ActivityLifecycleManager;->access$setCustomDialog$p(Lcom/coocoo/utils/CustomDialog;)V

    .line 285
    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x27

    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v2, v2, [B

    fill-array-data v2, :array_f

    invoke-static {v3, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$dataInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    iget-object v0, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$dataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 287
    sget-object v0, Lcom/coocoo/utils/ActivityLifecycleManager;->INSTANCE:Lcom/coocoo/utils/ActivityLifecycleManager;

    iget-object v1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/coocoo/utils/ActivityLifecycleManager$showDialog$3;->$dataInfoList:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/coocoo/utils/ActivityLifecycleManager;->showDialog(Landroid/app/Activity;Ljava/util/List;)V

    .line 289
    :cond_2
    return-void

    :array_0
    .array-data 1
        -0x35t
        -0x49t
        -0x24t
        0x64t
        0x10t
        0x17t
        0x52t
        -0x49t
        -0x3at
        -0x43t
        -0x32t
        0x68t
        0x5t
        0x7t
        0x45t
        -0x5et
        -0x11t
        -0x67t
        -0x37t
        0x63t
        0x7t
        0x19t
        0x43t
        -0x44t
    .end array-data

    :array_1
    .array-data 1
        -0x76t
        -0x2ct
        -0x58t
        0xdt
        0x66t
        0x7et
        0x26t
        -0x32t
    .end array-data

    :array_2
    .array-data 1
        -0x7dt
        0x15t
        -0x60t
        -0x64t
        -0x14t
        0x7dt
        -0x77t
        -0x4dt
        -0x39t
        -0x67t
        0x6ft
        0x48t
        0x62t
        -0x5ct
        0x6dt
        0x6ct
        0x62t
        -0x31t
        0x3at
        0x66t
        0x28t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x19t
        0x7ct
        -0x2dt
        -0xft
        -0x7bt
        0xet
        -0x6t
        -0x77t
    .end array-data

    :array_4
    .array-data 1
        0x4t
        -0x47t
        0x50t
        -0x69t
        -0x5at
        -0x14t
        -0x8t
        0x33t
        0x9t
        -0x4dt
        0x42t
        -0x65t
        -0x4dt
        -0x4t
        -0x11t
        0x26t
        0x20t
        -0x69t
        0x45t
        -0x70t
        -0x4ft
        -0x1et
        -0x17t
        0x38t
    .end array-data

    :array_5
    .array-data 1
        0x45t
        -0x26t
        0x24t
        -0x2t
        -0x30t
        -0x7bt
        -0x74t
        0x4at
    .end array-data

    :array_6
    .array-data 1
        0x41t
        0x7bt
        -0x3at
        -0x41t
        0x76t
        0x2bt
        0x6t
        0x29t
        0x5t
        -0xbt
        0x12t
        0x69t
        -0xat
        -0x3ft
        -0x2ft
        -0xbt
        -0x47t
        -0x42t
        0x53t
        0x7et
        -0x42t
        -0x43t
        -0x3ct
        -0x7at
        -0x3et
        -0x4at
        0xft
        0x35t
        -0x7bt
        -0x24t
        -0x6dt
        -0x78t
        -0x6ft
        -0xct
        0x23t
        0x62t
        -0x6t
        -0x1ct
        -0x34t
        -0xct
        -0x71t
        -0x7bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x25t
        0x12t
        -0x4bt
        -0x2et
        0x1ft
        0x58t
        0x75t
        0x13t
    .end array-data

    :array_8
    .array-data 1
        0x2t
        0x71t
        0x61t
        0x6t
        -0x7at
        -0x47t
        0x6et
        0x5t
        0xft
        0x7bt
        0x73t
        0xat
        -0x6dt
        -0x57t
        0x79t
        0x10t
        0x26t
        0x5ft
        0x74t
        0x1t
        -0x6ft
        -0x49t
        0x7ft
        0xet
    .end array-data

    :array_9
    .array-data 1
        0x43t
        0x12t
        0x15t
        0x6ft
        -0x10t
        -0x30t
        0x1at
        0x7ct
    .end array-data

    :array_a
    .array-data 1
        0x6et
        -0x4ct
        -0x54t
        0x40t
        -0x2at
        0x32t
        0x11t
        0x70t
        0x2at
        0x3at
        0x78t
        -0x6at
        0x56t
        -0x28t
        -0x3at
        -0x54t
        -0x6at
        0x71t
        0x39t
        -0x7ft
        0x1et
        -0x5ct
        -0x2dt
        -0x21t
        -0x13t
        0x79t
        0x65t
        -0x36t
        0x25t
        -0x3bt
        -0x75t
        -0x36t
        -0x70t
        0x3at
        0x40t
        -0x78t
        0x5at
        -0x3t
        -0x25t
        -0x53t
        -0x60t
        0x4at
    .end array-data

    nop

    :array_b
    .array-data 1
        0xat
        -0x23t
        -0x21t
        0x2dt
        -0x41t
        0x41t
        0x62t
        0x4at
    .end array-data

    :array_c
    .array-data 1
        -0x63t
        -0x26t
        -0x1et
        -0x47t
        0x64t
        -0x62t
        0x63t
        -0x80t
        -0x70t
        -0x30t
        -0x10t
        -0x4bt
        0x71t
        -0x72t
        0x74t
        -0x6bt
        -0x47t
        -0xct
        -0x9t
        -0x42t
        0x73t
        -0x70t
        0x72t
        -0x75t
    .end array-data

    :array_d
    .array-data 1
        -0x24t
        -0x47t
        -0x6at
        -0x30t
        0x12t
        -0x9t
        0x17t
        -0x7t
    .end array-data

    :array_e
    .array-data 1
        -0xbt
        0x3t
        0x50t
        0x3ft
        0x4bt
        -0x80t
        0x69t
        -0x16t
        -0x4ft
        -0x74t
        -0x80t
        -0x2et
        -0x3ct
        0x6ct
        -0x41t
        0x36t
        0x9t
        -0x3bt
        -0x3at
        -0x3et
        -0x7ct
        0x15t
        -0x7at
        0x59t
        0x75t
        -0x2et
        -0x58t
        -0x4at
        -0x66t
        0x73t
        -0x2t
        0x68t
        0x3bt
        -0x71t
        -0x61t
        -0x15t
        -0x3bt
        0x59t
        -0x73t
    .end array-data

    :array_f
    .array-data 1
        -0x6ft
        0x6at
        0x23t
        0x52t
        0x22t
        -0xdt
        0x1at
        -0x30t
    .end array-data
.end method
