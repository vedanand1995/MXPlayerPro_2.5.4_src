.class public final Lcom/coocoo/utils/SharedPreferencesHelperKt;
.super Ljava/lang/Object;
.source "SharedPreferencesHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u001b\u0010\u0007\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\"\u0015\u0010\r\u001a\u00020\u000e*\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\"\u0015\u0010\u0012\u001a\u00020\u000e*\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "CC_NEW_MUSIC_DOWNLOADED",
        "",
        "SETTINGS_LOCAL_FILES_LIBRARY_ENABLED",
        "CC_UPDATE_SHOW_TIMESTAMP",
        "CC_UPDATE_SHOW_COUNT",
        "CC_NOTICE_MESSAGE_SHOW_TIMESTAMP",
        "CC_NOTICE_MESSAGE_SHOW_COUNT",
        "spHelper",
        "Lcom/coocoo/utils/SharedPreferencesHelper;",
        "getSpHelper",
        "()Lcom/coocoo/utils/SharedPreferencesHelper;",
        "spHelper$delegate",
        "Lkotlin/Lazy;",
        "ccSp",
        "Landroid/content/SharedPreferences;",
        "Landroid/content/Context;",
        "getCcSp",
        "(Landroid/content/Context;)Landroid/content/SharedPreferences;",
        "appSp",
        "getAppSp",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CC_NEW_MUSIC_DOWNLOADED:Ljava/lang/String;

.field public static final CC_NOTICE_MESSAGE_SHOW_COUNT:Ljava/lang/String;

.field public static final CC_NOTICE_MESSAGE_SHOW_TIMESTAMP:Ljava/lang/String;

.field public static final CC_UPDATE_SHOW_COUNT:Ljava/lang/String;

.field public static final CC_UPDATE_SHOW_TIMESTAMP:Ljava/lang/String;

.field public static final SETTINGS_LOCAL_FILES_LIBRARY_ENABLED:Ljava/lang/String;

.field private static final spHelper$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$PxesJpw6-vij_3-DJ4-BexbdvPg()Lcom/coocoo/utils/SharedPreferencesHelper;
    .locals 1

    invoke-static {}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->spHelper_delegate$lambda$0()Lcom/coocoo/utils/SharedPreferencesHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->CC_NEW_MUSIC_DOWNLOADED:Ljava/lang/String;

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->SETTINGS_LOCAL_FILES_LIBRARY_ENABLED:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->CC_UPDATE_SHOW_TIMESTAMP:Ljava/lang/String;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->CC_UPDATE_SHOW_COUNT:Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->CC_NOTICE_MESSAGE_SHOW_TIMESTAMP:Ljava/lang/String;

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->CC_NOTICE_MESSAGE_SHOW_COUNT:Ljava/lang/String;

    .line 15
    new-instance v0, Lcom/coocoo/utils/SharedPreferencesHelperKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/coocoo/utils/SharedPreferencesHelperKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->spHelper$delegate:Lkotlin/Lazy;

    return-void

    :array_0
    .array-data 1
        -0x11t
        0x49t
        -0x46t
        0x4ct
        -0x3dt
        0x49t
        0x14t
        0x7dt
        -0x7t
        0x59t
        -0x74t
        0x41t
        -0x7t
        0x5at
        0x24t
        0x67t
        -0x1et
        0x46t
        -0x76t
        0x43t
        -0x3et
        0x5bt
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        -0x74t
        0x2at
        -0x1bt
        0x22t
        -0x5at
        0x3et
        0x4bt
        0x10t
    .end array-data

    :array_2
    .array-data 1
        -0x5ft
        0xbt
        0x15t
        0xdt
        -0x19t
        -0x7et
        0x12t
        0x50t
        -0x4t
        0x2t
        0xet
        0x1at
        -0x11t
        -0x80t
        0x2at
        0x45t
        -0x45t
        0x2t
        0x4t
        0xat
        -0x60t
        -0x80t
        0x1ct
        0x41t
        -0x60t
        0xft
        0x13t
        0x0t
        -0x60t
        -0x77t
        0x1bt
        0x42t
        -0x50t
        0x2t
        0x4t
        0x1dt
    .end array-data

    :array_3
    .array-data 1
        -0x2et
        0x6et
        0x61t
        0x79t
        -0x72t
        -0x14t
        0x75t
        0x23t
    .end array-data

    :array_4
    .array-data 1
        0x28t
        -0x3dt
        -0x29t
        0x3ft
        0xat
        -0x69t
        -0x3dt
        -0x13t
        0x2et
        -0x1t
        -0x5t
        0x22t
        0x15t
        -0x7ct
        -0x3t
        -0x13t
        0x22t
        -0x33t
        -0x13t
        0x39t
        0xet
        -0x6et
        -0x31t
        -0x17t
    .end array-data

    :array_5
    .array-data 1
        0x4bt
        -0x60t
        -0x78t
        0x4at
        0x7at
        -0xdt
        -0x5et
        -0x67t
    .end array-data

    :array_6
    .array-data 1
        -0x19t
        0x66t
        0x5t
        0x79t
        0x5bt
        0x70t
        0x62t
        0x2ct
        -0x1ft
        0x5at
        0x29t
        0x64t
        0x44t
        0x63t
        0x5ct
        0x3bt
        -0x15t
        0x70t
        0x34t
        0x78t
    .end array-data

    :array_7
    .array-data 1
        -0x7ct
        0x5t
        0x5at
        0xct
        0x2bt
        0x14t
        0x3t
        0x58t
    .end array-data

    :array_8
    .array-data 1
        0x7ft
        0x47t
        -0x34t
        0x7ct
        -0x5dt
        -0x17t
        -0x3ct
        0x10t
        0x79t
        0x7bt
        -0x2t
        0x77t
        -0x41t
        -0x12t
        -0x34t
        0x14t
        0x79t
        0x7bt
        -0x20t
        0x7at
        -0x5dt
        -0x16t
        -0xet
        0x7t
        0x75t
        0x49t
        -0xat
        0x61t
        -0x48t
        -0x4t
        -0x40t
        0x3t
    .end array-data

    :array_9
    .array-data 1
        0x1ct
        0x24t
        -0x6dt
        0x12t
        -0x34t
        -0x63t
        -0x53t
        0x73t
    .end array-data

    :array_a
    .array-data 1
        0x18t
        -0x59t
        0x42t
        0x6t
        -0x4et
        0x26t
        -0x6t
        -0x79t
        0x1et
        -0x65t
        0x70t
        0xdt
        -0x52t
        0x21t
        -0xet
        -0x7dt
        0x1et
        -0x65t
        0x6et
        0x0t
        -0x4et
        0x25t
        -0x34t
        -0x79t
        0x14t
        -0x4ft
        0x73t
        0x1ct
    .end array-data

    :array_b
    .array-data 1
        0x7bt
        -0x3ct
        0x1dt
        0x68t
        -0x23t
        0x52t
        -0x6dt
        -0x1ct
    .end array-data
.end method

.method public static final getAppSp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13

    new-array v0, v0, [B

    .line 40
    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x6bt
        0x18t
        0x3dt
        -0x11t
        -0x6ft
        -0x27t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x57t
        0x6ct
        0x55t
        -0x7at
        -0x1et
        -0x19t
        -0x3bt
        0x22t
    .end array-data

    :array_2
    .array-data 1
        -0x7dt
        0x26t
        0x41t
        -0x1bt
        -0x3ct
        0x59t
        -0x6t
        -0x4ft
        -0x80t
        0x24t
        0x4bt
        -0x9t
        -0x38t
        0x4dt
        -0x1at
        -0x80t
        -0x6dt
        0x33t
        0x5dt
    .end array-data

    :array_3
    .array-data 1
        -0x10t
        0x56t
        0x2et
        -0x6ft
        -0x53t
        0x3ft
        -0x7dt
        -0x12t
    .end array-data

    :array_4
    .array-data 1
        0x24t
        0x51t
        0x4dt
        -0x7dt
        -0x21t
        0x13t
        0x41t
        0x4t
        0x27t
        0x64t
        0x4bt
        -0x4bt
        -0x2ft
        0x17t
        0x41t
        0x4t
        0x2dt
        0x57t
        0x5ct
        -0x5dt
        -0x61t
        0x5ct
        0x1dt
        0x4ft
        0x6at
    .end array-data

    nop

    :array_5
    .array-data 1
        0x43t
        0x34t
        0x39t
        -0x30t
        -0x49t
        0x72t
        0x33t
        0x61t
    .end array-data
.end method

.method public static final getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 37
    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x73t
        0x61t
        -0x23t
        -0x1bt
        -0x28t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x4ft
        0x15t
        -0x4bt
        -0x74t
        -0x55t
        0x3at
        -0x61t
        0x75t
    .end array-data

    :array_2
    .array-data 1
        -0x62t
        0x23t
        0x7ct
        0x13t
        -0x63t
        0x22t
        0xdt
        0x2ct
        -0x65t
        0x39t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3t
        0x40t
        0x23t
        0x60t
        -0x13t
        0x4dt
        0x79t
        0x45t
    .end array-data

    :array_4
    .array-data 1
        0x1ft
        -0x43t
        0x1ft
        0x2dt
        0x60t
        -0x2ct
        0x18t
        -0x64t
        0x1ct
        -0x78t
        0x19t
        0x1bt
        0x6et
        -0x30t
        0x18t
        -0x64t
        0x16t
        -0x45t
        0xet
        0xdt
        0x20t
        -0x65t
        0x44t
        -0x29t
        0x51t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x78t
        -0x28t
        0x6bt
        0x7et
        0x8t
        -0x4bt
        0x6at
        -0x7t
    .end array-data
.end method

.method public static final getSpHelper()Lcom/coocoo/utils/SharedPreferencesHelper;
    .locals 1

    .line 15
    sget-object v0, Lcom/coocoo/utils/SharedPreferencesHelperKt;->spHelper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coocoo/utils/SharedPreferencesHelper;

    return-object v0
.end method

.method private static final spHelper_delegate$lambda$0()Lcom/coocoo/utils/SharedPreferencesHelper;
    .locals 2

    .line 15
    new-instance v0, Lcom/coocoo/utils/SharedPreferencesHelper;

    sget-object v1, Lcom/coocoo/utils/AppUtil;->INSTANCE:Lcom/coocoo/utils/AppUtil;

    invoke-virtual {v1}, Lcom/coocoo/utils/AppUtil;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coocoo/utils/SharedPreferencesHelper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
