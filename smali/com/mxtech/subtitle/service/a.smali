.class public final Lcom/mxtech/subtitle/service/a;
.super Lcom/mxtech/subtitle/service/b;


# static fields
.field public static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "User-Agent"

    const-string v1, "MX Player v1"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/subtitle/service/a;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/b;-><init>()V

    return-void
.end method

.method public static G(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    :goto_0
    return-void
.end method

.method public static H(LPW;[Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "tuscoxs:tya./limrb.ptpsah/m/slchet"

    const-string v0, "https://subtitle.mxplay.com/search"

    const/4 v8, 0x3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v8, 0x3

    const-string v1, "https://rest.opensubtitles.org/search/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {p0}, LPW;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {p0}, LPW;->g()J

    move-result-wide v3

    const/4 v8, 0x2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v8, 0x1

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x6

    if-lez v7, :cond_0

    const-string v5, "eizmsmvtiboye"

    const-string v5, "moviebytesize"

    const/4 v8, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    invoke-static {v1, v5, v3}, Lcom/mxtech/subtitle/service/a;->G(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "havsoohmi"

    const-string v3, "moviehash"

    invoke-static {v1, v3, v2}, Lcom/mxtech/subtitle/service/a;->G(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x7

    const-string v2, "beyuq"

    const-string v2, "query"

    const/4 v8, 0x3

    invoke-static {v1, v2, p2}, Lcom/mxtech/subtitle/service/a;->G(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v8, 0x2

    array-length p2, p1

    const/4 v8, 0x7

    if-gtz p2, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    const/4 v8, 0x1

    aget-object p1, p1, p2

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x5

    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/mxtech/subtitle/service/b;->z(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    const-string p2, "sublanguageid"

    invoke-static {v1, p2, p1}, Lcom/mxtech/subtitle/service/a;->G(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "tag"

    const/4 v8, 0x5

    iget-object p0, p0, LPW;->e:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, p1, p0}, Lcom/mxtech/subtitle/service/a;->G(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x4

    const-string p1, "url"

    const/4 v8, 0x7

    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static I(LPW;Ljava/lang/String;)[Lbu0;
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Lbu0;

    const/4 v7, 0x1

    return-object p0

    :cond_0
    const/4 v7, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const/4 v7, 0x7

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v1, p1, :cond_4

    const/4 v7, 0x6

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v7, 0x2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lbu0;

    invoke-direct {v4}, Lbu0;-><init>()V

    const/4 v7, 0x0

    const-string v5, "ise.lrbtoopbusent"

    const-string v5, "opensubtitles.org"

    const/4 v7, 0x6

    iput-object v5, v4, Lbu0;->d:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v5, "aNulbeStiFe"

    const-string v5, "SubFileName"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    iput-object v5, v4, Lbu0;->n:Ljava/lang/String;

    iput-object p0, v4, Lbu0;->e:LPW;

    const-string v5, "IDSubtitleFile"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    iput-object v5, v4, Lbu0;->y:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v5, "SgeLubanpIuag"

    const-string v5, "SubLanguageID"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mxtech/subtitle/service/b;->D(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    iput-object v5, v4, Lbu0;->p:Ljava/util/Locale;

    const-string v5, "DwlnaknuotSodLb"

    const-string v5, "SubDownloadLink"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbu0;->x:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v5, "uasSgntbi"

    const-string v5, "SubRating"

    const/4 v7, 0x0

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5}, Lcom/mxtech/subtitle/service/b;->v(Ljava/lang/Object;)D

    move-result-wide v5

    const/4 v7, 0x5

    iput-wide v5, v4, Lbu0;->r:D

    const/4 v7, 0x2

    const-string v5, "uiembSS"

    const-string v5, "SubSize"

    const/4 v7, 0x2

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v7, 0x4

    iput p1, v4, Lbu0;->q:I

    const/4 v7, 0x3

    iget-object p1, v4, Lbu0;->x:Ljava/lang/String;

    const/4 v7, 0x5

    if-eqz p1, :cond_3

    const/4 v7, 0x7

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v7, 0x5

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    iget-object p1, v4, Lbu0;->x:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto/16 :goto_0

    :catch_0
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v7, 0x2

    new-array p0, p0, [Lbu0;

    const/4 v7, 0x3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x7

    check-cast p0, [Lbu0;

    const/4 v7, 0x0

    return-object p0
.end method


# virtual methods
.method public final E([LPW;[Ljava/util/Locale;Ljava/lang/String;)[Lbu0;
    .locals 3

    const/4 v0, 0x0

    move v2, v0

    if-eqz p1, :cond_1

    :try_start_0
    const/4 v2, 0x3

    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    aget-object p1, p1, v0

    invoke-static {p1, p2, p3}, Lcom/mxtech/subtitle/service/a;->H(LPW;[Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    sget-object p3, Lcom/mxtech/subtitle/service/a;->m:[Ljava/lang/String;

    invoke-static {p2, p3}, LkC0;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x6

    sget p3, LuH0;->a:I

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/service/a;->I(LPW;Ljava/lang/String;)[Lbu0;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    new-array p1, v0, [Lbu0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    const/4 v2, 0x7

    new-instance p2, Lcom/mxtech/subtitle/service/SubtitleService$NetworkException;

    const/4 v2, 0x7

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
