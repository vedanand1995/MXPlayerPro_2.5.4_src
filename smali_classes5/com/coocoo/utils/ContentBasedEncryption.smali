.class public final Lcom/coocoo/utils/ContentBasedEncryption;
.super Ljava/lang/Object;
.source "ContentBasedEncryption.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContentBasedEncryption.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentBasedEncryption.kt\ncom/coocoo/utils/ContentBasedEncryption\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,78:1\n1188#2,3:79\n975#2:82\n1046#2,3:83\n975#2:86\n1046#2,3:87\n*S KotlinDebug\n*F\n+ 1 ContentBasedEncryption.kt\ncom/coocoo/utils/ContentBasedEncryption\n*L\n19#1:79,3\n37#1:82\n37#1:83,3\n67#1:86\n67#1:87,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coocoo/utils/ContentBasedEncryption;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "generateKey",
        "",
        "content",
        "encrypt",
        "decrypt",
        "encryptedContent",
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
.field public static final INSTANCE:Lcom/coocoo/utils/ContentBasedEncryption;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coocoo/utils/ContentBasedEncryption;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/coocoo/utils/ContentBasedEncryption;

    invoke-direct {v0}, Lcom/coocoo/utils/ContentBasedEncryption;-><init>()V

    sput-object v0, Lcom/coocoo/utils/ContentBasedEncryption;->INSTANCE:Lcom/coocoo/utils/ContentBasedEncryption;

    return-void

    :array_0
    .array-data 1
        0x7ct
        -0x3et
        -0x59t
        -0x7ct
        -0x6at
        0x13t
        0x23t
        0x7ct
        0x5et
        -0x22t
        -0x54t
        -0x6ct
        -0x4at
        0x13t
        0x34t
        0x4ct
        0x46t
        -0x23t
        -0x43t
        -0x67t
        -0x64t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3ft
        -0x53t
        -0x37t
        -0x10t
        -0xdt
        0x7dt
        0x57t
        0x3et
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final generateKey(Ljava/lang/String;)I
    .locals 10
    .param p1, "content"    # Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    .line 19
    .local v0, "key":I
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    .local v1, "$this$forEachIndexed$iv":Ljava/lang/CharSequence;
    const/4 v2, 0x0

    .line 79
    .local v2, "$i$f$forEachIndexed":I
    const/4 v3, 0x0

    .line 80
    .local v3, "index$iv":I
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .local v5, "item$iv":C
    add-int/lit8 v6, v3, 0x1

    .local v3, "index":I
    .local v6, "index$iv":I
    move v7, v5

    .local v7, "char":C
    const/4 v8, 0x0

    .line 20
    .local v8, "$i$a$-forEachIndexed-ContentBasedEncryption$generateKey$1":I
    add-int/lit8 v9, v3, 0x1

    mul-int v9, v9, v7

    xor-int/2addr v0, v9

    .line 21
    nop

    .line 80
    .end local v3    # "index":I
    .end local v7    # "char":C
    .end local v8    # "$i$a$-forEachIndexed-ContentBasedEncryption$generateKey$1":I
    nop

    .end local v5    # "item$iv":C
    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_0

    .line 81
    .end local v6    # "index$iv":I
    .local v3, "index$iv":I
    :cond_0
    nop

    .line 22
    .end local v1    # "$this$forEachIndexed$iv":Ljava/lang/CharSequence;
    .end local v2    # "$i$f$forEachIndexed":I
    .end local v3    # "index$iv":I
    const/16 v1, 0xff

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    return v1
.end method


# virtual methods
.method public final decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 17
    .param p1, "encryptedContent"    # Ljava/lang/String;

    move-object/from16 v1, p1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v1

    .line 60
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xd

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    .line 61
    .local v4, "requestId":Ljava/lang/String;
    nop

    .line 63
    const/4 v0, 0x2

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const/16 v5, 0xb

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v5, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v2

    .line 66
    .local v0, "decodedContent":Ljava/lang/String;
    move-object/from16 v2, p0

    :try_start_1
    invoke-direct {v2, v0}, Lcom/coocoo/utils/ContentBasedEncryption;->generateKey(Ljava/lang/String;)I

    move-result v5

    .line 67
    .local v5, "key":I
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    .local v6, "$this$map$iv":Ljava/lang/CharSequence;
    const/4 v7, 0x0

    .line 86
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/CharSequence;
    const/4 v10, 0x0

    .line 87
    .local v10, "$i$f$mapTo":I
    nop

    :goto_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v3, v11, :cond_2

    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 88
    .local v11, "item$iv$iv":C
    move v12, v11

    .local v12, "char":C
    const/4 v13, 0x0

    .line 68
    .local v13, "$i$a$-map-ContentBasedEncryption$decrypt$decryptedContent$1":I
    move v14, v12

    .line 70
    .local v14, "charCode":I
    xor-int v15, v14, v5

    int-to-char v12, v15

    .end local v12    # "char":C
    .end local v13    # "$i$a$-map-ContentBasedEncryption$decrypt$decryptedContent$1":I
    .end local v14    # "charCode":I
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    .line 88
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    nop

    .end local v11    # "item$iv$iv":C
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 89
    :cond_2
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/CharSequence;
    .end local v10    # "$i$f$mapTo":I
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    .line 86
    nop

    .end local v6    # "$this$map$iv":Ljava/lang/CharSequence;
    .end local v7    # "$i$f$map":I
    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    .line 71
    const-string v3, ""

    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    nop

    .line 73
    .local v3, "decryptedContent":Ljava/lang/String;
    return-object v3

    .line 74
    .end local v0    # "decodedContent":Ljava/lang/String;
    .end local v3    # "decryptedContent":Ljava/lang/String;
    .end local v5    # "key":I
    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    .line 75
    .local v0, "e":Ljava/lang/Exception;
    :goto_2
    throw v0

    nop

    :array_0
    .array-data 1
        -0x1dt
        0x2bt
        0x41t
        -0x26t
        0x59t
        0x6t
        -0x3at
        0x37t
        -0x1et
        0x6t
        0x4dt
        -0x3at
        0x54t
        0x13t
        -0x24t
        0x26t
    .end array-data

    :array_1
    .array-data 1
        -0x7at
        0x45t
        0x22t
        -0x58t
        0x20t
        0x76t
        -0x4et
        0x52t
    .end array-data

    :array_2
    .array-data 1
        -0x8t
        0x7t
        0x53t
        0x7ct
        -0x35t
        -0x1bt
        0x7bt
        0x74t
        -0x5ct
        0x46t
        0x2et
        0x26t
        -0x70t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x74t
        0x68t
        0x0t
        0x8t
        -0x47t
        -0x74t
        0x15t
        0x13t
    .end array-data

    :array_4
    .array-data 1
        -0x21t
        0x76t
        -0x29t
        -0x3ft
        0x49t
        -0x7bt
        0x6et
        0x59t
        -0x6bt
        0x3dt
        -0x63t
    .end array-data

    :array_5
    .array-data 1
        -0x45t
        0x13t
        -0x4ct
        -0x52t
        0x2dt
        -0x20t
        0x46t
        0x77t
    .end array-data
.end method

.method public final encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 17
    .param p1, "content"    # Ljava/lang/String;

    move-object/from16 v1, p1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v1

    .line 33
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xd

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    .line 34
    .local v5, "requestId":Ljava/lang/String;
    nop

    .line 36
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/coocoo/utils/ContentBasedEncryption;->generateKey(Ljava/lang/String;)I

    move-result v0

    .line 37
    .local v0, "key":I
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    .local v6, "$this$map$iv":Ljava/lang/CharSequence;
    const/4 v7, 0x0

    .line 82
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/CharSequence;
    const/4 v10, 0x0

    .line 83
    .local v10, "$i$f$mapTo":I
    nop

    :goto_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v3, v11, :cond_2

    invoke-interface {v9, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 84
    .local v11, "item$iv$iv":C
    move v12, v11

    .local v12, "char":C
    const/4 v13, 0x0

    .line 38
    .local v13, "$i$a$-map-ContentBasedEncryption$encrypt$encryptedContent$1":I
    move v14, v12

    .line 40
    .local v14, "charCode":I
    xor-int v15, v14, v0

    int-to-char v12, v15

    .end local v12    # "char":C
    .end local v13    # "$i$a$-map-ContentBasedEncryption$encrypt$encryptedContent$1":I
    .end local v14    # "charCode":I
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    .line 84
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    nop

    .end local v11    # "item$iv$iv":C
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 85
    :cond_2
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/CharSequence;
    .end local v10    # "$i$f$mapTo":I
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    .line 82
    nop

    .end local v6    # "$this$map$iv":Ljava/lang/CharSequence;
    .end local v7    # "$i$f$map":I
    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    .line 41
    const-string v3, ""

    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 37
    nop

    .line 44
    .local v3, "encryptedContent":Ljava/lang/String;
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v4, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    .line 45
    .local v2, "toByteArray":[B
    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 46
    .local v4, "base64Content":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    .line 47
    .end local v0    # "key":I
    .end local v2    # "toByteArray":[B
    .end local v3    # "encryptedContent":Ljava/lang/String;
    .end local v4    # "base64Content":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 48
    .local v0, "e":Ljava/lang/Exception;
    throw v0

    :array_0
    .array-data 1
        -0x31t
        0x64t
        0x78t
        0x10t
        0x64t
        -0x56t
        -0x27t
    .end array-data

    :array_1
    .array-data 1
        -0x54t
        0xbt
        0x16t
        0x64t
        0x1t
        -0x3ct
        -0x53t
        -0x7at
    .end array-data

    :array_2
    .array-data 1
        -0x40t
        -0x31t
        -0x69t
        -0x4ft
        -0x33t
        0x6at
        0x14t
        -0x1dt
        -0x64t
        -0x72t
        -0x16t
        -0x15t
        -0x6at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4ct
        -0x60t
        -0x3ct
        -0x3bt
        -0x41t
        0x3t
        0x7at
        -0x7ct
    .end array-data

    :array_4
    .array-data 1
        0x7et
        -0x7ct
        -0x22t
        0x2et
        0x5et
        -0x56t
        -0x55t
        0x25t
        0x31t
        -0x31t
        -0x7ct
        0x42t
        0xet
    .end array-data

    nop

    :array_5
    .array-data 1
        0x19t
        -0x1ft
        -0x56t
        0x6ct
        0x27t
        -0x22t
        -0x32t
        0x56t
    .end array-data
.end method
