.class public final Lcom/coocoo/utils/ApiRequestTask;
.super Landroid/os/AsyncTask;
.source "ApiRequestTask.kt"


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
    value = "SMAP\nApiRequestTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApiRequestTask.kt\ncom/coocoo/utils/ApiRequestTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1#2:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000b\u001a\u00020\u00032\u0016\u0010\u000c\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\r\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0003H\u0014R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/coocoo/utils/ApiRequestTask;",
        "Landroid/os/AsyncTask;",
        "Ljava/lang/Void;",
        "",
        "deviceInfo",
        "callback",
        "Lcom/coocoo/utils/ApiCallback;",
        "<init>",
        "(Ljava/lang/String;Lcom/coocoo/utils/ApiCallback;)V",
        "urlString",
        "TAG",
        "doInBackground",
        "params",
        "",
        "([Ljava/lang/Void;)Ljava/lang/String;",
        "onPostExecute",
        "",
        "result",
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

.field private final callback:Lcom/coocoo/utils/ApiCallback;

.field private final deviceInfo:Ljava/lang/String;

.field private final urlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/coocoo/utils/ApiCallback;)V
    .locals 3
    .param p1, "deviceInfo"    # Ljava/lang/String;
    .param p2, "callback"    # Lcom/coocoo/utils/ApiCallback;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/coocoo/utils/ApiRequestTask;->deviceInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    .line 14
    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->urlString:Ljava/lang/String;

    .line 15
    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    .line 11
    return-void

    :array_0
    .array-data 1
        0x32t
        -0x9t
        0x5at
        -0x4at
        -0x24t
        0x6t
        0x4ft
        -0x24t
        0x30t
        -0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        -0x6et
        0x2ct
        -0x21t
        -0x41t
        0x63t
        0x6t
        -0x4et
    .end array-data

    :array_2
    .array-data 1
        -0x57t
        -0x13t
        0x3dt
        -0x68t
        -0x5ct
        0x7at
        -0x31t
        0x1at
    .end array-data

    :array_3
    .array-data 1
        -0x36t
        -0x74t
        0x51t
        -0xct
        -0x3at
        0x1bt
        -0x54t
        0x71t
    .end array-data

    :array_4
    .array-data 1
        0x69t
        -0x5et
        -0xft
        -0x5bt
        0x75t
        -0x5ct
        0x5et
        -0x2dt
        0x6dt
        -0x46t
        -0xbt
        -0x4et
        0x2bt
        -0x5bt
        0x12t
        -0x25t
        0x68t
        -0x4bt
        -0x12t
        -0x11t
        0x76t
        -0x4dt
        0x47t
        -0x7et
        0x2et
        -0x45t
        -0x16t
        -0x4ft
        0x60t
        -0x16t
        0x1t
        -0x22t
        0x2et
        -0x4bt
        -0x16t
        -0x45t
        0x29t
        -0x1et
        0x16t
    .end array-data

    :array_5
    .array-data 1
        0x1t
        -0x2at
        -0x7bt
        -0x2bt
        0x4ft
        -0x75t
        0x71t
        -0x49t
    .end array-data

    :array_6
    .array-data 1
        0x31t
        0x1et
        0x5at
        0x27t
        -0x4et
        -0x61t
        -0x7t
        -0x28t
        0x3t
        0x1at
        0x67t
        0x14t
        -0x5ct
        -0x7bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x70t
        0x6et
        0x33t
        0x75t
        -0x29t
        -0x12t
        -0x74t
        -0x43t
    .end array-data
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p0"    # [Ljava/lang/Object;

    .line 11
    move-object v0, p1

    check-cast v0, [Ljava/lang/Void;

    invoke-virtual {p0, v0}, Lcom/coocoo/utils/ApiRequestTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 18
    .param p1, "params"    # [Ljava/lang/Void;

    move-object/from16 v1, p0

    const-string v2, ""

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v0, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/4 v5, 0x0

    .line 19
    .local v5, "connection":Ljava/net/HttpURLConnection;
    const/4 v6, 0x0

    .line 21
    .local v6, "reader":Ljava/io/BufferedReader;
    nop

    .line 23
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v7, v1, Lcom/coocoo/utils/ApiRequestTask;->urlString:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .local v0, "url":Ljava/net/URL;
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    const/16 v8, 0x3f

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    new-array v9, v3, [B

    fill-array-data v9, :array_3

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/net/HttpURLConnection;

    move-object v5, v7

    .line 27
    const/4 v7, 0x4

    new-array v8, v7, [B

    fill-array-data v8, :array_4

    new-array v9, v3, [B

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 29
    const/16 v8, 0x1388

    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 30
    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 32
    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_6

    new-array v9, v3, [B

    fill-array-data v9, :array_7

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    new-array v9, v9, [B

    fill-array-data v9, :array_8

    new-array v10, v3, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 37
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .local v8, "json":Lorg/json/JSONObject;
    new-array v7, v7, [B

    fill-array-data v7, :array_a

    new-array v9, v3, [B

    fill-array-data v9, :array_b

    invoke-static {v7, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/coocoo/utils/ApiRequestTask;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xd

    new-array v10, v9, [B

    fill-array-data v10, :array_c

    new-array v11, v3, [B

    fill-array-data v11, :array_d

    invoke-static {v10, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .local v7, "requestBody":Ljava/lang/String;
    iget-object v10, v1, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xe

    new-array v12, v12, [B

    fill-array-data v12, :array_e

    new-array v13, v3, [B

    fill-array-data v13, :array_f

    invoke-static {v12, v13}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    new-instance v10, Ljava/io/DataOutputStream;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 44
    .local v10, "outputStream":Ljava/io/DataOutputStream;
    invoke-virtual {v10, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    .line 46
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->close()V

    .line 49
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    .line 50
    .local v11, "responseCode":I
    iget-object v12, v1, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0xf

    new-array v15, v14, [B

    fill-array-data v15, :array_10

    new-array v14, v3, [B

    fill-array-data v14, :array_11

    invoke-static {v15, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    const/16 v12, 0xc8

    if-ne v11, v12, :cond_1

    .line 54
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v13, Ljava/io/Reader;

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v6, v12

    .line 55
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .local v12, "stringBuilder":Ljava/lang/StringBuilder;
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 57
    .local v13, "line":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v14

    move-object v15, v14

    .line 107
    .local v15, "it":Ljava/lang/String;
    const/16 v17, 0x0

    .line 57
    .local v17, "$i$a$-also-ApiRequestTask$doInBackground$1":I
    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .end local v15    # "it":Ljava/lang/String;
    .end local v17    # "$i$a$-also-ApiRequestTask$doInBackground$1":I
    if-eqz v14, :cond_0

    .line 58
    iget-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-array v9, v9, [B

    fill-array-data v9, :array_12

    new-array v15, v3, [B

    fill-array-data v15, :array_13

    invoke-static {v9, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v14

    .line 61
    .local v9, "responseData":Ljava/lang/String;
    iget-object v14, v1, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xf

    new-array v3, v3, [B

    fill-array-data v3, :array_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    const/16 v4, 0x8

    :try_start_1
    new-array v2, v4, [B

    fill-array-data v2, :array_15

    invoke-static {v3, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    nop

    .line 72
    .end local v0    # "url":Ljava/net/URL;
    .end local v7    # "requestBody":Ljava/lang/String;
    .end local v8    # "json":Lorg/json/JSONObject;
    .end local v9    # "responseData":Ljava/lang/String;
    .end local v10    # "outputStream":Ljava/io/DataOutputStream;
    .end local v11    # "responseCode":I
    .end local v12    # "stringBuilder":Ljava/lang/StringBuilder;
    .end local v13    # "line":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 73
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    move-object v2, v7

    .restart local v0    # "url":Ljava/net/URL;
    .local v2, "requestBody":Ljava/lang/String;
    move v3, v11

    .local v3, "responseCode":I
    move-object v4, v12

    .local v4, "stringBuilder":Ljava/lang/StringBuilder;
    move-object v7, v9

    .local v7, "responseData":Ljava/lang/String;
    move-object v11, v13

    .line 62
    .restart local v8    # "json":Lorg/json/JSONObject;
    .restart local v10    # "outputStream":Ljava/io/DataOutputStream;
    .local v11, "line":Lkotlin/jvm/internal/Ref$ObjectRef;
    return-object v9

    .line 64
    .end local v2    # "requestBody":Ljava/lang/String;
    .end local v3    # "responseCode":I
    .end local v4    # "stringBuilder":Ljava/lang/StringBuilder;
    .local v7, "requestBody":Ljava/lang/String;
    .local v11, "responseCode":I
    :cond_1
    move-object/from16 v16, v2

    :try_start_2
    iget-object v2, v1, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    new-array v4, v4, [B

    fill-array-data v4, :array_16

    const/16 v9, 0x8

    new-array v12, v9, [B

    fill-array-data v12, :array_17

    invoke-static {v4, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    nop

    .line 72
    .end local v0    # "url":Ljava/net/URL;
    .end local v7    # "requestBody":Ljava/lang/String;
    .end local v8    # "json":Lorg/json/JSONObject;
    .end local v10    # "outputStream":Ljava/io/DataOutputStream;
    .end local v11    # "responseCode":I
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 73
    move-object v2, v7

    .restart local v0    # "url":Ljava/net/URL;
    .restart local v2    # "requestBody":Ljava/lang/String;
    move v3, v11

    .restart local v3    # "responseCode":I
    move-object v4, v10

    .local v4, "outputStream":Ljava/io/DataOutputStream;
    move-object v7, v8

    .line 65
    .local v7, "json":Lorg/json/JSONObject;
    return-object v16

    .line 67
    .end local v0    # "url":Ljava/net/URL;
    .end local v2    # "requestBody":Ljava/lang/String;
    .end local v3    # "responseCode":I
    .end local v4    # "outputStream":Ljava/io/DataOutputStream;
    .end local v7    # "json":Lorg/json/JSONObject;
    :catch_0
    move-exception v0

    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    move-object/from16 v16, v2

    .line 68
    .local v0, "e":Ljava/lang/Exception;
    :goto_1
    :try_start_3
    iget-object v2, v1, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    const/16 v3, 0x14

    new-array v3, v3, [B

    fill-array-data v3, :array_18

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_19

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v2, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    nop

    .line 72
    .end local v0    # "e":Ljava/lang/Exception;
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 73
    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 69
    .restart local v0    # "e":Ljava/lang/Exception;
    :cond_3
    return-object v16

    .line 72
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 73
    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    :cond_5
    throw v0

    :array_0
    .array-data 1
        0x3at
        0x12t
        -0x42t
        0x2t
        0x64t
        0x2bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4at
        0x73t
        -0x34t
        0x63t
        0x9t
        0x58t
        0x7ft
        -0x7t
    .end array-data

    :array_2
    .array-data 1
        -0x65t
        0x32t
        0x16t
        0x79t
        -0x36t
        -0x16t
        0x6at
        0xdt
        -0x65t
        0x28t
        0xet
        0x35t
        -0x78t
        -0x14t
        0x2bt
        0x0t
        -0x6ct
        0x34t
        0xet
        0x35t
        -0x62t
        -0x1at
        0x2bt
        0xdt
        -0x66t
        0x29t
        0x57t
        0x7bt
        -0x61t
        -0x1bt
        0x67t
        0x43t
        -0x7ft
        0x3et
        0xat
        0x70t
        -0x36t
        -0x1dt
        0x6at
        0x15t
        -0x6ct
        0x69t
        0x14t
        0x70t
        -0x62t
        -0x59t
        0x43t
        0x17t
        -0x7ft
        0x37t
        0x2ft
        0x47t
        -0x5at
        -0x36t
        0x64t
        0xdt
        -0x65t
        0x22t
        0x19t
        0x61t
        -0x7dt
        -0x1at
        0x65t
    .end array-data

    :array_3
    .array-data 1
        -0xbt
        0x47t
        0x7at
        0x15t
        -0x16t
        -0x77t
        0xbt
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x71t
        -0x1ft
        -0x47t
        0x56t
    .end array-data

    :array_5
    .array-data 1
        0x21t
        -0x52t
        -0x16t
        0x2t
        0x69t
        0x66t
        -0x55t
        0x6dt
    .end array-data

    :array_6
    .array-data 1
        -0x1ft
        0x19t
        0x33t
        0x52t
        0x5ct
        0x15t
        0x2dt
        0x61t
        -0xat
        0xft
        0x2dt
        0x43t
    .end array-data

    :array_7
    .array-data 1
        -0x5et
        0x76t
        0x5dt
        0x26t
        0x39t
        0x7bt
        0x59t
        0x4ct
    .end array-data

    :array_8
    .array-data 1
        -0x2et
        0x9t
        0x73t
        -0x28t
        0x19t
        0x3t
        -0x64t
        -0x2et
        -0x26t
        0x16t
        0x6dt
        -0x65t
        0x1at
        0x13t
        -0x6et
        -0x38t
    .end array-data

    :array_9
    .array-data 1
        -0x4dt
        0x79t
        0x3t
        -0x4ct
        0x70t
        0x60t
        -0x3t
        -0x5at
    .end array-data

    :array_a
    .array-data 1
        -0x33t
        -0x32t
        0x35t
        -0x28t
    .end array-data

    :array_b
    .array-data 1
        -0x57t
        -0x51t
        0x41t
        -0x47t
        -0x59t
        -0x66t
        0x34t
        -0x64t
    .end array-data

    :array_c
    .array-data 1
        -0x16t
        0xft
        0x16t
        -0x7ct
        0x62t
        0x2ft
        0x10t
        0x79t
        -0x4at
        0x4et
        0x6bt
        -0x22t
        0x39t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x62t
        0x60t
        0x45t
        -0x10t
        0x10t
        0x46t
        0x7et
        0x1et
    .end array-data

    :array_e
    .array-data 1
        -0x16t
        -0x2at
        0x48t
        0xft
        -0x5et
        -0x36t
        -0x5bt
        0x67t
        -0x6t
        -0x24t
        0x5dt
        0x3t
        -0x3t
        -0x67t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x48t
        -0x4dt
        0x39t
        0x7at
        -0x39t
        -0x47t
        -0x2ft
        0x47t
    .end array-data

    :array_10
    .array-data 1
        0x3bt
        0x75t
        0x3bt
        0x30t
        0x28t
        -0x57t
        -0x47t
        -0x31t
        0x49t
        0x53t
        0x27t
        0x24t
        0x22t
        -0x3t
        -0x16t
    .end array-data

    :array_11
    .array-data 1
        0x69t
        0x10t
        0x48t
        0x40t
        0x47t
        -0x39t
        -0x36t
        -0x56t
    .end array-data

    :array_12
    .array-data 1
        0x17t
        0x4ct
        -0x47t
        0x5t
        0x40t
        0xet
        -0x1dt
        -0x7t
        0x4bt
        0xdt
        -0x3ct
        0x5ft
        0x1bt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x63t
        0x23t
        -0x16t
        0x71t
        0x32t
        0x67t
        -0x73t
        -0x62t
    .end array-data

    :array_14
    .array-data 1
        -0x2et
        -0x3at
        0x1bt
        0x63t
        -0x62t
        -0x65t
        0x5bt
        -0x80t
        -0x60t
        -0x19t
        0x9t
        0x67t
        -0x70t
        -0x31t
        0x8t
    .end array-data

    :array_15
    .array-data 1
        -0x80t
        -0x5dt
        0x68t
        0x13t
        -0xft
        -0xbt
        0x28t
        -0x1bt
    .end array-data

    :array_16
    .array-data 1
        -0x3ft
        -0x28t
        0x56t
        -0x3et
        0x44t
        0xet
        -0x58t
        -0x38t
        -0xbt
        -0x24t
        0x4et
        -0x25t
        0x44t
        0x19t
        -0x4t
        -0x61t
        -0x6t
        -0x37t
        0x4ft
        -0x69t
        0x53t
        0x18t
        -0x51t
        -0x68t
        -0x4t
        -0x2dt
        0x54t
        -0x2et
        0x1t
        0x1et
        -0x4dt
        -0x74t
        -0xat
        -0x79t
        0x7t
    .end array-data

    :array_17
    .array-data 1
        -0x6dt
        -0x43t
        0x27t
        -0x49t
        0x21t
        0x7dt
        -0x24t
        -0x18t
    .end array-data

    :array_18
    .array-data 1
        -0x12t
        -0x21t
        0x28t
        -0x67t
        0x40t
        -0x20t
        -0x5dt
        -0x58t
        -0x27t
        -0x3ct
        0x34t
        -0x6ft
        0x12t
        -0x4et
        -0x5et
        -0x54t
        -0x22t
        -0x38t
        0x29t
        -0x7et
    .end array-data

    :array_19
    .array-data 1
        -0x55t
        -0x53t
        0x5at
        -0xat
        0x32t
        -0x40t
        -0x39t
        -0x23t
    .end array-data
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1
    .param p1, "p0"    # Ljava/lang/Object;

    .line 11
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/coocoo/utils/ApiRequestTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 6
    .param p1, "result"    # Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 79
    nop

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 82
    iget-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    const/16 v2, 0x16

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iget-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v3, v1, [B

    fill-array-data v3, :array_7

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/coocoo/utils/ApiCallback;->onFailure(Ljava/lang/String;)V

    .line 84
    return-void

    .line 86
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .local v0, "jsonObject":Lorg/json/JSONObject;
    const/4 v2, 0x4

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 88
    .local v3, "code":I
    const/16 v4, 0xc8

    if-ne v3, v4, :cond_2

    .line 89
    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v4, v1, [B

    fill-array-data v4, :array_b

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 90
    .local v2, "data":Ljava/lang/String;
    iget-object v4, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lcom/coocoo/utils/ApiCallback;->onSuccess(Ljava/lang/String;)V

    .end local v2    # "data":Ljava/lang/String;
    goto :goto_1

    .line 92
    :cond_2
    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v4, v1, [B

    fill-array-data v4, :array_d

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 93
    .local v2, "msg":Ljava/lang/String;
    iget-object v4, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lcom/coocoo/utils/ApiCallback;->onFailure(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "jsonObject":Lorg/json/JSONObject;
    .end local v2    # "msg":Ljava/lang/String;
    .end local v3    # "code":I
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    .local v0, "e":Ljava/lang/Exception;
    iget-object v2, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    const/16 v3, 0x12

    new-array v4, v3, [B

    fill-array-data v4, :array_e

    new-array v5, v1, [B

    fill-array-data v5, :array_f

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v2, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    iget-object v2, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    new-array v3, v3, [B

    fill-array-data v3, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/coocoo/utils/ApiCallback;->onFailure(Ljava/lang/String;)V

    .line 99
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x52t
        -0x43t
        -0x3dt
        0x10t
        -0x39t
        -0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x20t
        -0x28t
        -0x50t
        0x65t
        -0x55t
        -0x44t
        0x65t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        0x71t
        0x2at
        0x24t
        0x1ct
        -0x4at
        0x59t
        -0x78t
        -0x2ft
    .end array-data

    :array_3
    .array-data 1
        0x23t
        0x4ft
        0x57t
        0x69t
        -0x26t
        0x2dt
        -0x4et
        -0xft
    .end array-data

    :array_4
    .array-data 1
        -0x5dt
        0x10t
        -0x13t
        0x72t
        0x38t
        -0x34t
        -0x51t
        0x34t
        -0x2ft
        0x11t
        -0x1t
        0x76t
        0x36t
        -0x7et
        -0x4bt
        0x22t
        -0x2ft
        0x10t
        -0xdt
        0x72t
        0x23t
        -0x25t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xft
        0x75t
        -0x62t
        0x2t
        0x57t
        -0x5et
        -0x24t
        0x51t
    .end array-data

    :array_6
    .array-data 1
        -0x5ft
        0x5dt
        -0x53t
        0x68t
        -0xbt
        0x4bt
        0x4t
        0xbt
        -0x2dt
        0x5ct
        -0x41t
        0x6ct
        -0x5t
        0x5t
        0x1et
        0x1dt
        -0x2dt
        0x5dt
        -0x4dt
        0x68t
        -0x12t
        0x5ct
    .end array-data

    nop

    :array_7
    .array-data 1
        -0xdt
        0x38t
        -0x22t
        0x18t
        -0x66t
        0x25t
        0x77t
        0x6et
    .end array-data

    :array_8
    .array-data 1
        -0x7et
        0x48t
        0x17t
        0x46t
    .end array-data

    :array_9
    .array-data 1
        -0x1ft
        0x27t
        0x73t
        0x23t
        -0x19t
        0x5t
        -0x4ft
        -0x1et
    .end array-data

    :array_a
    .array-data 1
        -0x45t
        -0x1ft
        -0x7ft
        0x69t
    .end array-data

    :array_b
    .array-data 1
        -0x21t
        -0x80t
        -0xbt
        0x8t
        -0x1ct
        0x9t
        -0x5t
        0x71t
    .end array-data

    :array_c
    .array-data 1
        0x3ft
        -0x70t
        -0x54t
    .end array-data

    :array_d
    .array-data 1
        0x52t
        -0x1dt
        -0x35t
        0x30t
        0x35t
        0xbt
        0x48t
        0x41t
    .end array-data

    :array_e
    .array-data 1
        -0x78t
        0x53t
        0x6bt
        -0x48t
        -0x63t
        -0xdt
        0x40t
        -0x39t
        -0x4ft
        0x69t
        0x4at
        -0x6ft
        -0x63t
        -0x1at
        0x53t
        -0x39t
        -0x53t
        0x72t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x3et
        0x0t
        0x24t
        -0xat
        -0x43t
        -0x7dt
        0x21t
        -0x4bt
    .end array-data

    :array_10
    .array-data 1
        -0x50t
        0x3dt
        -0x37t
        -0x6dt
        0x5ct
        -0x63t
        -0x2bt
        0x36t
        -0x77t
        0x7t
        -0x18t
        -0x46t
        0x5ct
        -0x78t
        -0x3at
        0x36t
        -0x6bt
        0x1ct
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x6t
        0x6et
        -0x7at
        -0x23t
        0x7ct
        -0x13t
        -0x4ct
        0x44t
    .end array-data
.end method
