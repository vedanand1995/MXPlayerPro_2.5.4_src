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

.field private final deviceInfo:Ljava/lang/String;

.field private final token:Ljava/lang/String;

.field private final urlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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

    const/16 p1, 0x27

    new-array p1, p1, [B

    .line 14
    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coocoo/utils/TraceRequestTask;->urlString:Ljava/lang/String;

    const/16 p1, 0x10

    new-array p1, p1, [B

    .line 15
    fill-array-data p1, :array_6

    new-array p2, v1, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x13t
        -0x61t
        -0x3ct
        -0x61t
        -0x2ft
        0x67t
        -0x7t
        0x5et
        0x11t
        -0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x77t
        -0x6t
        -0x4et
        -0xat
        -0x4et
        0x2t
        -0x50t
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x17t
        -0x19t
        -0x45t
        0x12t
        -0x64t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x63t
        -0x78t
        -0x30t
        0x77t
        -0xet
        -0x13t
        -0x7t
        -0xet
    .end array-data

    :array_4
    .array-data 1
        0x29t
        0x66t
        0x3bt
        -0x13t
        0x23t
        -0x67t
        -0x10t
        0x22t
        0x20t
        0x62t
        0x3ft
        -0x4dt
        0x3ct
        -0x36t
        -0x4ft
        0x6at
        0x2ct
        0x7dt
        0x2bt
        -0x4dt
        0x24t
        -0x34t
        -0x51t
        0x22t
        0x2ct
        0x7dt
        0x2bt
        -0x4et
        0x35t
        -0x2bt
        -0x46t
        0x63t
        0x35t
        0x3dt
        0x3bt
        -0x11t
        0x31t
        -0x40t
        -0x46t
    .end array-data

    :array_5
    .array-data 1
        0x41t
        0x12t
        0x4ft
        -0x63t
        0x50t
        -0x5dt
        -0x21t
        0xdt
    .end array-data

    :array_6
    .array-data 1
        -0x67t
        0x18t
        0x5at
        -0x5ft
        -0x2ct
        -0x50t
        -0x1dt
        -0x18t
        -0x48t
        0xft
        0x48t
        -0x4at
        -0x1bt
        -0x7dt
        -0xbt
        -0xet
    .end array-data

    :array_7
    .array-data 1
        -0x33t
        0x6at
        0x3bt
        -0x3et
        -0x4ft
        -0x1et
        -0x7at
        -0x67t
    .end array-data
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/coocoo/utils/TraceRequestTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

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

    .line 24
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v3, p0, Lcom/coocoo/utils/TraceRequestTask;->urlString:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x4

    :try_start_1
    new-array v3, v3, [B

    .line 28
    fill-array-data v3, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1388

    .line 30
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 31
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v3, 0xc

    new-array v3, v3, [B

    .line 33
    fill-array-data v3, :array_6

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_8

    new-array v5, v2, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xd

    new-array v4, v3, [B

    .line 34
    fill-array-data v4, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/coocoo/utils/TraceRequestTask;->token:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 39
    iget-object v4, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    new-array v6, v6, [B

    fill-array-data v6, :array_c

    new-array v7, v2, [B

    fill-array-data v7, :array_d

    invoke-static {v6, v7}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/coocoo/utils/TraceRequestTask;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    iget-object v5, p0, Lcom/coocoo/utils/TraceRequestTask;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 45
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    .line 48
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    .line 49
    iget-object v6, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xf

    new-array v9, v8, [B

    fill-array-data v9, :array_e

    new-array v10, v2, [B

    fill-array-data v10, :array_f

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_1

    .line 53
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v6, Ljava/io/Reader;

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 56
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_0

    .line 57
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [B

    fill-array-data v3, :array_10

    new-array v6, v2, [B

    fill-array-data v6, :array_11

    invoke-static {v3, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v3, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v8, [B

    fill-array-data v7, :array_12

    new-array v8, v2, [B

    fill-array-data v8, :array_13

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 71
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    .line 72
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_6

    .line 63
    :cond_1
    :try_start_4
    iget-object v3, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x23

    new-array v7, v7, [B

    fill-array-data v7, :array_14

    new-array v8, v2, [B

    fill-array-data v8, :array_15

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v5, p1

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v5, p1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    :goto_1
    move-object v4, p1

    goto :goto_4

    :goto_2
    move-object v4, p1

    move-object v5, v4

    :goto_3
    move-object p1, v3

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, p1

    move-object v4, v1

    :goto_4
    move-object v5, v4

    :goto_5
    move-object p1, v0

    goto :goto_7

    :catch_3
    move-exception v1

    move-object v4, p1

    move-object v5, v4

    move-object p1, v1

    move-object v1, v5

    .line 67
    :goto_6
    :try_start_5
    iget-object v3, p0, Lcom/coocoo/utils/TraceRequestTask;->TAG:Ljava/lang/String;

    const/16 v6, 0x14

    new-array v6, v6, [B

    fill-array-data v6, :array_16

    new-array v2, v2, [B

    fill-array-data v2, :array_17

    invoke-static {v6, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v4, :cond_2

    .line 71
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    :cond_2
    if-eqz v5, :cond_3

    .line 72
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    :cond_3
    if-eqz v1, :cond_4

    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object v0

    :catchall_3
    move-exception p1

    :goto_7
    if-eqz v4, :cond_5

    .line 71
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    :cond_5
    if-eqz v5, :cond_6

    .line 72
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    :cond_6
    if-eqz v1, :cond_7

    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    throw p1

    :array_0
    .array-data 1
        0xet
        0x22t
        0x6at
        0x16t
        -0x73t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7et
        0x43t
        0x18t
        0x77t
        -0x20t
        0x2bt
        0x5ct
        -0x78t
    .end array-data

    :array_2
    .array-data 1
        -0x45t
        0x22t
        0x1t
        0x73t
        -0x5bt
        -0x46t
        -0x5dt
        0x5ct
        -0x45t
        0x38t
        0x19t
        0x3ft
        -0x19t
        -0x44t
        -0x1et
        0x51t
        -0x4ct
        0x24t
        0x19t
        0x3ft
        -0xft
        -0x4at
        -0x1et
        0x5ct
        -0x46t
        0x39t
        0x40t
        0x71t
        -0x10t
        -0x4bt
        -0x52t
        0x12t
        -0x5ft
        0x2et
        0x1dt
        0x7at
        -0x5bt
        -0x4dt
        -0x5dt
        0x44t
        -0x4ct
        0x79t
        0x3t
        0x7at
        -0xft
        -0x9t
        -0x76t
        0x46t
        -0x5ft
        0x27t
        0x38t
        0x4dt
        -0x37t
        -0x66t
        -0x53t
        0x5ct
        -0x45t
        0x32t
        0xet
        0x6bt
        -0x14t
        -0x4at
        -0x54t
    .end array-data

    :array_3
    .array-data 1
        -0x2bt
        0x57t
        0x6dt
        0x1ft
        -0x7bt
        -0x27t
        -0x3et
        0x32t
    .end array-data

    :array_4
    .array-data 1
        -0x28t
        0x27t
        -0x21t
        0x6dt
    .end array-data

    :array_5
    .array-data 1
        -0x78t
        0x68t
        -0x74t
        0x39t
        0x41t
        0x1dt
        -0x64t
        -0x5t
    .end array-data

    :array_6
    .array-data 1
        -0x69t
        -0x53t
        0x31t
        -0x4dt
        0x1et
        0x3dt
        -0xbt
        -0x5dt
        -0x80t
        -0x45t
        0x2ft
        -0x5et
    .end array-data

    :array_7
    .array-data 1
        -0x2ct
        -0x3et
        0x5ft
        -0x39t
        0x7bt
        0x53t
        -0x7ft
        -0x72t
    .end array-data

    :array_8
    .array-data 1
        -0xet
        -0x5ct
        0x53t
        0x3et
        0x70t
        -0x64t
        0x74t
        -0x69t
        -0x6t
        -0x45t
        0x4dt
        0x7dt
        0x73t
        -0x74t
        0x7at
        -0x73t
    .end array-data

    :array_9
    .array-data 1
        -0x6dt
        -0x2ct
        0x23t
        0x52t
        0x19t
        -0x1t
        0x15t
        -0x1dt
    .end array-data

    :array_a
    .array-data 1
        -0x42t
        -0xat
        -0x51t
        0x56t
        -0x50t
        0x4bt
        -0x72t
        -0xct
        -0x62t
        -0x9t
        -0x4et
        0x51t
        -0x4ft
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x1t
        -0x7dt
        -0x25t
        0x3et
        -0x21t
        0x39t
        -0x19t
        -0x72t
    .end array-data

    :array_c
    .array-data 1
        0x28t
        0x5et
        -0x39t
        0x3at
        -0x5ft
        -0x36t
        -0x1bt
        -0x71t
        0x38t
        0x54t
        -0x2et
        0x36t
        -0x2t
        -0x67t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x7at
        0x3bt
        -0x4at
        0x4ft
        -0x3ct
        -0x47t
        -0x6ft
        -0x51t
    .end array-data

    :array_e
    .array-data 1
        -0x27t
        0x4ft
        -0x3at
        0x53t
        0x12t
        0x7t
        -0x36t
        0x6at
        -0x55t
        0x69t
        -0x26t
        0x47t
        0x18t
        0x53t
        -0x67t
    .end array-data

    :array_f
    .array-data 1
        -0x75t
        0x2at
        -0x4bt
        0x23t
        0x7dt
        0x69t
        -0x47t
        0xft
    .end array-data

    :array_10
    .array-data 1
        -0x49t
        0x5bt
        -0x53t
        0x20t
        -0x10t
        0x45t
        0x76t
        0x5dt
        -0x15t
        0x1at
        -0x30t
        0x7at
        -0x55t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x3dt
        0x34t
        -0x2t
        0x54t
        -0x7et
        0x2ct
        0x18t
        0x3at
    .end array-data

    :array_12
    .array-data 1
        0x3t
        0x2t
        -0x7bt
        -0x2ct
        0x78t
        -0x3bt
        0x74t
        0x24t
        0x71t
        0x23t
        -0x69t
        -0x30t
        0x76t
        -0x6ft
        0x27t
    .end array-data

    :array_13
    .array-data 1
        0x51t
        0x67t
        -0xat
        -0x5ct
        0x17t
        -0x55t
        0x7t
        0x41t
    .end array-data

    :array_14
    .array-data 1
        -0x4et
        -0x10t
        0x73t
        0x2at
        0x23t
        0x4dt
        -0x4et
        0x16t
        -0x7at
        -0xct
        0x6bt
        0x33t
        0x23t
        0x5at
        -0x1at
        0x41t
        -0x77t
        -0x1ft
        0x6at
        0x7ft
        0x34t
        0x5bt
        -0x4bt
        0x46t
        -0x71t
        -0x5t
        0x71t
        0x3at
        0x66t
        0x5dt
        -0x57t
        0x52t
        -0x7bt
        -0x51t
        0x22t
    .end array-data

    :array_15
    .array-data 1
        -0x20t
        -0x6bt
        0x2t
        0x5ft
        0x46t
        0x3et
        -0x3at
        0x36t
    .end array-data

    :array_16
    .array-data 1
        0x1t
        0x4t
        0x74t
        0x4et
        0x4dt
        -0x27t
        -0x55t
        -0x3ft
        0x36t
        0x1ft
        0x68t
        0x46t
        0x1ft
        -0x75t
        -0x56t
        -0x3bt
        0x31t
        0x13t
        0x75t
        0x55t
    .end array-data

    :array_17
    .array-data 1
        0x44t
        0x76t
        0x6t
        0x21t
        0x3ft
        -0x7t
        -0x31t
        -0x4ct
    .end array-data
.end method
