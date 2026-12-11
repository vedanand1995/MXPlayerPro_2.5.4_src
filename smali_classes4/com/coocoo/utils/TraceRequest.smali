.class public final Lcom/coocoo/utils/TraceRequest;
.super Ljava/lang/Object;
.source "TraceRequest.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTraceRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceRequest.kt\ncom/coocoo/utils/TraceRequest\n+ 2 SharedPreferences.kt\nandroidx/core/content/SharedPreferencesKt\n*L\n1#1,76:1\n39#2,12:77\n*S KotlinDebug\n*F\n+ 1 TraceRequest.kt\ncom/coocoo/utils/TraceRequest\n*L\n60#1:77,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H\u0002J\u000c\u0010\u0013\u001a\u00020\u0005*\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coocoo/utils/TraceRequest;",
        "",
        "<init>",
        "()V",
        "SAVE_NAME",
        "",
        "KEY_UUID",
        "SECRET_KEY",
        "uploadActive",
        "",
        "context",
        "Landroid/content/Context;",
        "getUUId",
        "loadData",
        "saveData",
        "value",
        "generateBearerToken",
        "uid",
        "packageName",
        "md5",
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
.field public static final INSTANCE:Lcom/coocoo/utils/TraceRequest;

.field private static final KEY_UUID:Ljava/lang/String;

.field private static final SAVE_NAME:Ljava/lang/String;

.field private static final SECRET_KEY:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$e_mffobltfA_86PaSqZ3okfr3as(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/coocoo/utils/TraceRequest;->md5$lambda$1(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/TraceRequest;->SAVE_NAME:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/TraceRequest;->KEY_UUID:Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/TraceRequest;->SECRET_KEY:Ljava/lang/String;

    new-instance v0, Lcom/coocoo/utils/TraceRequest;

    invoke-direct {v0}, Lcom/coocoo/utils/TraceRequest;-><init>()V

    sput-object v0, Lcom/coocoo/utils/TraceRequest;->INSTANCE:Lcom/coocoo/utils/TraceRequest;

    return-void

    nop

    :array_0
    .array-data 1
        0x4at
        0x7t
        -0x30t
        -0x43t
        -0x4at
        -0x31t
        0x1at
        -0xat
        0x4ft
        0x0t
        -0x2ct
        -0x53t
        -0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3et
        0x75t
        -0x4ft
        -0x22t
        -0x2dt
        -0x70t
        0x68t
        -0x6dt
    .end array-data

    :array_2
    .array-data 1
        -0x17t
        0x52t
        0x57t
        -0x18t
    .end array-data

    :array_3
    .array-data 1
        -0x64t
        0x27t
        0x3et
        -0x74t
        -0x53t
        -0x34t
        -0x58t
        -0xat
    .end array-data

    :array_4
    .array-data 1
        0x9t
        0x42t
        0x7ft
        0x55t
        -0x62t
        0xct
        -0x26t
        0x5bt
        0x7t
        0x72t
        0x60t
        0x4at
        -0x75t
        0x3ct
        -0x2at
        0x50t
        0x3ct
        0x5et
        0x70t
        0x59t
        -0x6bt
        0x36t
        -0x3dt
        0x6bt
        0x8t
        0x48t
        0x6ct
        0x65t
        -0x2bt
        0x63t
        -0x7bt
        0x1t
    .end array-data

    :array_5
    .array-data 1
        0x63t
        0x2dt
        0x15t
        0x3at
        -0x19t
        0x53t
        -0x49t
        0x34t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final generateBearerToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/coocoo/utils/TraceRequest;->SECRET_KEY:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x10

    new-array p2, p2, [B

    .line 67
    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p2, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x21

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/coocoo/utils/TraceRequest;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x1bt
        0x10t
        -0x1ft
        0x1ft
        0x4ft
        -0x42t
        0x32t
        -0x38t
        -0x3ct
        0x7t
        -0xdt
        0x8t
        0x7et
        -0x73t
        0x24t
        -0x2et
    .end array-data

    :array_1
    .array-data 1
        -0x4ft
        0x62t
        -0x80t
        0x7ct
        0x2at
        -0x14t
        0x57t
        -0x47t
    .end array-data

    :array_2
    .array-data 1
        0x74t
        -0x3ft
        0x71t
        0x72t
        -0x34t
        -0x55t
        0x0t
        -0x4ft
        0x51t
        -0x3ft
        0x7et
        0x65t
        -0x25t
        -0x48t
        0x20t
        -0x45t
        0x78t
        -0x3ft
        0x71t
        0x37t
        -0x30t
        -0x5bt
        0x54t
        -0x47t
        0x77t
        -0x6ft
        0x3ft
        0x63t
        -0x2ft
        -0x5ft
        0x11t
        -0x46t
        0x29t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x13t
        -0x5ct
        0x1ft
        0x17t
        -0x42t
        -0x36t
        0x74t
        -0x2ct
    .end array-data

    :array_4
    .array-data 1
        -0xat
        -0x45t
        -0x5ft
        0x43t
        -0x5t
        -0x76t
        0x75t
    .end array-data

    :array_5
    .array-data 1
        -0x4ct
        -0x22t
        -0x40t
        0x31t
        -0x62t
        -0x8t
        0x55t
        -0x18t
    .end array-data
.end method

.method private final getUUId(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 45
    invoke-direct {p0, p1}, Lcom/coocoo/utils/TraceRequest;->loadData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 46
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 47
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v1, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    new-array v3, v3, [B

    const/16 v5, -0x2c

    aput-byte v5, v3, v2

    new-array v2, v4, [B

    fill-array-data v2, :array_2

    invoke-static {v3, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/coocoo/utils/TraceRequest;->saveData(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        -0x16t
        0x20t
        0x8t
        -0x76t
        0x38t
        -0xbt
        0x21t
        -0x5ct
        -0x4at
        0x61t
        0x75t
        -0x30t
        0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x62t
        0x4ft
        0x5bt
        -0x2t
        0x4at
        -0x64t
        0x4ft
        -0x3dt
    .end array-data

    :array_2
    .array-data 1
        -0x7t
        -0x71t
        0x3bt
        -0x6dt
        0x65t
        -0x2t
        -0x6ft
        -0x71t
    .end array-data
.end method

.method private final loadData(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 54
    sget-object v0, Lcom/coocoo/utils/TraceRequest;->SAVE_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 55
    sget-object v0, Lcom/coocoo/utils/TraceRequest;->KEY_UUID:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 72
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 73
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, ""

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/coocoo/utils/TraceRequest$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/coocoo/utils/TraceRequest$$ExternalSyntheticLambda0;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        0x5t
        -0x4ct
        -0x74t
    .end array-data

    :array_1
    .array-data 1
        0x48t
        -0x10t
        -0x47t
        0x70t
        -0x6ct
        0xet
        0x73t
        0x7et
    .end array-data

    :array_2
    .array-data 1
        -0x6ft
        0x35t
        -0x20t
        0x22t
        0x22t
        0x7bt
        0x3at
        -0x7dt
        -0x22t
        0x7et
        -0x46t
        0x4et
        0x72t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0xat
        0x50t
        -0x6ct
        0x60t
        0x5bt
        0xft
        0x5ft
        -0x10t
    .end array-data
.end method

.method private static final md5$lambda$1(B)Ljava/lang/CharSequence;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 74
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    aput-object p0, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    nop

    :array_0
    .array-data 1
        0x34t
        0x2at
        0x62t
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        0x11t
        0x1at
        0x50t
        0x35t
        0x34t
        0x12t
        -0x4ct
        0x4et
    .end array-data

    :array_2
    .array-data 1
        0x56t
        0x11t
        0x5dt
        -0x2dt
        -0x1ft
        -0x29t
        -0x3ct
        -0x2at
        0x1et
        0x50t
        0x6t
    .end array-data

    :array_3
    .array-data 1
        0x30t
        0x7et
        0x2ft
        -0x42t
        -0x80t
        -0x5dt
        -0x14t
        -0x8t
    .end array-data
.end method

.method private final saveData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 59
    sget-object v0, Lcom/coocoo/utils/TraceRequest;->SAVE_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 82
    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lcom/coocoo/utils/TraceRequest;->KEY_UUID:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :array_0
    .array-data 1
        0x4bt
        -0x7ct
        0xet
        0x3et
        -0x50t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2et
        -0x20t
        0x67t
        0x4at
        -0x21t
        0x60t
        0x50t
        -0xct
    .end array-data
.end method

.method public static final uploadActive(Landroid/content/Context;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    .line 20
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 21
    sget-object v4, Lcom/coocoo/utils/TraceRequest;->INSTANCE:Lcom/coocoo/utils/TraceRequest;

    invoke-direct {v4, p0}, Lcom/coocoo/utils/TraceRequest;->getUUId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [B

    .line 23
    fill-array-data v6, :array_2

    new-array v7, v2, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v6, 0xc

    new-array v6, v6, [B

    .line 24
    fill-array-data v6, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v0, v0, [B

    .line 26
    fill-array-data v0, :array_6

    new-array v6, v2, [B

    fill-array-data v6, :array_7

    invoke-static {v0, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    .line 29
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    new-array v7, v1, [B

    .line 31
    fill-array-data v7, :array_8

    new-array v8, v2, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    new-array v8, v8, [B

    fill-array-data v8, :array_a

    new-array v9, v2, [B

    fill-array-data v9, :array_b

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v7, v8, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/16 p0, 0xb

    new-array p0, p0, [B

    .line 33
    fill-array-data p0, :array_c

    new-array v7, v2, [B

    fill-array-data v7, :array_d

    invoke-static {p0, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    new-instance p0, Lcom/coocoo/utils/TraceRequestTask;

    .line 36
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v7, v2, [B

    fill-array-data v7, :array_f

    invoke-static {v3, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v3, Lcom/coocoo/utils/TraceRequest;->INSTANCE:Lcom/coocoo/utils/TraceRequest;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5}, Lcom/coocoo/utils/TraceRequest;->generateBearerToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-direct {p0, v0, v3}, Lcom/coocoo/utils/TraceRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/Void;

    .line 38
    invoke-virtual {p0, v0}, Lcom/coocoo/utils/TraceRequestTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-array v0, v1, [B

    .line 40
    fill-array-data v0, :array_10

    new-array v1, v2, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1c

    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v2, v2, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x60t
        -0x64t
        -0x71t
        -0x60t
        0x79t
        0x63t
        0x26t
    .end array-data

    :array_1
    .array-data 1
        -0x3dt
        -0xdt
        -0x1ft
        -0x2ct
        0x1ct
        0x1bt
        0x52t
        0x69t
    .end array-data

    :array_2
    .array-data 1
        -0x6at
        -0x61t
        0xet
    .end array-data

    :array_3
    .array-data 1
        -0x1dt
        -0xat
        0x6at
        -0x57t
        -0x16t
        0x31t
        -0x23t
        0x7t
    .end array-data

    :array_4
    .array-data 1
        -0x18t
        0x55t
        0x6ft
        -0x7dt
        0x77t
        -0x20t
        -0x72t
        -0xdt
        -0xat
        0x55t
        0x61t
        -0x73t
    .end array-data

    :array_5
    .array-data 1
        -0x68t
        0x34t
        0xct
        -0x18t
        0x16t
        -0x79t
        -0x15t
        -0x54t
    .end array-data

    :array_6
    .array-data 1
        -0x35t
        0x70t
        0x69t
        0xat
        0x32t
        -0x3at
        0x64t
    .end array-data

    :array_7
    .array-data 1
        -0x42t
        0x1et
        0x2t
        0x64t
        0x5dt
        -0x4ft
        0xat
        -0xbt
    .end array-data

    :array_8
    .array-data 1
        0x6ct
        -0x1at
        -0x8t
        -0x33t
        -0x6et
        0x50t
        0x5at
        0x58t
        0x4dt
        -0xft
        -0x16t
        -0x26t
        -0x5dt
        0x63t
        0x4ct
        0x42t
    .end array-data

    :array_9
    .array-data 1
        0x38t
        -0x6ct
        -0x67t
        -0x52t
        -0x9t
        0x2t
        0x3ft
        0x29t
    .end array-data

    :array_a
    .array-data 1
        0x1ft
        0x33t
        0x5ft
        -0x5at
        0x38t
        -0x27t
        -0x19t
        0x77t
        0x21t
        0x33t
        0x51t
        -0x58t
        0x79t
        -0x30t
        -0x13t
        0x23t
        0x6ft
        0x34t
        0x53t
        -0x48t
        0x37t
        -0x26t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4ft
        0x52t
        0x3ct
        -0x33t
        0x59t
        -0x42t
        -0x7et
        0x57t
    .end array-data

    :array_c
    .array-data 1
        0x7t
        0x5t
        0x27t
        0x6ft
        0x33t
        -0x10t
        0xat
        -0x6dt
        0xft
        0x1at
        0x39t
    .end array-data

    :array_d
    .array-data 1
        0x66t
        0x75t
        0x57t
        0x30t
        0x45t
        -0x6bt
        0x78t
        -0x20t
    .end array-data

    :array_e
    .array-data 1
        0x5t
        0x5ct
        -0x1at
        0x75t
        0x35t
        0x45t
        -0x7ft
        -0x2at
        0x59t
        0x1dt
        -0x65t
        0x2ft
        0x6et
    .end array-data

    nop

    :array_f
    .array-data 1
        0x71t
        0x33t
        -0x4bt
        0x1t
        0x47t
        0x2ct
        -0x11t
        -0x4ft
    .end array-data

    :array_10
    .array-data 1
        -0x7ct
        -0x1ft
        0x1dt
        0x33t
        0x45t
        -0x43t
        -0x13t
        -0x5ct
        -0x5bt
        -0xat
        0xft
        0x24t
        0x74t
        -0x72t
        -0x5t
        -0x42t
    .end array-data

    :array_11
    .array-data 1
        -0x30t
        -0x6dt
        0x7ct
        0x50t
        0x20t
        -0x11t
        -0x78t
        -0x2bt
    .end array-data

    :array_12
    .array-data 1
        -0x22t
        0x24t
        0x4bt
        0x38t
        0x7bt
        -0x1dt
        -0x7at
        -0x5et
        -0x9t
        0x65t
        0x57t
        0x24t
        0x72t
        -0x18t
        -0x39t
        -0x4et
        -0x48t
        0x24t
        0x41t
        0x20t
        0x77t
        -0xft
        -0x3dt
        -0xat
        -0xft
        0x2bt
        0x44t
        0x3bt
    .end array-data

    :array_13
    .array-data 1
        -0x68t
        0x45t
        0x22t
        0x54t
        0x1et
        -0x79t
        -0x5at
        -0x2at
    .end array-data
.end method
