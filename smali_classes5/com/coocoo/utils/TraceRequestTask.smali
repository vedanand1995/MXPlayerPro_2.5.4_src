.class public final Lcom/coocoo/utils/TraceRequestTask;
.super Landroid/os/AsyncTask;
.source "TraceRequestTask.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTraceRequestTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceRequestTask.kt\ncom/coocoo/utils/TraceRequestTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\n\u001a\u00020\u00032\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\u000c\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coocoo/utils/TraceRequestTask;",
        "Landroid/os/AsyncTask;",
        "Ljava/lang/Void;",
        "",
        "deviceInfo",
        "token",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "urlString",
        "TAG",
        "doInBackground",
        "params",
        "",
        "([Ljava/lang/Void;)Ljava/lang/String;",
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
.field private final TAG:Ljava/lang/String;

.field private final deviceInfo:Ljava/lang/String;

.field private final token:Ljava/lang/String;

.field private final urlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "deviceInfo"    # Ljava/lang/String;
    .param p2, "token"    # Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/coocoo/utils/TraceRequestTask;->deviceInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/coocoo/utils/TraceRequestTask;->token:Ljava/lang/String;

    .line 14
    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coocoo/utils/TraceRequestTask;->urlString:Ljava/lang/String;

    .line 15
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    .line 11
    return-void

    nop

    :array_0
    .array-data 1
        -0x58t
        0x6ft
        -0x23t
        -0x43t
        -0x40t
        -0x46t
        0x76t
        -0x26t
        -0x56t
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x34t
        0xat
        -0x55t
        -0x2ct
        -0x5dt
        -0x21t
        0x3ft
        -0x4ct
    .end array-data

    :array_2
    .array-data 1
        -0x3t
        0x13t
        0x20t
        0x56t
        0x79t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x77t
        0x7ct
        0x4bt
        0x33t
        0x17t
        -0x39t
        0x6t
        0x5ft
    .end array-data

    :array_4
    .array-data 1
        0x2t
        0xat
        -0x7ft
        -0x2et
        -0xet
        -0x6t
        -0x73t
        0x35t
        0xbt
        0xet
        -0x7bt
        -0x74t
        -0x13t
        -0x57t
        -0x34t
        0x7dt
        0x7t
        0x11t
        -0x6ft
        -0x74t
        -0xbt
        -0x51t
        -0x2et
        0x35t
        0x7t
        0x11t
        -0x6ft
        -0x73t
        -0x1ct
        -0x4at
        -0x39t
        0x74t
        0x1et
        0x51t
        -0x7ft
        -0x30t
        -0x20t
        -0x5dt
        -0x39t
    .end array-data

    :array_5
    .array-data 1
        0x6at
        0x7et
        -0xbt
        -0x5et
        -0x7ft
        -0x40t
        -0x5et
        0x1at
    .end array-data

    :array_6
    .array-data 1
        -0x49t
        0x2dt
        -0x80t
        -0x4at
        -0x3et
        0xat
        0x1t
        0x1t
        -0x6at
        0x3at
        -0x6et
        -0x5ft
        -0xdt
        0x39t
        0x17t
        0x1bt
    .end array-data

    :array_7
    .array-data 1
        -0x1dt
        0x5ft
        -0x1ft
        -0x2bt
        -0x59t
        0x58t
        0x64t
        0x70t
    .end array-data
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p0"    # [Ljava/lang/Object;

    .line 11
    move-object v0, p1

    check-cast v0, [Ljava/lang/Void;

    invoke-virtual {p0, v0}, Lcom/coocoo/utils/TraceRequestTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 14
    .param p1, "params"    # [Ljava/lang/Void;

    const-string v0, ""

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/4 v1, 0x0

    .line 19
    .local v1, "connection":Ljava/net/HttpURLConnection;
    const/4 v3, 0x0

    .line 20
    .local v3, "outputStream":Ljava/io/DataOutputStream;
    const/4 v4, 0x0

    .line 22
    .local v4, "reader":Ljava/io/BufferedReader;
    nop

    .line 24
    :try_start_0
    new-instance v5, Ljava/net/URL;

    iget-object v6, p0, Lcom/coocoo/utils/TraceRequestTask;->urlString:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .local v5, "url":Ljava/net/URL;
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    const/16 v7, 0x3f

    new-array v7, v7, [B

    fill-array-data v7, :array_2

    new-array v8, v2, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/HttpURLConnection;

    move-object v1, v6

    .line 28
    const/4 v6, 0x4

    new-array v6, v6, [B

    fill-array-data v6, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 30
    const/16 v6, 0x1388

    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 31
    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 33
    const/16 v6, 0xc

    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v8, v2, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const/16 v6, 0xd

    new-array v7, v6, [B

    fill-array-data v7, :array_a

    new-array v8, v2, [B

    fill-array-data v8, :array_b

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/coocoo/utils/TraceRequestTask;->token:Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 39
    iget-object v7, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xe

    new-array v9, v9, [B

    fill-array-data v9, :array_c

    new-array v10, v2, [B

    fill-array-data v10, :array_d

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/coocoo/utils/TraceRequestTask;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    new-instance v7, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v3, v7

    .line 43
    iget-object v7, p0, Lcom/coocoo/utils/TraceRequestTask;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 45
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 48
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    .line 49
    .local v7, "responseCode":I
    iget-object v8, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xf

    new-array v11, v10, [B

    fill-array-data v11, :array_e

    new-array v12, v2, [B

    fill-array-data v12, :array_f

    invoke-static {v11, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    const/16 v8, 0xc8

    if-ne v7, v8, :cond_1

    .line 53
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v9, Ljava/io/Reader;

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v4, v8

    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .local v8, "stringBuilder":Ljava/lang/StringBuilder;
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 56
    .local v9, "line":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    .line 77
    .local v12, "it":Ljava/lang/String;
    const/4 v13, 0x0

    .line 56
    .local v13, "$i$a$-also-TraceRequestTask$doInBackground$1":I
    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .end local v12    # "it":Ljava/lang/String;
    .end local v13    # "$i$a$-also-TraceRequestTask$doInBackground$1":I
    if-eqz v11, :cond_0

    .line 57
    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v6, v6, [B

    fill-array-data v6, :array_10

    new-array v12, v2, [B

    fill-array-data v12, :array_11

    invoke-static {v6, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v11

    .line 60
    .local v6, "responseData":Ljava/lang/String;
    iget-object v11, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v10, [B

    fill-array-data v10, :array_12

    new-array v13, v2, [B

    fill-array-data v13, :array_13

    invoke-static {v10, v13}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    nop

    .line 71
    .end local v5    # "url":Ljava/net/URL;
    .end local v6    # "responseData":Ljava/lang/String;
    .end local v7    # "responseCode":I
    .end local v8    # "stringBuilder":Ljava/lang/StringBuilder;
    .end local v9    # "line":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 72
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move v0, v7

    .local v0, "responseCode":I
    move-object v2, v9

    .local v2, "line":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v7, v6

    .line 61
    .restart local v5    # "url":Ljava/net/URL;
    .local v7, "responseData":Ljava/lang/String;
    .restart local v8    # "stringBuilder":Ljava/lang/StringBuilder;
    return-object v6

    .line 63
    .end local v0    # "responseCode":I
    .end local v2    # "line":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v8    # "stringBuilder":Ljava/lang/StringBuilder;
    .local v7, "responseCode":I
    :cond_1
    :try_start_1
    iget-object v6, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x23

    new-array v9, v9, [B

    fill-array-data v9, :array_14

    new-array v10, v2, [B

    fill-array-data v10, :array_15

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    nop

    .line 71
    .end local v5    # "url":Ljava/net/URL;
    .end local v7    # "responseCode":I
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 72
    nop

    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move v2, v7

    .line 64
    .local v2, "responseCode":I
    .restart local v5    # "url":Ljava/net/URL;
    return-object v0

    .line 71
    .end local v2    # "responseCode":I
    .end local v5    # "url":Ljava/net/URL;
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 66
    :catch_0
    move-exception v5

    .line 67
    .local v5, "e":Ljava/lang/Exception;
    :try_start_2
    iget-object v6, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    const/16 v7, 0x14

    new-array v7, v7, [B

    fill-array-data v7, :array_16

    new-array v2, v2, [B

    fill-array-data v2, :array_17

    invoke-static {v7, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    move-object v7, v5

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v6, v2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    nop

    .line 71
    .end local v5    # "e":Ljava/lang/Exception;
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 72
    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 73
    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    move-object v2, v5

    .line 68
    .local v2, "e":Ljava/lang/Exception;
    return-object v0

    .line 71
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 72
    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 73
    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    throw v0

    :array_0
    .array-data 1
        0x41t
        0x1bt
        0x71t
        -0x79t
        0x63t
        -0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x31t
        0x7at
        0x3t
        -0x1at
        0xet
        -0x76t
        0x1at
        -0xft
    .end array-data

    :array_2
    .array-data 1
        0x4t
        0x50t
        -0x3ft
        -0x19t
        -0x11t
        0x63t
        0x3dt
        0x6et
        0x4t
        0x4at
        -0x27t
        -0x55t
        -0x53t
        0x65t
        0x7ct
        0x63t
        0xbt
        0x56t
        -0x27t
        -0x55t
        -0x45t
        0x6ft
        0x7ct
        0x6et
        0x5t
        0x4bt
        -0x80t
        -0x1bt
        -0x46t
        0x6ct
        0x30t
        0x20t
        0x1et
        0x5ct
        -0x23t
        -0x12t
        -0x11t
        0x6at
        0x3dt
        0x76t
        0xbt
        0xbt
        -0x3dt
        -0x12t
        -0x45t
        0x2et
        0x14t
        0x74t
        0x1et
        0x55t
        -0x8t
        -0x27t
        -0x7dt
        0x43t
        0x33t
        0x6et
        0x4t
        0x40t
        -0x32t
        -0x1t
        -0x5at
        0x6ft
        0x32t
    .end array-data

    :array_3
    .array-data 1
        0x6at
        0x25t
        -0x53t
        -0x75t
        -0x31t
        0x0t
        0x5ct
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x50t
        -0x8t
        0x5ct
        0x6t
    .end array-data

    :array_5
    .array-data 1
        0x0t
        -0x49t
        0xft
        0x52t
        -0x42t
        0x76t
        0x5et
        0x46t
    .end array-data

    :array_6
    .array-data 1
        0x2at
        0x7ft
        0x45t
        -0x2bt
        0x10t
        0x6ft
        -0x2et
        0x15t
        0x3dt
        0x69t
        0x5bt
        -0x3ct
    .end array-data

    :array_7
    .array-data 1
        0x69t
        0x10t
        0x2bt
        -0x5ft
        0x75t
        0x1t
        -0x5at
        0x38t
    .end array-data

    :array_8
    .array-data 1
        0x3bt
        0x2dt
        0x79t
        0x7t
        0x38t
        0x56t
        -0x77t
        -0x53t
        0x33t
        0x32t
        0x67t
        0x44t
        0x3bt
        0x46t
        -0x79t
        -0x49t
    .end array-data

    :array_9
    .array-data 1
        0x5at
        0x5dt
        0x9t
        0x6bt
        0x51t
        0x35t
        -0x18t
        -0x27t
    .end array-data

    :array_a
    .array-data 1
        -0x3dt
        0x54t
        0x28t
        -0x60t
        -0x25t
        0x1t
        0x62t
        0x7ct
        -0x1dt
        0x55t
        0x35t
        -0x59t
        -0x26t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x7et
        0x21t
        0x5ct
        -0x38t
        -0x4ct
        0x73t
        0xbt
        0x6t
    .end array-data

    :array_c
    .array-data 1
        -0x6ft
        0x1bt
        0x48t
        -0x34t
        0x40t
        -0x51t
        -0x18t
        -0x31t
        -0x7ft
        0x11t
        0x5dt
        -0x40t
        0x1ft
        -0x4t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x3dt
        0x7et
        0x39t
        -0x47t
        0x25t
        -0x24t
        -0x64t
        -0x11t
    .end array-data

    :array_e
    .array-data 1
        -0x2ct
        0x61t
        0x5bt
        0x7at
        0x26t
        -0x59t
        0x54t
        -0x9t
        -0x5at
        0x47t
        0x47t
        0x6et
        0x2ct
        -0xdt
        0x7t
    .end array-data

    :array_f
    .array-data 1
        -0x7at
        0x4t
        0x28t
        0xat
        0x49t
        -0x37t
        0x27t
        -0x6et
    .end array-data

    :array_10
    .array-data 1
        -0x9t
        -0x8t
        -0x59t
        -0x2t
        -0x4bt
        -0x56t
        -0x6dt
        0x1ft
        -0x55t
        -0x47t
        -0x26t
        -0x5ct
        -0x12t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x7dt
        -0x69t
        -0xct
        -0x76t
        -0x39t
        -0x3dt
        -0x3t
        0x78t
    .end array-data

    :array_12
    .array-data 1
        -0x55t
        0x5at
        -0x28t
        0x1et
        -0x4dt
        0x77t
        -0x18t
        -0x64t
        -0x27t
        0x7bt
        -0x36t
        0x1at
        -0x43t
        0x23t
        -0x45t
    .end array-data

    :array_13
    .array-data 1
        -0x7t
        0x3ft
        -0x55t
        0x6et
        -0x24t
        0x19t
        -0x65t
        -0x7t
    .end array-data

    :array_14
    .array-data 1
        -0x54t
        0x32t
        0x6dt
        -0x45t
        -0x5dt
        0x7ct
        0x5bt
        -0x6at
        -0x68t
        0x36t
        0x75t
        -0x5et
        -0x5dt
        0x6bt
        0xft
        -0x3ft
        -0x69t
        0x23t
        0x74t
        -0x12t
        -0x4ct
        0x6at
        0x5ct
        -0x3at
        -0x6ft
        0x39t
        0x6ft
        -0x55t
        -0x1at
        0x6ct
        0x40t
        -0x2et
        -0x65t
        0x6dt
        0x3ct
    .end array-data

    :array_15
    .array-data 1
        -0x2t
        0x57t
        0x1ct
        -0x32t
        -0x3at
        0xft
        0x2ft
        -0x4at
    .end array-data

    :array_16
    .array-data 1
        0x1t
        -0x31t
        -0x1ft
        -0x12t
        -0x77t
        0x7ft
        -0x73t
        0x61t
        0x36t
        -0x2ct
        -0x3t
        -0x1at
        -0x25t
        0x2dt
        -0x74t
        0x65t
        0x31t
        -0x28t
        -0x20t
        -0xbt
    .end array-data

    :array_17
    .array-data 1
        0x44t
        -0x43t
        -0x6dt
        -0x7ft
        -0x5t
        0x5ft
        -0x17t
        0x14t
    .end array-data
.end method
