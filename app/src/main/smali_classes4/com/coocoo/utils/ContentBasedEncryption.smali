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
        -0x22t
        -0x64t
        0x8t
        -0x1bt
        -0x52t
        -0x65t
        0x4bt
        0x59t
        -0x4t
        -0x80t
        0x3t
        -0xbt
        -0x72t
        -0x65t
        0x5ct
        0x69t
        -0x1ct
        -0x7dt
        0x12t
        -0x8t
        -0x5ct
        -0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x63t
        -0xdt
        0x66t
        -0x6ft
        -0x35t
        -0xbt
        0x3ft
        0x1bt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final generateKey(Ljava/lang/String;)I
    .locals 5

    .line 19
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/2addr v2, v4

    mul-int v3, v3, v2

    xor-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    .line 22
    invoke-static {v1, v4, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    .line 60
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 63
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 66
    invoke-direct {p0, v0}, Lcom/coocoo/utils/ContentBasedEncryption;->generateKey(Ljava/lang/String;)I

    move-result p1

    .line 67
    check-cast v0, Ljava/lang/CharSequence;

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    xor-int/2addr v3, p1

    int-to-char v3, v3

    .line 70
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    .line 88
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 89
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 86
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const-string p1, ""

    .line 71
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        0x54t
        0x68t
        0x39t
        0x77t
        0x57t
        0x2at
        -0x6et
        0x59t
        0x55t
        0x45t
        0x35t
        0x6bt
        0x5at
        0x3ft
        -0x78t
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x31t
        0x6t
        0x5at
        0x5t
        0x2et
        0x5at
        -0x1at
        0x3ct
    .end array-data

    :array_2
    .array-data 1
        -0x40t
        0x13t
        -0x1t
        0x4ct
        0x4et
        -0x7ct
        -0x7et
        0x72t
        -0x64t
        0x52t
        -0x7et
        0x16t
        0x15t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4ct
        0x7ct
        -0x54t
        0x38t
        0x3ct
        -0x13t
        -0x14t
        0x15t
    .end array-data

    :array_4
    .array-data 1
        0x5bt
        0x36t
        -0x70t
        -0x70t
        -0x73t
        0xbt
        0x7ft
        0x4ft
        0x11t
        0x7dt
        -0x26t
    .end array-data

    :array_5
    .array-data 1
        0x3ft
        0x53t
        -0xdt
        -0x1t
        -0x17t
        0x6et
        0x57t
        0x61t
    .end array-data
.end method

.method public final encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    .line 33
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xd

    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1}, Lcom/coocoo/utils/ContentBasedEncryption;->generateKey(Ljava/lang/String;)I

    move-result v0

    .line 37
    check-cast p1, Ljava/lang/CharSequence;

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    xor-int/2addr v5, v0

    int-to-char v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    .line 84
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 85
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 82
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const-string p1, ""

    .line 41
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 44
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-array v0, v3, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 45
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :array_0
    .array-data 1
        -0x11t
        -0x6bt
        0x78t
        -0x6ft
        -0xat
        -0x65t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        -0x74t
        -0x6t
        0x16t
        -0x1bt
        -0x6dt
        -0xbt
        0x1ct
        0x14t
    .end array-data

    :array_2
    .array-data 1
        0x51t
        -0x23t
        0x73t
        -0x68t
        -0x6dt
        -0x1ct
        0x5et
        0x3bt
        0xdt
        -0x64t
        0xet
        -0x3et
        -0x38t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x25t
        -0x4et
        0x20t
        -0x14t
        -0x1ft
        -0x73t
        0x30t
        0x5ct
    .end array-data

    :array_4
    .array-data 1
        0x44t
        0x18t
        0x30t
        0x63t
        -0x51t
        0x2ct
        0x49t
        -0x74t
        0xbt
        0x53t
        0x6at
        0xft
        -0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x23t
        0x7dt
        0x44t
        0x21t
        -0x2at
        0x58t
        0x2ct
        -0x1t
    .end array-data
.end method
