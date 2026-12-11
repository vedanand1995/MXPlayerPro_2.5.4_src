.class public final LrK0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LcU;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LcU;

    const-string v1, "MetadataUtils"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LrK0;->a:LcU;

    const-string v0, "Z"

    const-string v1, "+hh"

    const-string v2, "+hhmm"

    const-string v3, "+hh:mm"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrK0;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yyyyMMdd\'T\'HHmmss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrK0;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 9

    const/4 v8, 0x3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    const-string v1, "Input string is empty or null"

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    xor-int/2addr v8, v3

    sget-object v4, LrK0;->a:LcU;

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    new-array p0, v3, [Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-virtual {v4, v1, p0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v8, 0x3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x5

    const/16 v5, 0x8

    if-nez v0, :cond_1

    :try_start_0
    const/4 v8, 0x2

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x7

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v8, 0x2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v6, v4, LcU;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v7, "tesrx r trnidhcetEaargeot"

    const-string v7, "Error extracting the date"

    invoke-virtual {v4, v7, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object v0, v2

    move-object v0, v2

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-virtual {v4, v1, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v8, 0x2

    const-string p0, "Invalid date format"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x7

    return-object v2

    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x6

    const/4 v6, 0x6

    const/4 v8, 0x6

    if-eqz v1, :cond_4

    const-string p0, "tmimp estl o nlsrguni r"

    const-string p0, "string is empty or null"

    const/4 v8, 0x3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    move-object p0, v2

    move-object p0, v2

    goto/16 :goto_3

    :cond_4
    const/16 v1, 0x54

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    const/4 v8, 0x2

    if-eq v1, v5, :cond_5

    const-string p0, "nneeo oueio tm f Tltrdis"

    const-string p0, "T delimeter is not found"

    const/4 v8, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-virtual {v4, p0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_2

    :cond_5
    :try_start_1
    const/4 v8, 0x4

    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x6

    if-ne v1, v6, :cond_6

    const/4 v8, 0x6

    goto/16 :goto_3

    :cond_6
    const/4 v8, 0x3

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v8, 0x4

    const/16 v5, 0x2b

    const/4 v8, 0x1

    sget-object v7, LrK0;->b:[Ljava/lang/String;

    if-eq v1, v5, :cond_8

    const/4 v8, 0x4

    const/16 v5, 0x2d

    if-eq v1, v5, :cond_8

    const/4 v8, 0x1

    const/16 v5, 0x5a

    const/4 v8, 0x2

    if-eq v1, v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x2

    aget-object v5, v7, v3

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x0

    add-int/2addr v5, v6

    const/4 v8, 0x2

    if-ne v1, v5, :cond_3

    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x6

    const-string v1, "+0000"

    const/4 v8, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x4

    goto :goto_3

    :cond_8
    const/4 v8, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    aget-object v5, v7, v5

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x6

    add-int/2addr v5, v6

    const/4 v8, 0x7

    if-eq v1, v5, :cond_9

    const/4 v8, 0x6

    const/4 v5, 0x2

    const/4 v8, 0x6

    aget-object v5, v7, v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x1

    add-int/2addr v5, v6

    if-eq v1, v5, :cond_9

    const/4 v8, 0x2

    const/4 v5, 0x3

    const/4 v8, 0x7

    aget-object v5, v7, v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x2

    add-int/2addr v5, v6

    if-ne v1, v5, :cond_3

    :cond_9
    const/4 v8, 0x6

    const-string v1, "([\\+\\-]\\d\\d):(\\d\\d)"

    const/4 v8, 0x0

    const-string v5, "$21$"

    const-string v5, "$1$2"

    const/4 v8, 0x2

    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x3

    goto :goto_3

    :catch_1
    move-exception p0

    const/4 v8, 0x6

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v5, v4, LcU;->a:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v7, "Error extracting the time substring: %s"

    const/4 v8, 0x2

    invoke-virtual {v4, v7, v1}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x6

    goto/16 :goto_2

    :goto_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v8, 0x3

    const-string v1, "T"

    const-string v1, "T"

    const/4 v8, 0x6

    invoke-static {v0, v1, p0}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v8, 0x2

    if-ne p0, v6, :cond_a

    const-string p0, "yMmy/bydH/TH//smdMy"

    const-string p0, "yyyyMMdd\'T\'HHmmss"

    const/4 v8, 0x5

    goto :goto_4

    :cond_a
    const/4 v8, 0x2

    sget-object p0, LrK0;->c:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const-string p0, "MMyydybd"

    const-string p0, "yyyyMMdd"

    :goto_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    :try_start_2
    const/4 v8, 0x7

    new-instance v5, Ljava/text/SimpleDateFormat;

    const/4 v8, 0x5

    invoke-direct {v5, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v8, 0x5

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object v1

    :catch_2
    move-exception p0

    const/4 v8, 0x7

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v8, 0x5

    iget-object v1, v4, LcU;->a:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v3, "Error parsing string"

    const/4 v8, 0x1

    invoke-virtual {v4, v3, v0}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x0

    return-object v2
.end method

.method public static b(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    new-instance v0, Lorg/json/JSONArray;

    const/4 v5, 0x0

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, Lcom/google/android/gms/common/images/WebImage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const/4 v5, 0x6

    const-string v3, "rlu"

    const-string v3, "url"

    const/4 v5, 0x2

    iget-object v4, v1, Lcom/google/android/gms/common/images/WebImage;->e:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x4

    const-string v3, "width"

    const/4 v5, 0x7

    iget v4, v1, Lcom/google/android/gms/common/images/WebImage;->k:I

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v5, 0x2

    const-string v3, "ettghh"

    const-string v3, "height"

    iget v1, v1, Lcom/google/android/gms/common/images/WebImage;->n:I

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;Lorg/json/JSONArray;)V
    .locals 4

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v3, 0x7

    new-instance v2, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/images/WebImage;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :catch_1
    :cond_0
    const/4 v3, 0x5

    return-void
.end method
