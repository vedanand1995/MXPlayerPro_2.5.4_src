.class public final LwB;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwg0<",
            "LhH;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LHj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9]+s"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LwB;->d:Ljava/util/regex/Pattern;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LwB;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwg0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwg0<",
            "LhH;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwB;->a:Landroid/content/Context;

    iput-object p2, p0, LwB;->b:Lwg0;

    new-instance p1, LHj0;

    invoke-direct {p1}, LHj0;-><init>()V

    iput-object p1, p0, LwB;->c:LHj0;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    const/4 v3, 0x2

    const-string v0, "https://firebaseinstallations.googleapis.com/v1/"

    :try_start_0
    const/4 v3, 0x3

    new-instance v1, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    invoke-direct {v0, p0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x3

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x3

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const/4 v7, 0x2

    sget-object v4, LwB;->e:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v7, 0x5

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    if-eqz v3, :cond_1

    const/4 v7, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    const-string v3, "Error when communicating with the Firebase Installations server API. HTTP response: [%d %s: %s]"

    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/4 v7, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    or-int/2addr v7, v6

    aput-object v4, v5, v6

    const/4 v7, 0x5

    const/4 v4, 0x1

    aput-object p0, v5, v4

    const/4 p0, 0x2

    aput-object v0, v5, p0

    const/4 v7, 0x1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x7

    goto :goto_2

    :catch_1
    nop

    const/4 v7, 0x7

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v7, 0x2

    throw p0

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v7, 0x7

    if-nez p0, :cond_3

    const-string p0, "FIsrotbia-neiltasslean"

    const-string p0, "Firebase-Installations"

    const/4 v7, 0x3

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ", "

    const-string v1, ", "

    if-eqz v0, :cond_2

    const-string p1, ""

    const-string p1, ""

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    const/4 v7, 0x6

    const-string v0, "ssbmgbcessrin tms vciirntw uiFAse e: iI  anr ueFiPpmhee rooloiaeaedhw"

    const-string v0, "Firebase options used while communicating with Firebase server APIs: "

    const/4 v7, 0x7

    invoke-static {v0, p2, v1, p3, p1}, LJp;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public static d(Ljava/lang/String;)J
    .locals 3

    sget-object v0, LwB;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v2, 0x2

    const-string v1, "mlIaodxao.tvtii nraeimEsn Tpi"

    const-string v1, "Invalid Expiration Timestamp."

    const/4 v2, 0x3

    invoke-static {v0, v1}, LOd0;->b(ZLjava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_1
    const/4 v2, 0x1

    return-wide v0
.end method

.method public static e(Ljava/net/HttpURLConnection;)Lca;
    .locals 10

    const/4 v9, 0x2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const/4 v9, 0x0

    new-instance v0, Landroid/util/JsonReader;

    const/4 v9, 0x5

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, LwB;->e:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    const/4 v9, 0x7

    invoke-static {}, Lvx0;->a()Lua$a;

    move-result-object v1

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v9, 0x4

    const/4 v2, 0x0

    move-object v4, v2

    move-object v4, v2

    move-object v5, v4

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v7, v6

    :goto_0
    const/4 v9, 0x2

    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v9, 0x6

    if-eqz v2, :cond_7

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    const-string v3, "enma"

    const-string v3, "name"

    const/4 v9, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    move-object v4, v2

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const-string v3, "fid"

    const-string v3, "fid"

    const/4 v9, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x6

    if-eqz v3, :cond_1

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    const/4 v9, 0x6

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const-string v3, "refreshToken"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x5

    if-eqz v3, :cond_2

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_2
    const/4 v9, 0x6

    const-string v3, "uteokbnTh"

    const-string v3, "authToken"

    const/4 v9, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x3

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    const-string v3, "token"

    const/4 v9, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    iput-object v2, v1, Lua$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v3, "epnxsebIi"

    const-string v3, "expiresIn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x3

    invoke-static {v2}, LwB;->d(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v9, 0x4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v9, 0x5

    iput-object v2, v1, Lua$a;->b:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    const/4 v9, 0x6

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    const/4 v9, 0x6

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lua$a;->a()Lua;

    move-result-object v2

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    move-object v7, v2

    move-object v7, v2

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    const/4 v9, 0x2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    sget-object v8, LoN$a;->d:LoN$a;

    const/4 v9, 0x2

    new-instance p0, Lca;

    move-object v3, p0

    move-object v3, p0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v8}, Lca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lua;LoN$a;)V

    const/4 v9, 0x4

    return-object p0
.end method

.method public static f(Ljava/net/HttpURLConnection;)Lua;
    .locals 5

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, LwB;->e:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {}, Lvx0;->a()Lua$a;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "token"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    iput-object v2, v1, Lua$a;->a:Ljava/lang/String;

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const-string v3, "expiresIn"

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2}, LwB;->d(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lua$a;->b:Ljava/lang/Long;

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    sget-object p0, Lvx0$b;->d:Lvx0$b;

    const/4 v4, 0x6

    iput-object p0, v1, Lua$a;->c:Lvx0$b;

    invoke-virtual {v1}, Lua$a;->a()Lua;

    move-result-object p0

    const/4 v4, 0x6

    return-object p0
.end method

.method public static g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const/4 v2, 0x5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x2

    const-string v1, "fid"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "appId"

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x7

    const-string p1, "uihsreatton"

    const-string p1, "authVersion"

    const/4 v2, 0x2

    const-string p2, "2Sp_vF"

    const-string p2, "FIS_v2"

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ikVdsnrest"

    const-string p1, "sdkVersion"

    const/4 v2, 0x7

    const-string p2, "00sa..:8"

    const-string p2, "a:18.0.0"

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string p2, "FU-mT"

    const-string p2, "UTF-8"

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p0, p1}, LwB;->i(Ljava/net/HttpURLConnection;[B)V

    const/4 v2, 0x4

    return-void

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x3

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    throw p1
.end method

.method public static h(Ljava/net/HttpURLConnection;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ireVodsonk"

    const-string v1, "sdkVersion"

    const/4 v3, 0x1

    const-string v2, "a:18.0.0"

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    const/4 v3, 0x1

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "itanlbtsaoln"

    const-string v2, "installation"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "FbUT-"

    const-string v1, "UTF-8"

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {p0, v0}, LwB;->i(Ljava/net/HttpURLConnection;[B)V

    const/4 v3, 0x1

    return-void

    :catch_0
    move-exception p0

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x4

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x3

    throw v0
.end method

.method public static i(Ljava/net/HttpURLConnection;[B)V
    .locals 2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v1, 0x6

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x2

    throw p1

    :cond_0
    const/4 v1, 0x2

    new-instance p0, Ljava/io/IOException;

    const-string p1, "ate pdtteOna.t s is eISu tnamlrFtouereNuSeqss Cebl.novv tr aar"

    const-string p1, "Cannot send request to FIS servers. No OutputStream available."

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 10

    const/4 v9, 0x3

    const-string v0, "tael   ipadrFodet ehsagbhetrtea"

    const-string v0, "Failed to get heartbeats header"

    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const/4 v9, 0x7

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v9, 0x7

    const/16 v1, 0x2710

    const/4 v9, 0x7

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v2, 0x0

    const/4 v9, 0x5

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v9, 0x5

    const-string v1, "TnpnCytoet-e"

    const-string v1, "Content-Type"

    const/4 v9, 0x4

    const-string v3, "aistons/nalojcpp"

    const-string v3, "application/json"

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    const-string v1, "Aptmcc"

    const-string v1, "Accept"

    const/4 v9, 0x0

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    const-string v1, "oEtnoCdcogni-nte"

    const-string v1, "Content-Encoding"

    const-string v3, "gzip"

    const/4 v9, 0x5

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    const-string v1, "Cache-Control"

    const-string v3, "no-cache"

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LwB;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x7

    const-string v4, "Ardi-bgdkanP-eXao"

    const-string v4, "X-Android-Package"

    const/4 v9, 0x2

    invoke-virtual {p1, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LwB;->b:Lwg0;

    invoke-interface {v3}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x4

    check-cast v3, LhH;

    const-string v4, "ContentValues"

    const/4 v9, 0x4

    if-eqz v3, :cond_0

    :try_start_1
    const-string v5, "x-firebase-client"

    const/4 v9, 0x1

    invoke-interface {v3}, LhH;->a()Lna1;

    move-result-object v3

    invoke-static {v3}, LGv0;->a(Lov0;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {p1, v5, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    const/4 v9, 0x3

    goto :goto_0

    :catch_1
    move-exception v3

    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    const/4 v9, 0x2

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v4, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x5

    goto :goto_2

    :goto_1
    const/4 v9, 0x3

    invoke-static {v4, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_2
    const-string v0, " r o ub:orieagtpgfen fcCkp ehghtlnnsi aadrto"

    const-string v0, "Could not get fingerprint hash for package: "

    const/4 v3, 0x0

    move v9, v3

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    invoke-static {v1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v6

    const/4 v9, 0x1

    const/16 v7, 0x40

    invoke-virtual {v6, v7, v5}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    const/4 v9, 0x2

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v9, 0x6

    if-eqz v6, :cond_4

    const/4 v9, 0x3

    array-length v6, v6

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-ne v6, v7, :cond_4

    const-string v6, "S1AH"

    const-string v6, "SHA1"
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v9, 0x4

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x0

    const/4 v8, 0x2

    if-ge v7, v8, :cond_1

    :try_start_3
    const/4 v9, 0x5

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v9, 0x6

    if-nez v8, :cond_2

    :catch_2
    const/4 v9, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1
    move-object v8, v3

    :cond_2
    const/4 v9, 0x7

    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    :try_start_4
    const/4 v9, 0x3

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v5, v5, v2

    const/4 v9, 0x1

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    const/4 v9, 0x7

    goto :goto_5

    :cond_4
    :goto_4
    move-object v5, v3

    move-object v5, v3

    :goto_5
    const/4 v9, 0x6

    if-nez v5, :cond_5

    const/4 v9, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x7

    goto :goto_8

    :catch_3
    move-exception v0

    const/4 v9, 0x1

    goto :goto_7

    :cond_5
    array-length v0, v5

    const/4 v9, 0x1

    add-int v6, v0, v0

    const/4 v9, 0x7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_6
    const/4 v9, 0x0

    if-ge v2, v0, :cond_6

    sget-object v6, Lc6;->y:[C

    aget-byte v8, v5, v2

    and-int/lit16 v8, v8, 0xf0

    ushr-int/lit8 v8, v8, 0x4

    aget-char v8, v6, v8

    const/4 v9, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    aget-byte v8, v5, v2

    const/4 v9, 0x5

    and-int/lit8 v8, v8, 0xf

    aget-char v6, v6, v8

    const/4 v9, 0x3

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x4

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v5, "No such package: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x3

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    const/4 v9, 0x0

    const-string v0, "X-Android-Cert"

    const/4 v9, 0x4

    invoke-virtual {p1, v0, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "--gpoxetak-oyg"

    const-string v0, "x-goog-api-key"

    const/4 v9, 0x4

    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catch_4
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string p2, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {p1, p2}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
