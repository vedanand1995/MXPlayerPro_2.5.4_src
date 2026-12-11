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
        -0x1t
        0xct
        0x49t
        -0x65t
        -0x4bt
        0x78t
        -0x68t
        -0x67t
        -0x6t
        0xbt
        0x4dt
        -0x75t
        -0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x75t
        0x7et
        0x28t
        -0x8t
        -0x30t
        0x27t
        -0x16t
        -0x4t
    .end array-data

    :array_2
    .array-data 1
        -0x4ft
        0x2ct
        -0x4ct
        0x3et
    .end array-data

    :array_3
    .array-data 1
        -0x3ct
        0x59t
        -0x23t
        0x5at
        -0xbt
        0x4dt
        -0x2et
        -0x53t
    .end array-data

    :array_4
    .array-data 1
        -0x63t
        0x69t
        0x49t
        0x29t
        0x58t
        -0x43t
        -0x48t
        -0x65t
        -0x6dt
        0x59t
        0x56t
        0x36t
        0x4dt
        -0x73t
        -0x4ct
        -0x70t
        -0x58t
        0x75t
        0x46t
        0x25t
        0x53t
        -0x79t
        -0x5ft
        -0x55t
        -0x64t
        0x63t
        0x5at
        0x19t
        0x13t
        -0x2et
        -0x19t
        -0x3ft
    .end array-data

    :array_5
    .array-data 1
        -0x9t
        0x6t
        0x23t
        0x46t
        0x21t
        -0x1et
        -0x2bt
        -0xct
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final generateBearerToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "uid"    # Ljava/lang/String;
    .param p2, "packageName"    # Ljava/lang/String;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/coocoo/utils/TraceRequest;->SECRET_KEY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 67
    .local v0, "info":Ljava/lang/String;
    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x21

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v3, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/coocoo/utils/TraceRequest;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :array_0
    .array-data 1
        -0x7ft
        0x45t
        -0x20t
        -0x4et
        0x50t
        -0x36t
        -0x70t
        -0x1dt
        -0x60t
        0x52t
        -0xet
        -0x5bt
        0x61t
        -0x7t
        -0x7at
        -0x7t
    .end array-data

    :array_1
    .array-data 1
        -0x2bt
        0x37t
        -0x7ft
        -0x2ft
        0x35t
        -0x68t
        -0xbt
        -0x6et
    .end array-data

    :array_2
    .array-data 1
        -0x1ct
        0x13t
        0x5ct
        -0xft
        0x40t
        0xbt
        -0x41t
        -0x30t
        -0x3ft
        0x13t
        0x53t
        -0x1at
        0x57t
        0x18t
        -0x61t
        -0x26t
        -0x18t
        0x13t
        0x5ct
        -0x4ct
        0x5ct
        0x5t
        -0x15t
        -0x28t
        -0x19t
        0x43t
        0x12t
        -0x20t
        0x5dt
        0x1t
        -0x52t
        -0x25t
        -0x47t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x7dt
        0x76t
        0x32t
        -0x6ct
        0x32t
        0x6at
        -0x35t
        -0x4bt
    .end array-data

    :array_4
    .array-data 1
        -0x48t
        0x5et
        0x5dt
        -0x45t
        -0x46t
        0x78t
        0x5t
    .end array-data

    :array_5
    .array-data 1
        -0x6t
        0x3bt
        0x3ct
        -0x37t
        -0x21t
        0xat
        0x25t
        0x2t
    .end array-data
.end method

.method private final getUUId(Landroid/content/Context;)Ljava/lang/String;
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 45
    invoke-direct {p0, p1}, Lcom/coocoo/utils/TraceRequest;->loadData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 46
    .local v0, "uuid":Ljava/lang/String;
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

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    new-array v3, v3, [B

    const/16 v6, -0x7f

    aput-byte v6, v3, v2

    new-array v2, v5, [B

    fill-array-data v2, :array_2

    invoke-static {v3, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v4, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/coocoo/utils/TraceRequest;->saveData(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0x28t
        0x22t
        -0x25t
        -0x27t
        -0x58t
        -0x29t
        0x1ct
        0x71t
        0x69t
        0x5ft
        -0x7ft
        -0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x47t
        0x71t
        -0x51t
        -0x55t
        -0x3ft
        -0x47t
        0x7bt
    .end array-data

    :array_2
    .array-data 1
        -0x54t
        -0x8t
        -0x67t
        -0x39t
        -0x72t
        0x33t
        -0x2ct
        0x1ft
    .end array-data
.end method

.method private final loadData(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 54
    sget-object v0, Lcom/coocoo/utils/TraceRequest;->SAVE_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 55
    .local v0, "sharedPreferences":Landroid/content/SharedPreferences;
    sget-object v1, Lcom/coocoo/utils/TraceRequest;->KEY_UUID:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .param p1, "$this$md5"    # Ljava/lang/String;

    .line 72
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 73
    .local v0, "md":Ljava/security/MessageDigest;
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    .line 74
    .local v1, "digest":[B
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, ""

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/coocoo/utils/TraceRequest$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/coocoo/utils/TraceRequest$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :array_0
    .array-data 1
        0x25t
        0x6bt
        -0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x68t
        0x2ft
        -0x1ct
        -0x80t
        0x19t
        -0xft
        0xct
        -0x4et
    .end array-data

    :array_2
    .array-data 1
        0x68t
        0x22t
        -0x55t
        -0x50t
        -0x2bt
        0x12t
        0x4ct
        0x52t
        0x27t
        0x69t
        -0xft
        -0x24t
        -0x7bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0xft
        0x47t
        -0x21t
        -0xet
        -0x54t
        0x66t
        0x29t
        0x21t
    .end array-data
.end method

.method private static final md5$lambda$1(B)Ljava/lang/CharSequence;
    .locals 6
    .param p0, "it"    # B

    .line 74
    const/4 v0, 0x4

    new-array v0, v0, [B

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

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x28t
        -0x3t
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        0x43t
        0x18t
        -0x31t
        0x53t
        -0x67t
        0x62t
        0xat
        0x67t
    .end array-data

    :array_2
    .array-data 1
        0x4bt
        -0x4dt
        -0x7t
        -0x60t
        -0x1dt
        -0xet
        -0x6et
        0x1et
        0x3t
        -0xet
        -0x5et
    .end array-data

    :array_3
    .array-data 1
        0x2dt
        -0x24t
        -0x75t
        -0x33t
        -0x7et
        -0x7at
        -0x46t
        0x30t
    .end array-data
.end method

.method private final saveData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "value"    # Ljava/lang/String;

    .line 59
    sget-object v0, Lcom/coocoo/utils/TraceRequest;->SAVE_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 60
    .local v0, "sharedPreferences":Landroid/content/SharedPreferences;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    .line 77
    .local v1, "$this$edit_u24default$iv":Landroid/content/SharedPreferences;
    nop

    .line 78
    const/4 v2, 0x0

    .line 77
    .local v2, "commit$iv":Z
    const/4 v3, 0x0

    .line 81
    .local v3, "$i$f$edit":I
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 82
    .local v4, "editor$iv":Landroid/content/SharedPreferences$Editor;
    const/4 v5, 0x6

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const/16 v6, 0x8

    new-array v6, v6, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    .local v5, "$this$saveData_u24lambda_u240":Landroid/content/SharedPreferences$Editor;
    const/4 v6, 0x0

    .line 61
    .local v6, "$i$a$-edit$default-TraceRequest$saveData$1":I
    sget-object v7, Lcom/coocoo/utils/TraceRequest;->KEY_UUID:Ljava/lang/String;

    invoke-interface {v5, v7, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    nop

    .line 82
    .end local v5    # "$this$saveData_u24lambda_u240":Landroid/content/SharedPreferences$Editor;
    .end local v6    # "$i$a$-edit$default-TraceRequest$saveData$1":I
    nop

    .line 83
    nop

    .line 86
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    nop

    .line 63
    .end local v1    # "$this$edit_u24default$iv":Landroid/content/SharedPreferences;
    .end local v2    # "commit$iv":Z
    .end local v3    # "$i$f$edit":I
    .end local v4    # "editor$iv":Landroid/content/SharedPreferences$Editor;
    return-void

    nop

    :array_0
    .array-data 1
        0x3t
        0xet
        0x1et
        0x1et
        -0x2t
        -0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x66t
        0x6at
        0x77t
        0x6at
        -0x6ft
        -0x3t
        -0x3t
        0x60t
    .end array-data
.end method

.method public static final uploadActive(Landroid/content/Context;)V
    .locals 11
    .param p0, "context"    # Landroid/content/Context;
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

    .line 19
    nop

    .line 20
    const/16 v1, 0x10

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .local v3, "deviceInfoJson":Lorg/json/JSONObject;
    sget-object v4, Lcom/coocoo/utils/TraceRequest;->INSTANCE:Lcom/coocoo/utils/TraceRequest;

    invoke-direct {v4, p0}, Lcom/coocoo/utils/TraceRequest;->getUUId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 22
    .local v4, "uuId":Ljava/lang/String;
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 23
    .local v5, "packageName":Ljava/lang/String;
    const/4 v6, 0x3

    new-array v6, v6, [B

    fill-array-data v6, :array_2

    new-array v7, v2, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const/16 v6, 0xc

    new-array v6, v6, [B

    fill-array-data v6, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v6, v2, [B

    fill-array-data v6, :array_7

    invoke-static {v0, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .local v0, "versionName":Ljava/lang/String;
    nop

    .line 29
    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    move-object v0, v7

    goto :goto_0

    .line 30
    :catch_0
    move-exception v7

    .line 31
    .local v7, "e":Ljava/lang/Exception;
    :try_start_2
    new-array v8, v1, [B

    fill-array-data v8, :array_8

    new-array v9, v2, [B

    fill-array-data v9, :array_9

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x16

    new-array v9, v9, [B

    fill-array-data v9, :array_a

    new-array v10, v2, [B

    fill-array-data v10, :array_b

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    move-object v10, v7

    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v8, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .end local v7    # "e":Ljava/lang/Exception;
    :goto_0
    const/16 v7, 0xb

    new-array v7, v7, [B

    fill-array-data v7, :array_c

    new-array v8, v2, [B

    fill-array-data v8, :array_d

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    new-instance v7, Lcom/coocoo/utils/TraceRequestTask;

    .line 36
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xd

    new-array v9, v9, [B

    fill-array-data v9, :array_e

    new-array v10, v2, [B

    fill-array-data v10, :array_f

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v9, Lcom/coocoo/utils/TraceRequest;->INSTANCE:Lcom/coocoo/utils/TraceRequest;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v4, v5}, Lcom/coocoo/utils/TraceRequest;->generateBearerToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-direct {v7, v8, v9}, Lcom/coocoo/utils/TraceRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v6, v6, [Ljava/lang/Void;

    .line 38
    invoke-virtual {v7, v6}, Lcom/coocoo/utils/TraceRequestTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .end local v0    # "versionName":Ljava/lang/String;
    .end local v3    # "deviceInfoJson":Lorg/json/JSONObject;
    .end local v4    # "uuId":Ljava/lang/String;
    .end local v5    # "packageName":Ljava/lang/String;
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    .local v0, "e":Ljava/lang/Exception;
    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1c

    new-array v3, v3, [B

    fill-array-data v3, :array_12

    new-array v2, v2, [B

    fill-array-data v2, :array_13

    invoke-static {v3, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void

    :array_0
    .array-data 1
        0x8t
        0x71t
        -0x2et
        0xat
        -0x62t
        -0x3at
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x6bt
        0x1et
        -0x44t
        0x7et
        -0x5t
        -0x42t
        0x34t
        0x2et
    .end array-data

    :array_2
    .array-data 1
        0x1ct
        0x73t
        -0x5et
    .end array-data

    :array_3
    .array-data 1
        0x69t
        0x1at
        -0x3at
        -0x31t
        0x63t
        -0x3at
        -0x41t
        -0x21t
    .end array-data

    :array_4
    .array-data 1
        0x59t
        0x1ft
        -0x5t
        0x45t
        -0x37t
        0x45t
        -0x53t
        -0x79t
        0x47t
        0x1ft
        -0xbt
        0x4bt
    .end array-data

    :array_5
    .array-data 1
        0x29t
        0x7et
        -0x68t
        0x2et
        -0x58t
        0x22t
        -0x38t
        -0x28t
    .end array-data

    :array_6
    .array-data 1
        -0x43t
        -0x2ct
        -0x6bt
        -0x7ft
        -0x62t
        0xbt
        -0x78t
    .end array-data

    :array_7
    .array-data 1
        -0x38t
        -0x46t
        -0x2t
        -0x11t
        -0xft
        0x7ct
        -0x1at
        0x4dt
    .end array-data

    :array_8
    .array-data 1
        0x6at
        -0x4dt
        0x4dt
        0x36t
        0x24t
        0x64t
        0x75t
        -0x22t
        0x4bt
        -0x5ct
        0x5ft
        0x21t
        0x15t
        0x57t
        0x63t
        -0x3ct
    .end array-data

    :array_9
    .array-data 1
        0x3et
        -0x3ft
        0x2ct
        0x55t
        0x41t
        0x36t
        0x10t
        -0x51t
    .end array-data

    :array_a
    .array-data 1
        -0x8t
        -0x72t
        0x76t
        0x32t
        0x36t
        -0x62t
        0x42t
        -0x4dt
        -0x3at
        -0x72t
        0x78t
        0x3ct
        0x77t
        -0x69t
        0x48t
        -0x19t
        -0x78t
        -0x77t
        0x7at
        0x2ct
        0x39t
        -0x63t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x58t
        -0x11t
        0x15t
        0x59t
        0x57t
        -0x7t
        0x27t
        -0x6dt
    .end array-data

    :array_c
    .array-data 1
        0x47t
        0x15t
        -0x58t
        0x77t
        0x3dt
        0x5bt
        -0x7et
        0x39t
        0x4ft
        0xat
        -0x4at
    .end array-data

    :array_d
    .array-data 1
        0x26t
        0x65t
        -0x28t
        0x28t
        0x4bt
        0x3et
        -0x10t
        0x4at
    .end array-data

    :array_e
    .array-data 1
        -0x7et
        0x39t
        -0x3at
        0x67t
        -0x4et
        -0x10t
        -0x75t
        -0x80t
        -0x22t
        0x78t
        -0x45t
        0x3dt
        -0x17t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0xat
        0x56t
        -0x6bt
        0x13t
        -0x40t
        -0x67t
        -0x1bt
        -0x19t
    .end array-data

    :array_10
    .array-data 1
        0x10t
        0x71t
        0x21t
        -0x45t
        -0x14t
        0x1t
        0x71t
        -0x3et
        0x31t
        0x66t
        0x33t
        -0x54t
        -0x23t
        0x32t
        0x67t
        -0x28t
    .end array-data

    :array_11
    .array-data 1
        0x44t
        0x3t
        0x40t
        -0x28t
        -0x77t
        0x53t
        0x14t
        -0x4dt
    .end array-data

    :array_12
    .array-data 1
        -0x1t
        -0x7t
        -0x78t
        0x36t
        -0x31t
        0x64t
        0x36t
        -0x3t
        -0x2at
        -0x48t
        -0x6ct
        0x2at
        -0x3at
        0x6ft
        0x77t
        -0x13t
        -0x67t
        -0x7t
        -0x7et
        0x2et
        -0x3dt
        0x76t
        0x73t
        -0x57t
        -0x30t
        -0xat
        -0x79t
        0x35t
    .end array-data

    :array_13
    .array-data 1
        -0x47t
        -0x68t
        -0x1ft
        0x5at
        -0x56t
        0x0t
        0x16t
        -0x77t
    .end array-data
.end method
