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
.field private final TAG:Ljava/lang/String;

.field private final callback:Lcom/coocoo/utils/ApiCallback;

.field private final deviceInfo:Ljava/lang/String;

.field private final urlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/coocoo/utils/ApiCallback;)V
    .locals 3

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

    const/16 p1, 0x27

    new-array p1, p1, [B

    .line 14
    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coocoo/utils/ApiRequestTask;->urlString:Ljava/lang/String;

    const/16 p1, 0xe

    new-array p1, p1, [B

    .line 15
    fill-array-data p1, :array_6

    new-array p2, v1, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x1ct
        0x56t
        0x37t
        0x12t
        0x34t
        -0x27t
        -0xet
        0x68t
        -0x1at
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x80t
        0x33t
        0x41t
        0x7bt
        0x57t
        -0x44t
        -0x45t
        0x6t
    .end array-data

    :array_2
    .array-data 1
        0x2ct
        0xft
        -0x7ct
        0x45t
        0x6ct
        0x49t
        0x40t
        0x5t
    .end array-data

    :array_3
    .array-data 1
        0x4ft
        0x6et
        -0x18t
        0x29t
        0xet
        0x28t
        0x23t
        0x6et
    .end array-data

    :array_4
    .array-data 1
        -0x3ct
        0x5dt
        -0xbt
        -0x3bt
        -0x56t
        -0x54t
        0x37t
        -0x3ct
        -0x40t
        0x45t
        -0xft
        -0x2et
        -0xct
        -0x53t
        0x7bt
        -0x34t
        -0x3bt
        0x4at
        -0x16t
        -0x71t
        -0x57t
        -0x45t
        0x2et
        -0x6bt
        -0x7dt
        0x44t
        -0x12t
        -0x2ft
        -0x41t
        -0x1et
        0x68t
        -0x37t
        -0x7dt
        0x4at
        -0x12t
        -0x25t
        -0xat
        -0x16t
        0x7ft
    .end array-data

    :array_5
    .array-data 1
        -0x54t
        0x29t
        -0x7ft
        -0x4bt
        -0x70t
        -0x7dt
        0x18t
        -0x60t
    .end array-data

    :array_6
    .array-data 1
        0x2ct
        0x47t
        -0x16t
        0x56t
        -0x31t
        -0x3at
        0x37t
        -0x55t
        0x1et
        0x43t
        -0x29t
        0x65t
        -0x27t
        -0x24t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x6dt
        0x37t
        -0x7dt
        0x4t
        -0x56t
        -0x49t
        0x42t
        -0x32t
    .end array-data
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/coocoo/utils/ApiRequestTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 11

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

    const/4 p1, 0x0

    .line 23
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v3, p0, Lcom/coocoo/utils/ApiRequestTask;->urlString:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/16 v3, 0x3f

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x4

    :try_start_1
    new-array v4, v3, [B

    .line 27
    fill-array-data v4, :array_4

    new-array v5, v2, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v4, 0x1388

    .line 29
    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 30
    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v4, 0xc

    new-array v4, v4, [B

    .line 32
    fill-array-data v4, :array_6

    new-array v5, v2, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v6, v2, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 34
    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 37
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-array v3, v3, [B

    .line 38
    fill-array-data v3, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v3, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/coocoo/utils/ApiRequestTask;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xd

    new-array v5, v4, [B

    fill-array-data v5, :array_c

    new-array v6, v2, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v5, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xe

    new-array v7, v7, [B

    fill-array-data v7, :array_e

    new-array v8, v2, [B

    fill-array-data v8, :array_f

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    new-instance v5, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 44
    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 46
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V

    .line 49
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 50
    iget-object v5, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xf

    new-array v8, v7, [B

    fill-array-data v8, :array_10

    new-array v9, v2, [B

    fill-array-data v9, :array_11

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_1

    .line 54
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v5, Ljava/io/Reader;

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 57
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_0

    .line 58
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v4, [B

    fill-array-data v4, :array_12

    new-array v5, v2, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v4, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v7, [B

    fill-array-data v6, :array_14

    new-array v7, v2, [B

    fill-array-data v7, :array_15

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 73
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_4

    .line 64
    :cond_1
    :try_start_3
    iget-object v4, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x23

    new-array v6, v6, [B

    fill-array-data v6, :array_16

    new-array v7, v2, [B

    fill-array-data v7, :array_17

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    :goto_1
    move-object v3, p1

    goto :goto_3

    :goto_2
    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object v3, v1

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_2
    move-exception v1

    move-object v3, p1

    move-object p1, v1

    move-object v1, v3

    .line 68
    :goto_4
    :try_start_4
    iget-object v4, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    const/16 v5, 0x14

    new-array v5, v5, [B

    fill-array-data v5, :array_18

    new-array v2, v2, [B

    fill-array-data v2, :array_19

    invoke-static {v5, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v4, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    if-eqz v3, :cond_3

    .line 73
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_3
    return-object v0

    :catchall_2
    move-exception p1

    :goto_5
    if-eqz v1, :cond_4

    .line 72
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    if-eqz v3, :cond_5

    .line 73
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_5
    throw p1

    :array_0
    .array-data 1
        -0x1t
        0x6t
        -0x12t
        0x4bt
        -0x58t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x71t
        0x67t
        -0x64t
        0x2at
        -0x3bt
        0x2dt
        -0x31t
        0x24t
    .end array-data

    :array_2
    .array-data 1
        0x3at
        0x5at
        0x3bt
        -0x13t
        0x2ft
        0x32t
        0x30t
        0x47t
        0x3at
        0x40t
        0x23t
        -0x5ft
        0x6dt
        0x34t
        0x71t
        0x4at
        0x35t
        0x5ct
        0x23t
        -0x5ft
        0x7bt
        0x3et
        0x71t
        0x47t
        0x3bt
        0x41t
        0x7at
        -0x11t
        0x7at
        0x3dt
        0x3dt
        0x9t
        0x20t
        0x56t
        0x27t
        -0x1ct
        0x2ft
        0x3bt
        0x30t
        0x5ft
        0x35t
        0x1t
        0x39t
        -0x1ct
        0x7bt
        0x7ft
        0x19t
        0x5dt
        0x20t
        0x5ft
        0x2t
        -0x2dt
        0x43t
        0x12t
        0x3et
        0x47t
        0x3at
        0x4at
        0x34t
        -0xbt
        0x66t
        0x3et
        0x3ft
    .end array-data

    :array_3
    .array-data 1
        0x54t
        0x2ft
        0x57t
        -0x7ft
        0xft
        0x51t
        0x51t
        0x29t
    .end array-data

    :array_4
    .array-data 1
        0x59t
        -0x1et
        0x75t
        -0x7et
    .end array-data

    :array_5
    .array-data 1
        0x9t
        -0x53t
        0x26t
        -0x2at
        -0x71t
        -0x1dt
        -0x11t
        0x32t
    .end array-data

    :array_6
    .array-data 1
        -0x64t
        -0x4bt
        0x1t
        0x11t
        -0x42t
        -0x45t
        0x24t
        0x5dt
        -0x75t
        -0x5dt
        0x1ft
        0x0t
    .end array-data

    :array_7
    .array-data 1
        -0x21t
        -0x26t
        0x6ft
        0x65t
        -0x25t
        -0x2bt
        0x50t
        0x70t
    .end array-data

    :array_8
    .array-data 1
        0x70t
        -0x1t
        -0x62t
        0x27t
        -0x14t
        -0x63t
        0x7ct
        -0x46t
        0x78t
        -0x20t
        -0x80t
        0x64t
        -0x11t
        -0x73t
        0x72t
        -0x60t
    .end array-data

    :array_9
    .array-data 1
        0x11t
        -0x71t
        -0x12t
        0x4bt
        -0x7bt
        -0x2t
        0x1dt
        -0x32t
    .end array-data

    :array_a
    .array-data 1
        -0x31t
        -0x5bt
        0x72t
        -0x7et
    .end array-data

    :array_b
    .array-data 1
        -0x55t
        -0x3ct
        0x6t
        -0x1dt
        0x6et
        -0x15t
        -0x1dt
        0x11t
    .end array-data

    :array_c
    .array-data 1
        0x2et
        0x33t
        0x54t
        -0x6dt
        0x28t
        0x60t
        -0x4t
        0x4ct
        0x72t
        0x72t
        0x29t
        -0x37t
        0x73t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5at
        0x5ct
        0x7t
        -0x19t
        0x5at
        0x9t
        -0x6et
        0x2bt
    .end array-data

    :array_e
    .array-data 1
        0x55t
        -0x25t
        0x2at
        0x52t
        -0x38t
        0x2ft
        0x52t
        0x40t
        0x45t
        -0x2ft
        0x3ft
        0x5et
        -0x69t
        0x7ct
    .end array-data

    nop

    :array_f
    .array-data 1
        0x7t
        -0x42t
        0x5bt
        0x27t
        -0x53t
        0x5ct
        0x26t
        0x60t
    .end array-data

    :array_10
    .array-data 1
        -0xat
        0x43t
        -0x74t
        0x1dt
        -0x6ft
        0x76t
        -0x11t
        0x3at
        -0x7ct
        0x65t
        -0x70t
        0x9t
        -0x65t
        0x22t
        -0x44t
    .end array-data

    :array_11
    .array-data 1
        -0x5ct
        0x26t
        -0x1t
        0x6dt
        -0x2t
        0x18t
        -0x64t
        0x5ft
    .end array-data

    :array_12
    .array-data 1
        -0x1bt
        0x3t
        0x62t
        -0x3ft
        -0x5ct
        0x7bt
        -0x7bt
        -0x3bt
        -0x47t
        0x42t
        0x1ft
        -0x65t
        -0x1t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x6ft
        0x6ct
        0x31t
        -0x4bt
        -0x2at
        0x12t
        -0x15t
        -0x5et
    .end array-data

    :array_14
    .array-data 1
        -0x26t
        -0xat
        0x1t
        0x46t
        -0x46t
        0x71t
        -0x36t
        0x50t
        -0x58t
        -0x29t
        0x13t
        0x42t
        -0x4ct
        0x25t
        -0x67t
    .end array-data

    :array_15
    .array-data 1
        -0x78t
        -0x6dt
        0x72t
        0x36t
        -0x2bt
        0x1ft
        -0x47t
        0x35t
    .end array-data

    :array_16
    .array-data 1
        0x18t
        0x4ft
        -0x2ft
        0x11t
        0x6bt
        0x4at
        0x4et
        0x1ct
        0x2ct
        0x4bt
        -0x37t
        0x8t
        0x6bt
        0x5dt
        0x1at
        0x4bt
        0x23t
        0x5et
        -0x38t
        0x44t
        0x7ct
        0x5ct
        0x49t
        0x4ct
        0x25t
        0x44t
        -0x2dt
        0x1t
        0x2et
        0x5at
        0x55t
        0x58t
        0x2ft
        0x10t
        -0x80t
    .end array-data

    :array_17
    .array-data 1
        0x4at
        0x2at
        -0x60t
        0x64t
        0xet
        0x39t
        0x3at
        0x3ct
    .end array-data

    :array_18
    .array-data 1
        0x13t
        -0x1ct
        -0x68t
        0x64t
        0x3ft
        -0x4et
        0x8t
        -0x7t
        0x24t
        -0x1t
        -0x7ct
        0x6ct
        0x6dt
        -0x20t
        0x9t
        -0x3t
        0x23t
        -0xdt
        -0x67t
        0x7ft
    .end array-data

    :array_19
    .array-data 1
        0x56t
        -0x6at
        -0x16t
        0xbt
        0x4dt
        -0x6et
        0x6ct
        -0x74t
    .end array-data
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/coocoo/utils/ApiRequestTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 5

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

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object p1, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    const/16 v0, 0x16

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iget-object p1, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/coocoo/utils/ApiCallback;->onFailure(Ljava/lang/String;)V

    return-void

    .line 86
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    new-array v2, p1, [B

    .line 87
    fill-array-data v2, :array_8

    new-array v3, v1, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    new-array p1, p1, [B

    .line 89
    fill-array-data p1, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {p1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/coocoo/utils/ApiCallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    new-array p1, p1, [B

    .line 92
    fill-array-data p1, :array_c

    new-array v2, v1, [B

    fill-array-data v2, :array_d

    invoke-static {p1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/coocoo/utils/ApiCallback;->onFailure(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 96
    iget-object v0, p0, Lcom/coocoo/utils/ApiRequestTask;->TAG:Ljava/lang/String;

    const/16 v2, 0x12

    new-array v3, v2, [B

    fill-array-data v3, :array_e

    new-array v4, v1, [B

    fill-array-data v4, :array_f

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    iget-object p1, p0, Lcom/coocoo/utils/ApiRequestTask;->callback:Lcom/coocoo/utils/ApiCallback;

    new-array v0, v2, [B

    fill-array-data v0, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/coocoo/utils/ApiCallback;->onFailure(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x10t
        -0x39t
        -0x3ct
        -0x4et
        -0x1dt
        0x7dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7et
        -0x5et
        -0x49t
        -0x39t
        -0x71t
        0x9t
        -0x18t
        0x58t
    .end array-data

    :array_2
    .array-data 1
        0x57t
        -0x7ft
        -0x4at
        0x3dt
        0x1ft
        0x52t
        0x1t
        0x67t
    .end array-data

    :array_3
    .array-data 1
        0x5t
        -0x1ct
        -0x3bt
        0x48t
        0x73t
        0x26t
        0x3bt
        0x47t
    .end array-data

    :array_4
    .array-data 1
        0x5at
        0xat
        0x69t
        -0x6dt
        -0x5ct
        -0xdt
        0x70t
        0x9t
        0x28t
        0xbt
        0x7bt
        -0x69t
        -0x56t
        -0x43t
        0x6at
        0x1ft
        0x28t
        0xat
        0x77t
        -0x6dt
        -0x41t
        -0x1ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x8t
        0x6ft
        0x1at
        -0x1dt
        -0x35t
        -0x63t
        0x3t
        0x6ct
    .end array-data

    :array_6
    .array-data 1
        0x2dt
        -0x15t
        0x11t
        0x39t
        -0x73t
        -0x50t
        0x5t
        0x79t
        0x5ft
        -0x16t
        0x3t
        0x3dt
        -0x7dt
        -0x2t
        0x1ft
        0x6ft
        0x5ft
        -0x15t
        0xft
        0x39t
        -0x6at
        -0x59t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x7ft
        -0x72t
        0x62t
        0x49t
        -0x1et
        -0x22t
        0x76t
        0x1ct
    .end array-data

    :array_8
    .array-data 1
        -0x2at
        -0xat
        -0x3et
        0x2at
    .end array-data

    :array_9
    .array-data 1
        -0x4bt
        -0x67t
        -0x5at
        0x4ft
        -0x2bt
        -0x5ft
        -0x70t
        0x61t
    .end array-data

    :array_a
    .array-data 1
        -0x9t
        0x6ct
        0x70t
        0x79t
    .end array-data

    :array_b
    .array-data 1
        -0x6dt
        0xdt
        0x4t
        0x18t
        -0x44t
        0x42t
        0x65t
        -0x1dt
    .end array-data

    :array_c
    .array-data 1
        0x2et
        -0x4t
        -0x49t
    .end array-data

    :array_d
    .array-data 1
        0x43t
        -0x71t
        -0x30t
        -0x1et
        -0x4bt
        -0x6dt
        0x19t
        0x31t
    .end array-data

    :array_e
    .array-data 1
        -0x8t
        -0x7dt
        0x54t
        0x1ft
        -0xet
        -0x19t
        0x6ct
        -0x68t
        -0x3ft
        -0x47t
        0x75t
        0x36t
        -0xet
        -0xet
        0x7ft
        -0x68t
        -0x23t
        -0x5et
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x4et
        -0x30t
        0x1bt
        0x51t
        -0x2et
        -0x69t
        0xdt
        -0x16t
    .end array-data

    :array_10
    .array-data 1
        0x38t
        -0x5ct
        -0x1ct
        0x71t
        -0x34t
        0x3bt
        -0x2ct
        0x4dt
        0x1t
        -0x62t
        -0x3bt
        0x58t
        -0x34t
        0x2et
        -0x39t
        0x4dt
        0x1dt
        -0x7bt
    .end array-data

    nop

    :array_11
    .array-data 1
        0x72t
        -0x9t
        -0x55t
        0x3ft
        -0x14t
        0x4bt
        -0x4bt
        0x3ft
    .end array-data
.end method
