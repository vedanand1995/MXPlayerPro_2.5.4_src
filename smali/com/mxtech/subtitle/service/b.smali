.class public Lcom/mxtech/subtitle/service/b;
.super Lcom/mxtech/subtitle/service/SubtitleService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/b$e;,
        Lcom/mxtech/subtitle/service/b$d;,
        Lcom/mxtech/subtitle/service/b$f;
    }
.end annotation


# static fields
.field public static final c:I

.field public static final d:Ljava/net/URL;

.field public static e:Ljava/util/concurrent/ScheduledExecutorService; = null

.field public static f:Z = false

.field public static g:Ljava/lang/String; = null

.field public static h:Ljava/lang/String; = null

.field public static i:J = 0x0L

.field public static j:I = -0x1

.field public static k:I

.field public static l:Lcom/mxtech/subtitle/service/b$c;


# instance fields
.field public a:Lcom/mxtech/subtitle/service/b$d;

.field public b:Lcom/mxtech/subtitle/service/b$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://api.opensubtitles.org/xml-rpc"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/mxtech/subtitle/service/b;->d:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MX.OpenSubtitles"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/16 v0, 0x1f7

    sput v0, Lcom/mxtech/subtitle/service/b;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService;-><init>()V

    return-void
.end method

.method public static C()Z
    .locals 8

    const/4 v7, 0x2

    const/4 v0, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x6

    sget-object v2, Lcom/mxtech/subtitle/service/b;->h:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const-string v5, "LogOut"

    const/4 v7, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v2, v6, v0

    invoke-static {v4, v5, v6}, Lcom/mxtech/subtitle/service/b;->j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, Lcom/mxtech/subtitle/service/b;->h:Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    sget-object v5, LFT;->a:LFT$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    const-string v5, "ni"

    const-string v5, "in"

    const/4 v7, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_2

    const/4 v7, 0x7

    const-string v5, "iw"

    const-string v5, "iw"

    const/4 v7, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    const-string v2, "he"

    goto :goto_0

    :cond_2
    const-string v2, "id"

    :goto_0
    const/4 v7, 0x5

    sget-object v5, LlV;->A:LM90;

    const/4 v7, 0x7

    iget-object v5, v5, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "scs..r"

    const-string v6, ".cr.os"

    const/4 v7, 0x5

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    const/4 v7, 0x6

    invoke-static {v3}, LZB0;->a(Ljava/lang/String;)LZB0$a;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    const/4 v7, 0x0

    iget-object v5, v3, LZB0$a;->a:Ljava/lang/String;

    iget-object v3, v3, LZB0$a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v7, 0x6

    const-string v5, ""

    move-object v3, v5

    :goto_1
    const/4 v7, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x5

    aput-object v5, v6, v0

    const/4 v7, 0x1

    aput-object v3, v6, v1

    aput-object v2, v6, v4

    const-string v2, " aPml eryvM1"

    const-string v2, "MX Player v1"

    const/4 v3, 0x3

    aput-object v2, v6, v3

    const-string v2, "LogIn"

    invoke-static {v4, v2, v6}, Lcom/mxtech/subtitle/service/b;->j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    instance-of v3, v2, Ljava/util/Map;

    const/4 v7, 0x4

    if-nez v3, :cond_4

    return v0

    :cond_4
    check-cast v2, Ljava/util/Map;

    const/4 v7, 0x7

    invoke-static {v2}, Lcom/mxtech/subtitle/service/b;->l(Ljava/util/Map;)Z

    move-result v3

    const/4 v7, 0x2

    if-nez v3, :cond_5

    return v0

    :cond_5
    const-string v3, "token"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x6

    sput-object v2, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v2, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x4

    sget-object v0, Lcom/mxtech/subtitle/service/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_7

    const/4 v7, 0x2

    new-instance v0, Lcom/mxtech/subtitle/service/b$a;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const/4 v7, 0x1

    sput-object v0, Lcom/mxtech/subtitle/service/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    instance-of v2, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v7, 0x6

    if-eqz v2, :cond_7

    const/4 v7, 0x2

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v7, 0x3

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    const/4 v7, 0x7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_7
    sget-boolean v0, Lcom/mxtech/subtitle/service/b;->f:Z

    const/4 v7, 0x7

    if-nez v0, :cond_8

    sget-object v0, Lcom/mxtech/subtitle/service/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/mxtech/subtitle/service/b$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    const-wide/32 v3, 0xcd140

    const-wide/32 v3, 0xcd140

    const/4 v7, 0x6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v7, 0x3

    sput-boolean v1, Lcom/mxtech/subtitle/service/b;->f:Z

    :cond_8
    const/4 v7, 0x1

    sget-object v0, Lcom/mxtech/subtitle/service/b;->l:Lcom/mxtech/subtitle/service/b$c;

    if-nez v0, :cond_9

    const/4 v7, 0x1

    new-instance v0, Lcom/mxtech/subtitle/service/b$c;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    sput-object v0, Lcom/mxtech/subtitle/service/b;->l:Lcom/mxtech/subtitle/service/b$c;

    const/4 v7, 0x3

    sget-object v0, LlV;->A:LM90;

    const/4 v7, 0x1

    sget-object v2, Lcom/mxtech/subtitle/service/b;->l:Lcom/mxtech/subtitle/service/b$c;

    invoke-virtual {v0, v2}, LM90;->d(LM90$a;)V

    :cond_9
    return v1
.end method

.method public static D(Ljava/lang/String;)Ljava/util/Locale;
    .locals 5

    const/4 v0, 0x2

    const/4 v4, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x0

    const/4 v4, 0x5

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    const-string v1, "zh"

    const/4 v4, 0x2

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x6

    sparse-switch v3, :sswitch_data_0

    const/4 v4, 0x5

    goto :goto_0

    :sswitch_0
    const/4 v4, 0x0

    const-string v3, "chinese"

    const/4 v4, 0x4

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v3, "zht"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const/4 v2, 0x3

    const/4 v4, 0x0

    goto :goto_0

    :sswitch_2
    const/4 v4, 0x7

    const-string v3, "ehz"

    const-string v3, "zhe"

    const/4 v4, 0x7

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    const/4 v4, 0x7

    goto :goto_0

    :sswitch_3
    const/4 v4, 0x3

    const-string v3, "bop"

    const-string v3, "pob"

    const/4 v4, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    const/4 v4, 0x5

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :sswitch_4
    const-string v3, "chi"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_5

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const/4 v4, 0x1

    invoke-static {v0, p0}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    const/4 v4, 0x7

    return-object p0

    :pswitch_0
    const-string v0, "n-e oa exodceggnetdlU a upc"

    const-string v0, "Unexpected language code - "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const-string v0, "MX.OpenSubtitles"

    const/4 v4, 0x6

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_1
    new-instance p0, Ljava/util/Locale;

    const/4 v4, 0x7

    const-string v0, "TW"

    const/4 v4, 0x2

    invoke-direct {p0, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-object p0

    :goto_1
    :pswitch_2
    const/4 v4, 0x7

    new-instance p0, Ljava/util/Locale;

    const/4 v4, 0x1

    invoke-direct {p0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    const/4 v4, 0x1

    new-instance p0, Ljava/util/Locale;

    const-string v0, "pt"

    const-string v1, "BR"

    const/4 v4, 0x4

    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    const/4 v4, 0x5

    new-instance p0, Ljava/util/Locale;

    const-string v0, "CN"

    invoke-direct {p0, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x180a4 -> :sswitch_4
        0x1b243 -> :sswitch_3
        0x1d6f7 -> :sswitch_2
        0x1d706 -> :sswitch_1
        0x2c7c18ed -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i()Ljava/util/HashMap;
    .locals 4

    sget-object v0, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    and-int/2addr v3, v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x6

    sget-object v1, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1}, Ll60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const-string v2, "Authorization"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static varargs j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    const-string v1, "OeubnbetM.SXilps"

    const-string v1, "MX.OpenSubtitles"

    const-string v2, "R ietebn  stRml Rncyauirl yCc Per"

    const-string v2, "Retry RPC call since numRetry is "

    const/4 v9, 0x4

    new-instance v3, LdH0;

    sget-object v4, Lcom/mxtech/subtitle/service/b;->d:Ljava/net/URL;

    const/4 v9, 0x3

    invoke-direct {v3, v4}, LdH0;-><init>(Ljava/net/URL;)V

    const/4 v9, 0x5

    const-string v4, "MX Player v1"

    const/4 v9, 0x6

    const-string v5, "User-Agent"

    iget-object v6, v3, LdH0;->d:Ljava/net/HttpURLConnection;

    const/4 v9, 0x1

    invoke-virtual {v6, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v9, 0x7

    sget-object v5, LFT;->a:LFT$a;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "in"

    const/4 v9, 0x2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_1

    const-string v7, "iw"

    const-string v7, "iw"

    const/4 v9, 0x2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x3

    if-nez v7, :cond_0

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x5

    const-string v5, "he"

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    const/4 v9, 0x5

    const-string v5, "id"

    const-string v5, "id"

    :goto_0
    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    const/4 v9, 0x6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    const/4 v9, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v4, "pgtaLcetcnugae-"

    const-string v4, "Accept-Language"

    invoke-virtual {v6, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v4, 0x1

    const/4 v9, 0x4

    iput-boolean v4, v3, LdH0;->f:Z

    const/4 v9, 0x6

    const/4 v5, -0x1

    :try_start_0
    sput v5, Lcom/mxtech/subtitle/service/b;->j:I

    const/4 v5, 0x0

    const/4 v9, 0x6

    sput v5, Lcom/mxtech/subtitle/service/b;->k:I

    sget-boolean v5, LV90;->W0:Z

    if-eqz v5, :cond_3

    const/4 v9, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "> p>--"

    const-string v7, " -->> "

    const/4 v9, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x4

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v9, 0x4

    goto/16 :goto_4

    :catch_0
    move-exception v5

    const/4 v9, 0x7

    goto :goto_2

    :catch_1
    move-exception v5

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v9, 0x5

    invoke-virtual {v3, p1, p2}, LdH0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    sget-boolean v7, LV90;->W0:Z

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v8, "- <t- "

    const-string v8, " <<-- "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " (HTTPS response code: "

    const/4 v9, 0x4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, LdH0;->c:I

    const/4 v9, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v8, ")"

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 v9, 0x0

    iget v7, v3, LdH0;->c:I

    sput v7, Lcom/mxtech/subtitle/service/b;->k:I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    return-object v5

    :goto_2
    :try_start_2
    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v0, v3, LdH0;->c:I

    const/4 v9, 0x0

    sput v0, Lcom/mxtech/subtitle/service/b;->k:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x6

    if-lez p0, :cond_6

    const/4 v9, 0x7

    const/16 v7, 0x1f4

    if-lt v0, v7, :cond_6

    :try_start_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    const/4 v9, 0x3

    const/4 v3, 0x0

    :try_start_4
    sget-boolean v0, LV90;->W0:Z

    const/4 v9, 0x2

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    const/4 v9, 0x6

    sub-int/2addr p0, v4

    const/4 v9, 0x0

    invoke-static {p0, p1, p2}, Lcom/mxtech/subtitle/service/b;->j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v9, 0x0

    throw v5

    :goto_3
    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x5

    if-lez p0, :cond_8

    sget-boolean v0, LV90;->W0:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    sub-int/2addr p0, v4

    invoke-static {p0, p1, p2}, Lcom/mxtech/subtitle/service/b;->j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v9, 0x6

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const/4 v9, 0x3

    return-object p0

    :cond_8
    :try_start_6
    const/4 v9, 0x1

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    const/4 v9, 0x4

    if-eqz v3, :cond_9

    :try_start_7
    const/4 v9, 0x4

    iget-object p1, v3, LdH0;->d:Ljava/net/HttpURLConnection;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_9
    throw p0
.end method

.method public static k(Lcom/mxtech/subtitle/service/b$d;Lcom/mxtech/subtitle/service/b$f;)Z
    .locals 12

    const/4 v0, 0x0

    const/4 v11, 0x2

    const/4 v1, 0x1

    new-instance v2, LP6;

    invoke-direct {v2, v1}, Loq0;-><init>(I)V

    const/4 v11, 0x7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v3}, Lcom/mxtech/subtitle/service/b$d;->a(Ljava/util/HashMap;)V

    invoke-virtual {p1, v3}, Lcom/mxtech/subtitle/service/b$f;->a(Ljava/util/HashMap;)V

    const/4 v11, 0x2

    const-string v4, "cd1"

    invoke-virtual {v2, v4, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x7

    const-string v3, "TryUploadSubtitles"

    const/4 v11, 0x6

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v11, 0x3

    aput-object v2, v4, v0

    const/4 v11, 0x4

    invoke-static {v1, v3, v4}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v11, 0x1

    const-string v3, "alreadyindb"

    const/4 v11, 0x6

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v11, 0x5

    invoke-static {v4, v5, v2, v3}, Lcom/mxtech/subtitle/service/b;->x(JLjava/util/Map;Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v3, v6, v8

    const/4 v11, 0x5

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x4

    const/4 v1, 0x0

    :goto_0
    const-string v3, "atad"

    const-string v3, "data"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x2

    if-eqz v2, :cond_5

    const/4 v11, 0x5

    instance-of v3, v2, Ljava/lang/Boolean;

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    const/4 v11, 0x5

    goto :goto_2

    :cond_1
    const/4 v11, 0x5

    instance-of v3, v2, Ljava/util/Map;

    const-string v6, "lSsDtiuebt"

    const-string v6, "IDSubtitle"

    const/4 v11, 0x5

    const-string v7, "bIvmeDoimMd"

    const-string v7, "IDMovieImdb"

    const/4 v11, 0x2

    if-eqz v3, :cond_2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    const/4 v11, 0x1

    if-lez v3, :cond_3

    aget-object v0, v2, v0

    const/4 v11, 0x6

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v2

    move-object v2, v0

    move-object v2, v0

    move-object v0, v10

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    const/4 v0, 0x0

    move-object v2, v0

    move-object v2, v0

    :goto_1
    const/4 v11, 0x6

    if-eqz v0, :cond_4

    const/4 v11, 0x6

    invoke-static {v4, v5, v0}, Lcom/mxtech/subtitle/service/b;->w(JLjava/lang/Object;)J

    move-result-wide v6

    const/4 v11, 0x2

    iput-wide v6, p0, Lcom/mxtech/subtitle/service/b$d;->a:J

    :cond_4
    const/4 v11, 0x3

    if-eqz v2, :cond_5

    invoke-static {v4, v5, v2}, Lcom/mxtech/subtitle/service/b;->w(JLjava/lang/Object;)J

    move-result-wide v2

    const/4 v11, 0x0

    iput-wide v2, p1, Lcom/mxtech/subtitle/service/b$f;->a:J

    :cond_5
    :goto_2
    const/4 v11, 0x3

    return v1
.end method

.method public static l(Ljava/util/Map;)Z
    .locals 4

    const/4 v3, 0x5

    const-string v0, "atsuot"

    const-string v0, "status"

    const/4 v3, 0x4

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x4

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, LH70;->a:LH70$a;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, p0}, LH70;->b(IILjava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x4

    long-to-int p0, v1

    sput p0, Lcom/mxtech/subtitle/service/b;->j:I

    const/4 v3, 0x2

    const/16 v1, 0xc8

    if-gt v1, p0, :cond_0

    const/4 v3, 0x4

    const/16 v1, 0x12c

    const/4 v3, 0x3

    if-ge p0, v1, :cond_0

    const/4 v3, 0x6

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x7

    return v0
.end method

.method public static m(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 12

    const-string v0, "ms."

    const-string v1, "Hash calculated in "

    const-string v2, "MX.OpenSubtitles"

    sget-boolean v3, LV90;->W0:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    :try_start_0
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p2

    move-wide v8, v4

    :goto_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Ljava/nio/LongBuffer;->get()J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_1

    :cond_1
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/nio/LongBuffer;->get()J

    move-result-wide v10

    add-long/2addr v4, v10

    goto :goto_2

    :cond_2
    const-string p2, "b%01x"

    const-string p2, "%016x"

    add-long/2addr p0, v8

    add-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p1, p3

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean p1, LV90;->W0:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v6

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    sget-boolean p1, LV90;->W0:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v6

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    throw p0
.end method

.method public static n(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x6

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v5, 0x7

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v3, v4, v1, v2}, Lcom/mxtech/subtitle/service/b;->o(Ljava/io/FileInputStream;JJ)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    const/4 v5, 0x4

    throw p0
.end method

.method public static o(Ljava/io/FileInputStream;JJ)Ljava/lang/String;
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v0, 0x10000

    :try_start_1
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    int-to-long v7, v1

    sget-object v9, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    move-object v0, v6

    move-object v1, v9

    move-object v1, v9

    move-wide v2, p1

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v10

    add-long/2addr p1, p3

    sub-long v2, p1, v7

    move-object v0, v6

    move-object v1, v9

    move-object v1, v9

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    invoke-static {p3, p4, v10, p1}, Lcom/mxtech/subtitle/service/b;->m(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    throw p1
.end method

.method public static q([LYt0;)[Ljava/util/Locale;
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, "MX.OpenSubtitles"

    const/16 v0, 0x1000

    new-array v6, v0, [B

    array-length v7, v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-array v9, v7, [Ljava/util/Locale;

    new-array v10, v7, [Ljava/lang/String;

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    const v0, 0x2aaaa

    invoke-direct {v12, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v7, :cond_4

    :try_start_1
    invoke-virtual {v11}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->reset()V

    aget-object v0, v1, v13

    invoke-virtual {v0}, LYt0;->a()Ljava/io/InputStream;

    move-result-object v14

    new-instance v0, Landroid/util/Base64OutputStream;

    const/4 v15, 0x3

    invoke-direct {v0, v12, v15}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v15, 0x0

    :cond_0
    :try_start_2
    invoke-virtual {v14, v6}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v15, v3

    invoke-virtual {v11, v6, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0, v6, v2, v3}, Landroid/util/Base64OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v3, 0x40000

    if-lt v15, v3, :cond_0

    :goto_1
    if-nez v15, :cond_3

    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    const/4 v3, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    :try_start_4
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, Lbh;->a([B)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v13

    invoke-virtual {v0}, Landroid/util/Base64OutputStream;->close()V

    const-string v0, "SbIIC"

    const-string v0, "ASCII"

    invoke-virtual {v12, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LV90;->W0:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v1, v13

    iget-object v3, v3, LYt0;->a:Landroid/net/Uri;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ==MD5==> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v10, v13

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    :try_start_6
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_5
    add-int/2addr v13, v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "LgaeDuettatgce"

    const-string v0, "DetectLanguage"

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v2

    invoke-static {v3, v0, v1}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "tada"

    const-string v1, "data"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_5

    aget-object v8, v10, v6

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v1}, Lcom/mxtech/subtitle/service/b;->D(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    aput-object v8, v9, v6
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_6
    const/4 v8, 0x1

    add-int/2addr v6, v8

    goto :goto_6

    :cond_7
    return-object v9

    :goto_7
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/mxtech/subtitle/service/SubtitleService$LocalException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static varargs declared-synchronized r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 3

    const/4 v2, 0x7

    const-class v0, Lcom/mxtech/subtitle/service/b;

    const/4 v2, 0x2

    monitor-enter v0

    const/4 v2, 0x2

    const/4 v1, 0x2

    :try_start_0
    invoke-static {v1, p0, p1, p2}, Lcom/mxtech/subtitle/service/b;->s(IILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    monitor-exit v0

    const/4 v2, 0x1

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x2

    throw p0
.end method

.method public static varargs s(IILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 8

    const/4 v7, 0x0

    and-int/lit8 v0, p1, 0x1

    const/4 v7, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x191

    const/4 v7, 0x7

    const-string v4, ""

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/mxtech/subtitle/service/b;->C()Z

    move-result v5

    const/4 v7, 0x5

    if-eqz v5, :cond_5

    const/4 v7, 0x4

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v7, 0x6

    goto :goto_3

    :catch_1
    move-exception p0

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1
    :goto_1
    const/4 v7, 0x3

    array-length v5, p3

    const/4 v7, 0x0

    add-int/2addr v5, v1

    const/4 v7, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    const/4 v7, 0x3

    sget-object v6, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    const/4 v7, 0x5

    aput-object v6, v5, v2

    const/4 v7, 0x5

    array-length v6, p3

    const/4 v7, 0x4

    invoke-static {p3, v2, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x2

    const/4 v7, 0x4

    invoke-static {v2, p2, v5}, Lcom/mxtech/subtitle/service/b;->j(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x6

    sput-wide v5, Lcom/mxtech/subtitle/service/b;->i:J

    instance-of v5, v2, Ljava/util/Map;

    const/4 v7, 0x5

    if-eqz v5, :cond_5

    const/4 v7, 0x2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lcom/mxtech/subtitle/service/b;->l(Ljava/util/Map;)Z

    move-result v5

    const/4 v7, 0x5

    if-eqz v5, :cond_3

    const/4 v7, 0x5

    return-object v2

    :cond_3
    const/4 v7, 0x7

    if-eqz v0, :cond_5

    const/4 v7, 0x7

    sget v0, Lcom/mxtech/subtitle/service/b;->j:I

    const/4 v7, 0x0

    const/16 v2, 0x196

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v7, 0x0

    const/4 v0, 0x0

    sput-object v0, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    const/4 v7, 0x4

    if-lez p0, :cond_5

    const/4 v7, 0x2

    sub-int/2addr p0, v1

    const/4 v7, 0x5

    invoke-static {p0, p1, p2, p3}, Lcom/mxtech/subtitle/service/b;->s(IILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_3
    const/4 v7, 0x3

    const-string p1, "SstMtbl.peuXnipO"

    const-string p1, "MX.OpenSubtitles"

    const/4 v7, 0x5

    invoke-static {p1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    sget p0, Lcom/mxtech/subtitle/service/b;->j:I

    const/4 v7, 0x0

    if-lez p0, :cond_c

    const/16 p1, 0x12c

    if-lt p0, p1, :cond_b

    const/4 v7, 0x2

    if-eq p0, v3, :cond_a

    const/4 v7, 0x1

    const/16 p1, 0x192

    if-eq p0, p1, :cond_9

    const/16 p1, 0x197

    if-eq p0, p1, :cond_8

    const/16 p1, 0x1a1

    const/4 v7, 0x3

    if-eq p0, p1, :cond_7

    const/16 p1, 0x1a2

    const/4 v7, 0x7

    if-eq p0, p1, :cond_6

    const/4 v7, 0x0

    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$EmailAlreadyUsedException;

    const/4 v7, 0x1

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$EmailAlreadyUsedException;-><init>()V

    const/4 v7, 0x0

    throw p0

    :cond_7
    const/4 v7, 0x5

    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$UsernameExistException;

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$UsernameExistException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$DownloadLimitReachedException;

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$DownloadLimitReachedException;-><init>()V

    throw p0

    :cond_9
    const/4 v7, 0x2

    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFormatUnrecognized;

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFormatUnrecognized;-><init>()V

    const/4 v7, 0x6

    throw p0

    :cond_a
    const/4 v7, 0x6

    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException;

    const/4 v7, 0x7

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException;-><init>()V

    const/4 v7, 0x5

    throw p0

    :cond_b
    const/4 v7, 0x2

    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;-><init>()V

    const/4 v7, 0x7

    throw p0

    :cond_c
    const/4 v7, 0x0

    sget p0, Lcom/mxtech/subtitle/service/b;->k:I

    const/4 v7, 0x3

    if-lez p0, :cond_d

    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;

    const/4 v7, 0x1

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;-><init>()V

    const/4 v7, 0x4

    throw p0

    :cond_d
    const/4 v7, 0x3

    new-instance p0, Lcom/mxtech/subtitle/service/SubtitleService$NetworkException;

    const/4 v7, 0x6

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$NetworkException;-><init>()V

    throw p0

    :goto_4
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException;

    const/4 v7, 0x4

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    throw p1
.end method

.method public static t(Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    const-string v0, ""

    const/4 v9, 0x1

    const-string v1, "MX.OpenSubtitles"

    const/4 v9, 0x5

    const/4 v2, 0x0

    :try_start_0
    const/4 v9, 0x2

    invoke-static {}, LwJ;->d()LwJ;

    move-result-object v3

    const/4 v9, 0x3

    invoke-static {}, Lcom/mxtech/subtitle/service/b;->i()Ljava/util/HashMap;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x0

    move-object v4, p1

    move-object v4, p1

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v8}, LwJ;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Lcom/mxtech/net/HttpServerException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/mxtech/net/HttpServerException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v9, 0x5

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    const/4 v9, 0x5

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0}, Lcom/mxtech/io/Files;->E(Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v9, 0x2

    const/16 v2, 0x2000

    :try_start_4
    const/4 v9, 0x2

    new-array v2, v2, [B

    invoke-static {v3, p0, v2}, LfN0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v9, 0x6

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/util/zip/ZipException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v9, 0x7

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    move-object v2, v3

    move-object v2, v3

    goto/16 :goto_c

    :catch_2
    move-exception p0

    move-object v2, v3

    move-object v2, v3

    const/4 v9, 0x4

    goto :goto_1

    :catch_3
    move-exception p0

    move-object v2, v3

    move-object v2, v3

    const/4 v9, 0x2

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_8
    const/4 v9, 0x4

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw v2
    :try_end_8
    .catch Ljava/util/zip/ZipException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_2
    move-exception p0

    const/4 v9, 0x0

    goto/16 :goto_c

    :catch_4
    move-exception p0

    const/4 v9, 0x6

    goto :goto_1

    :catch_5
    move-exception p0

    const/4 v9, 0x7

    goto :goto_2

    :goto_1
    :try_start_9
    const/4 v9, 0x6

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileWriteException;

    invoke-direct {v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :goto_2
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x0

    new-instance v3, Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;

    const/4 v9, 0x2

    invoke-direct {v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    throw v3

    :catch_6
    move-exception p0

    goto :goto_8

    :catch_7
    move-exception p0

    const/4 v9, 0x1

    goto :goto_9

    :catch_8
    move-exception p0

    const/4 v9, 0x3

    goto :goto_a

    :catch_9
    move-exception p0

    const/4 v9, 0x6

    goto :goto_b

    :goto_3
    move-object p1, v2

    move-object p1, v2

    const/4 v9, 0x1

    goto :goto_c

    :goto_4
    move-object p1, v2

    move-object p1, v2

    const/4 v9, 0x1

    goto :goto_8

    :goto_5
    move-object p1, v2

    const/4 v9, 0x5

    goto :goto_9

    :goto_6
    move-object p1, v2

    move-object p1, v2

    const/4 v9, 0x2

    goto :goto_a

    :goto_7
    move-object p1, v2

    const/4 v9, 0x2

    goto :goto_b

    :catchall_3
    move-exception p0

    goto :goto_3

    :catch_a
    move-exception p0

    const/4 v9, 0x3

    goto :goto_4

    :catch_b
    move-exception p0

    const/4 v9, 0x1

    goto :goto_5

    :catch_c
    move-exception p0

    goto :goto_6

    :catch_d
    move-exception p0

    goto :goto_7

    :goto_8
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x5

    new-instance v3, Lcom/mxtech/subtitle/service/SubtitleService$NetworkException;

    const/4 v9, 0x0

    invoke-direct {v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :goto_9
    const/4 v9, 0x2

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException;

    const/4 v9, 0x7

    invoke-direct {v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    throw v3

    :goto_a
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x5

    new-instance v3, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;

    invoke-direct {v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    throw v3

    :goto_b
    const/4 v9, 0x0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x2

    new-instance v3, Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;

    const/4 v9, 0x3

    invoke-direct {v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_c
    if-eqz v2, :cond_0

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e

    const/4 v9, 0x4

    goto :goto_d

    :catch_e
    move-exception p1

    const/4 v9, 0x6

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_0
    :goto_d
    const/4 v9, 0x1

    if-eqz p1, :cond_1

    :try_start_b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    :catch_f
    :cond_1
    :goto_e
    throw p0
.end method

.method public static u(Ljava/io/File;Ljava/lang/String;)V
    .locals 13

    :try_start_0
    const/4 v12, 0x7

    invoke-static {p0, p1}, Lcom/mxtech/subtitle/service/b;->t(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x3

    goto :goto_1

    :catch_0
    const-string v0, "/:ulopcsstubabesiity.tttlh/tlx.m/met"

    const-string v0, "https://subtitle.mxplay.com/subtitle"

    const/4 v12, 0x6

    const/4 v1, 0x0

    :try_start_1
    const/4 v12, 0x4

    new-instance v2, Lokhttp3/e$a;

    invoke-direct {v2}, Lokhttp3/e$a;-><init>()V

    invoke-virtual {v2, v1, v0}, Lokhttp3/e$a;->c(Lokhttp3/e;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v2}, Lokhttp3/e$a;->a()Lokhttp3/e;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v12, 0x7

    goto :goto_0

    :catch_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lokhttp3/e;->f()Lokhttp3/e$a;

    move-result-object v0

    const/4 v12, 0x2

    iget-object v2, v0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    const/4 v12, 0x7

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    :cond_0
    const/4 v12, 0x6

    iget-object v2, v0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    const/4 v9, 0x1

    move v12, v9

    const/16 v11, 0xdb

    const/4 v12, 0x5

    const-string v3, "url"

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    shr-int/2addr v12, v5

    const-string v6, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v12, 0x5

    const/4 v8, 0x0

    const/4 v12, 0x3

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    const/4 v12, 0x4

    const/4 v9, 0x1

    const/16 v11, 0xdb

    const/4 v4, 0x0

    or-int/2addr v12, v4

    const/4 v5, 0x0

    const/4 v12, 0x0

    const-string v6, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    move-object v3, p1

    move-object v3, p1

    const/4 v12, 0x2

    invoke-static/range {v3 .. v11}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v12, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lokhttp3/e$a;->a()Lokhttp3/e;

    move-result-object p1

    const/4 v12, 0x2

    iget-object p1, p1, Lokhttp3/e;->h:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {p0, p1}, Lcom/mxtech/subtitle/service/b;->t(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    const/4 v12, 0x0

    return-void
.end method

.method public static v(Ljava/lang/Object;)D
    .locals 3

    const/4 v2, 0x4

    if-eqz p0, :cond_5

    const/4 v2, 0x2

    instance-of v0, p0, Ljava/lang/Float;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    check-cast p0, Ljava/lang/Float;

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v2, 0x1

    float-to-double v0, p0

    const/4 v2, 0x6

    return-wide v0

    :cond_0
    const/4 v2, 0x2

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v2, 0x7

    return-wide v0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    move-object v0, p0

    const/4 v2, 0x0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-lez v0, :cond_5

    :try_start_0
    const/4 v2, 0x1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    return-wide v0

    :catch_0
    move-exception p0

    const/4 v2, 0x4

    sget-boolean v0, LV90;->W0:Z

    if-eqz v0, :cond_5

    const-string v0, "MsstiXepO.ebltuS"

    const-string v0, "MX.OpenSubtitles"

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    long-to-double v0, v0

    return-wide v0

    :cond_3
    const/4 v2, 0x0

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    check-cast p0, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x0

    int-to-double v0, p0

    const/4 v2, 0x5

    return-wide v0

    :cond_4
    const/4 v2, 0x7

    instance-of v0, p0, Ljava/lang/Short;

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    check-cast p0, Ljava/lang/Short;

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    const/4 v2, 0x7

    int-to-double v0, p0

    const/4 v2, 0x5

    return-wide v0

    :cond_5
    :goto_0
    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    const/4 v2, 0x6

    return-wide v0
.end method

.method public static w(JLjava/lang/Object;)J
    .locals 3

    if-eqz p2, :cond_3

    const/4 v2, 0x4

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Long;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const/4 v2, 0x5

    return-wide p0

    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x4

    int-to-long p0, p0

    const/4 v2, 0x1

    return-wide p0

    :cond_1
    const/4 v2, 0x0

    instance-of v0, p2, Ljava/lang/Short;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p0

    int-to-long p0, p0

    const/4 v2, 0x3

    return-wide p0

    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    const/4 v2, 0x7

    if-eqz v0, :cond_3

    move-object v0, p2

    move-object v0, p2

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-lez v0, :cond_3

    :try_start_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    return-wide p0

    :catch_0
    move-exception p2

    const/4 v2, 0x6

    sget-boolean v0, LV90;->W0:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const-string v0, "uenmbStitsXlMOpe"

    const-string v0, "MX.OpenSubtitles"

    const/4 v2, 0x6

    const-string v1, ""

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 v2, 0x7

    return-wide p0
.end method

.method public static x(JLjava/util/Map;Ljava/lang/String;)J
    .locals 1

    const/4 v0, 0x7

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/mxtech/subtitle/service/b;->w(JLjava/lang/Object;)J

    move-result-wide p0

    const/4 v0, 0x7

    return-wide p0
.end method

.method public static y(Ljava/lang/Object;)J
    .locals 4

    const/4 v3, 0x6

    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v3, 0x6

    return-wide v0

    :cond_0
    const/4 v3, 0x2

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v3, 0x7

    int-to-long v0, p0

    return-wide v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    check-cast p0, Ljava/lang/Short;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    const/4 v3, 0x4

    int-to-long v0, p0

    const/4 v3, 0x1

    return-wide v0

    :cond_2
    const/4 v3, 0x3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, p0

    move-object v0, p0

    const/4 v3, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    :try_start_0
    move-object v0, p0

    move-object v0, p0

    const/4 v3, 0x0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    return-wide v0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    sget-boolean v1, LV90;->W0:Z

    if-eqz v1, :cond_3

    const-string v1, "MX.OpenSubtitles"

    const/4 v3, 0x2

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 v3, 0x3

    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "I :voel nrbnmdia"

    const-string v2, "Invalid number: "

    const/4 v3, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x2

    const/4 v5, 0x7

    if-nez p0, :cond_0

    const/4 v5, 0x1

    const-string p0, ""

    const-string p0, ""

    const/4 v5, 0x7

    return-object p0

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const-string v2, "htz"

    const-string v2, "zht"

    const/4 v3, -0x1

    or-int/2addr v5, v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v5, 0x0

    const-string v4, "zh_TW"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x5

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    move v5, v3

    goto :goto_0

    :sswitch_1
    const/4 v5, 0x5

    const-string v4, "zh_CN"

    const/4 v5, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :sswitch_2
    const/4 v5, 0x5

    const-string v4, "bR_pB"

    const-string v4, "pt_BR"

    const/4 v5, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x7

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x5

    if-eq v1, v0, :cond_4

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    const/4 v5, 0x5

    sget-object v0, LFT;->c:LFT$a;

    const/4 v5, 0x1

    invoke-virtual {v0, p0}, LFT$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    return-object p0

    :pswitch_0
    return-object v2

    :pswitch_1
    const/4 v5, 0x4

    const-string p0, "hci"

    const-string p0, "chi"

    const/4 v5, 0x3

    return-object p0

    :pswitch_2
    const/4 v5, 0x2

    const-string p0, "bpo"

    const-string p0, "pob"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x660706b -> :sswitch_2
        0x6e7e71c -> :sswitch_1
        0x6e7e934 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(LPW;)Lcom/mxtech/subtitle/service/b$d;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/service/b;->a:Lcom/mxtech/subtitle/service/b$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, v0, Lcom/mxtech/subtitle/service/b$d;->b:LPW;

    invoke-virtual {p1, v0}, LPW;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/subtitle/service/b;->a:Lcom/mxtech/subtitle/service/b$d;

    const/4 v1, 0x3

    return-object p1

    :cond_0
    new-instance v0, Lcom/mxtech/subtitle/service/b$d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1}, Lcom/mxtech/subtitle/service/b$d;-><init>(Lcom/mxtech/subtitle/service/b;LPW;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/b;->a:Lcom/mxtech/subtitle/service/b$d;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final B(LYt0;)Lcom/mxtech/subtitle/service/b$f;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/b;->b:Lcom/mxtech/subtitle/service/b$f;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, v0, Lcom/mxtech/subtitle/service/b$f;->c:LYt0;

    invoke-virtual {p1, v0}, LYt0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/subtitle/service/b;->b:Lcom/mxtech/subtitle/service/b$f;

    return-object p1

    :cond_0
    new-instance v0, Lcom/mxtech/subtitle/service/b$f;

    const/4 v1, 0x7

    invoke-direct {v0, p1}, Lcom/mxtech/subtitle/service/b$f;-><init>(LYt0;)V

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/mxtech/subtitle/service/b;->b:Lcom/mxtech/subtitle/service/b$f;

    const/4 v1, 0x1

    return-object v0
.end method

.method public E([LPW;[Ljava/util/Locale;Ljava/lang/String;)[Lbu0;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v4, "tag"

    const-string v5, "svhiohbme"

    const-string v5, "moviehash"

    const/4 v7, 0x1

    new-instance v8, Ljava/util/LinkedHashSet;

    array-length v9, v1

    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v9, v1

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_1

    aget-object v11, v1, v10

    invoke-static {v11}, Lcom/mxtech/subtitle/service/b;->z(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr v10, v7

    goto :goto_0

    :cond_1
    const-string v1, ","

    const-string v1, ","

    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v0

    const/4 v11, 0x0

    :goto_1
    const-string v12, "Query #"

    const-string v13, "sublanguageid"

    const-string v14, "MX.OpenSubtitles"

    if-ge v11, v10, :cond_5

    aget-object v15, v0, v11

    invoke-virtual {v15}, LPW;->f()Ljava/lang/String;

    move-result-object v6

    const-string v3, " :"

    const-string v3, ": "

    iget-object v7, v15, LPW;->d:Landroid/net/Uri;

    if-eqz v6, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LPW;->g()J

    move-result-wide v17

    move/from16 p2, v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    const-string v2, "vzsobyettieme"

    const-string v2, "moviebytesize"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LV90;->W0:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " - l -(fp ibey>"

    const-string v10, " (by file) --> "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/mxtech/subtitle/service/b$e;

    invoke-direct {v0, v15, v6}, Lcom/mxtech/subtitle/service/b$e;-><init>(LPW;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 p2, v10

    :goto_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v15, LPW;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LV90;->W0:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (by tag) --> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/mxtech/subtitle/service/b$e;

    const/4 v2, 0x0

    invoke-direct {v0, v15, v2}, Lcom/mxtech/subtitle/service/b$e;-><init>(LPW;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v11, v0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move/from16 v10, p2

    move/from16 v10, p2

    move-object/from16 v2, p3

    move-object/from16 v2, p3

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "euqrt"

    const-string v1, "query"

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, LV90;->W0:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "u s r:e  (?)yy>- bq "

    const-string v3, ":  ? (by query) --> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v2, p3

    :goto_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "litmm"

    const-string v3, "limit"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SearchSubtitles"

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const/4 v7, 0x1

    aput-object v0, v6, v7

    invoke-static {v7, v1, v6}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "atad"

    const-string v1, "data"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_19

    check-cast v0, [Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    array-length v6, v0

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v7, v6, :cond_18

    aget-object v10, v0, v7

    sget-boolean v11, LV90;->W0:Z

    if-eqz v11, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "data["

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "] <-- "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move v9, v13

    move v9, v13

    :cond_8
    check-cast v10, Ljava/util/Map;

    const-string v11, "SubDownloadLink"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_9
    :goto_5
    move-object/from16 v16, v4

    move-object/from16 v16, v4

    move-object v12, v5

    :cond_a
    :goto_6
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbu0;

    iget-object v13, v13, Lbu0;->x:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_5

    :cond_d
    const-string v12, "dehcoyBtM"

    const-string v12, "MatchedBy"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_e

    sget-boolean v10, LV90;->W0:Z

    if-eqz v10, :cond_9

    const-string v10, "Mtdr.bd/ eehnoua cytr//NBe"

    const-string v10, "No \'MatchedBy\' returned."

    invoke-static {v14, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    new-instance v13, Lbu0;

    invoke-direct {v13}, Lbu0;-><init>()V

    const-string v15, "Unknown \'QueryNumber\' "

    move-object/from16 v16, v4

    move-object/from16 v16, v4

    const-string v3, "uurembbQNry"

    const-string v3, "QueryNumber"

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    :goto_7
    move-object/from16 v4, v16

    :goto_8
    const/16 v18, -0x1

    goto :goto_9

    :sswitch_0
    const-string v4, "ltxlufet"

    const-string v4, "fulltext"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v4, v16

    move-object/from16 v4, v16

    const/16 v18, 0x2

    goto :goto_9

    :sswitch_1
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v4, v16

    const/16 v18, 0x1

    goto :goto_9

    :sswitch_2
    move-object/from16 v4, v16

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_11

    goto :goto_8

    :cond_11
    const/16 v18, 0x0

    :goto_9
    packed-switch v18, :pswitch_data_0

    sget-boolean v3, LV90;->W0:Z

    if-eqz v3, :cond_9

    const-string v3, "n/nc tkapd//nw =M oUehB/"

    const-string v3, "Unknown \'MatchedBy\' = "

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :pswitch_0
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v4

    move-object/from16 v16, v4

    move-object v12, v5

    move-object v12, v5

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v3}, Lcom/mxtech/subtitle/service/b;->w(JLjava/lang/Object;)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v4, v3, :cond_12

    iput-object v2, v13, Lbu0;->k:Ljava/lang/String;

    goto/16 :goto_a

    :cond_12
    const-string v3, " for total "

    invoke-static {v4, v15, v3}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "+1 requests."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :pswitch_1
    move-object/from16 v16, v4

    move-object v12, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/subtitle/service/b$e;

    iget-object v5, v4, Lcom/mxtech/subtitle/service/b$e;->b:Ljava/lang/String;

    if-eqz v5, :cond_13

    const-string v15, "MovieHash"

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v3, v4, Lcom/mxtech/subtitle/service/b$e;->a:LPW;

    iput-object v3, v13, Lbu0;->e:LPW;

    goto :goto_a

    :pswitch_2
    move-object/from16 v16, v4

    move-object/from16 v16, v4

    move-object v12, v5

    move-object v12, v5

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v3}, Lcom/mxtech/subtitle/service/b;->w(JLjava/lang/Object;)J

    move-result-wide v3

    long-to-int v4, v3

    if-ltz v4, :cond_14

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_14

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/subtitle/service/b$e;

    iget-object v3, v3, Lcom/mxtech/subtitle/service/b$e;->a:LPW;

    iput-object v3, v13, Lbu0;->e:LPW;

    goto :goto_a

    :cond_14
    const-string v3, " among total "

    invoke-static {v4, v15, v3}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/m.srhes t stghiueoeaavt"

    const-string v4, " moviehash/tag requests."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_a
    iget-object v3, v13, Lbu0;->e:LPW;

    if-nez v3, :cond_16

    iget-object v3, v13, Lbu0;->k:Ljava/lang/String;

    if-nez v3, :cond_16

    sget-boolean v3, LV90;->W0:Z

    if-eqz v3, :cond_a

    const-string v3, "gnsMtfis utqaeomdyhfc ideouon N"

    const-string v3, "No matching requestModify found"

    invoke-static {v14, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_16
    const-string v3, "oonmule.setpbgrst"

    const-string v3, "opensubtitles.org"

    iput-object v3, v13, Lbu0;->d:Ljava/lang/String;

    const-string v3, "bSeeolmFiuN"

    const-string v3, "SubFileName"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v13, Lbu0;->n:Ljava/lang/String;

    const-string v3, "iubSzbS"

    const-string v3, "SubSize"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v3}, Lcom/mxtech/subtitle/service/b;->w(JLjava/lang/Object;)J

    move-result-wide v3

    long-to-int v4, v3

    iput v4, v13, Lbu0;->q:I

    const-string v3, "abgSiubnt"

    const-string v3, "SubRating"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/mxtech/subtitle/service/b;->v(Ljava/lang/Object;)D

    move-result-wide v3

    iput-wide v3, v13, Lbu0;->r:D

    iput-object v11, v13, Lbu0;->x:Ljava/lang/String;

    const-string v3, "IDSubtitleFile"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v13, Lbu0;->y:Ljava/lang/String;

    const-string v3, "agbLSgDtaeuIn"

    const-string v3, "SubLanguageID"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/mxtech/subtitle/service/b;->D(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    iput-object v3, v13, Lbu0;->p:Ljava/util/Locale;

    :cond_17
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :goto_b
    add-int/2addr v7, v3

    move-object v5, v12

    move-object v5, v12

    move-object/from16 v4, v16

    const/4 v3, 0x2

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lbu0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbu0;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    new-array v0, v0, [Lbu0;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1bf9a -> :sswitch_2
        0x46d1e83e -> :sswitch_1
        0x4f64883c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Lcom/mxtech/widget/DecorEditText;Lcom/mxtech/widget/DecorEditText;)V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    const-string v0, "/-]^w[$+p"

    const-string v0, "^[\\w-]+$"

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    const v2, 0x7f12055a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x5

    const/16 v3, 0x14

    const/4 v4, 0x2

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/mxtech/widget/DecorEditText;->u(IILjava/util/regex/Pattern;Ljava/lang/String;)V

    const/4 p1, 0x1

    move v4, p1

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, v1}, Lcom/mxtech/widget/DecorEditText;->u(IILjava/util/regex/Pattern;Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void
.end method

.method public final a(LPW;LYt0;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/b;->A(LPW;)Lcom/mxtech/subtitle/service/b$d;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, p2}, Lcom/mxtech/subtitle/service/b;->B(LYt0;)Lcom/mxtech/subtitle/service/b$f;

    move-result-object p2

    const/4 v0, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/service/b;->k(Lcom/mxtech/subtitle/service/b$d;Lcom/mxtech/subtitle/service/b$f;)Z

    move-result p1

    const/4 v0, 0x3

    return p1
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v11, 0x4

    const/4 v1, 0x1

    :try_start_0
    const/4 v11, 0x1

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/service/b;->u(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    const/4 v11, 0x0

    const-string p2, ""

    const/4 v11, 0x1

    const-string v2, "MX.OpenSubtitles"

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p3, v3, v0

    new-instance v4, Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/16 v5, 0x64

    const/4 v11, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x7

    const-string v6, "limit"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ounSabDdttsteiwll"

    const-string v5, "DownloadSubtitles"

    const/4 v6, 0x2

    xor-int/2addr v11, v6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v11, 0x7

    aput-object v3, v6, v0

    const/4 v11, 0x1

    aput-object v4, v6, v1

    const/4 v11, 0x7

    invoke-static {v1, v5, v6}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v11, 0x3

    const-string v4, "data"

    const-string v4, "data"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, [Ljava/lang/Object;

    const/4 v11, 0x5

    if-eqz v5, :cond_3

    const/4 v11, 0x5

    check-cast v3, [Ljava/lang/Object;

    array-length v5, v3

    const/4 v11, 0x5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    const/4 v11, 0x7

    aget-object v7, v3, v6

    const/4 v11, 0x6

    check-cast v7, Ljava/util/Map;

    const/4 v11, 0x1

    const-string v8, "tlssifbdltiiue"

    const-string v8, "idsubtitlefile"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x7

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v8, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x4

    if-eqz v8, :cond_2

    const/4 v11, 0x2

    const/4 v8, 0x0

    :try_start_1
    const/4 v11, 0x5

    invoke-static {v7, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    const/4 v11, 0x4

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v7, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/4 v11, 0x3

    invoke-static {p1}, Lcom/mxtech/io/Files;->E(Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_3
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x2

    const/16 v10, 0x2000

    :try_start_4
    const/4 v11, 0x4

    new-array v10, v10, [B

    const/4 v11, 0x3

    invoke-static {v7, v8, v10}, LfN0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V

    const/4 v11, 0x2

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/util/zip/ZipException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v11, 0x4

    goto/16 :goto_9

    :catch_1
    move-exception v7

    const/4 v11, 0x2

    invoke-static {v2, p2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    :goto_1
    move-object v8, v9

    const/4 v11, 0x5

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v8, v7

    const/4 v11, 0x1

    goto :goto_2

    :catch_3
    move-exception p1

    move-object v8, v7

    move-object v8, v7

    const/4 v11, 0x7

    goto :goto_3

    :catch_4
    move-exception p1

    move-object v8, v7

    move-object v8, v7

    const/4 v11, 0x0

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_7
    const/4 v11, 0x5

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    const/4 v11, 0x2

    throw p1
    :try_end_7
    .catch Ljava/util/zip/ZipException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_2
    move-exception p1

    move-object v7, v8

    const/4 v11, 0x7

    goto :goto_1

    :catch_5
    move-exception p1

    const/4 v11, 0x2

    goto :goto_2

    :catch_6
    move-exception p1

    const/4 v11, 0x2

    goto :goto_3

    :catch_7
    move-exception p1

    const/4 v11, 0x1

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object v7, v8

    move-object v7, v8

    const/4 v11, 0x7

    goto :goto_5

    :catch_8
    move-exception p1

    move-object v9, v8

    const/4 v11, 0x0

    goto :goto_2

    :catch_9
    move-exception p1

    move-object v9, v8

    const/4 v11, 0x6

    goto :goto_3

    :catch_a
    move-exception p1

    move-object v9, v8

    move-object v9, v8

    const/4 v11, 0x0

    goto :goto_4

    :goto_2
    :try_start_8
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x2

    new-instance p3, Lcom/mxtech/subtitle/service/SubtitleService$LocalException;

    const/4 v11, 0x2

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x6

    throw p3

    :goto_3
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x1

    new-instance p3, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileWriteException;

    const/4 v11, 0x6

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p3

    :goto_4
    const/4 v11, 0x2

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v11, 0x5

    new-instance p3, Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x1

    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    const/4 v11, 0x5

    if-eqz v8, :cond_0

    :try_start_9
    const/4 v11, 0x1

    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_6

    :catch_b
    move-exception p3

    const/4 v11, 0x6

    goto :goto_7

    :cond_0
    :goto_6
    const/4 v11, 0x7

    if-eqz v7, :cond_1

    const/4 v11, 0x3

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    const/4 v11, 0x0

    goto :goto_8

    :goto_7
    const/4 v11, 0x1

    invoke-static {v2, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_8
    const/4 v11, 0x7

    throw p1

    :cond_2
    :goto_9
    const/4 v11, 0x6

    add-int/2addr v6, v1

    goto/16 :goto_0

    :cond_3
    :goto_a
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x7

    invoke-static {p1}, Lcu0;->h(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    move v2, v1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x5

    if-eq p1, v1, :cond_0

    const/4 v2, 0x0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v2, 0x3

    return v0
.end method

.method public final d(LPW;LYt0;ILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move v7, v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/b;->A(LPW;)Lcom/mxtech/subtitle/service/b$d;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p0, p2}, Lcom/mxtech/subtitle/service/b;->B(LYt0;)Lcom/mxtech/subtitle/service/b$f;

    move-result-object p2

    const/4 v7, 0x4

    iget-wide v2, p2, Lcom/mxtech/subtitle/service/b$f;->a:J

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-nez v6, :cond_1

    const/4 v7, 0x0

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/service/b;->k(Lcom/mxtech/subtitle/service/b$d;Lcom/mxtech/subtitle/service/b$f;)Z

    move-result p1

    const/4 v7, 0x3

    if-eqz p1, :cond_0

    iget-wide v2, p2, Lcom/mxtech/subtitle/service/b$f;->a:J

    const/4 v7, 0x2

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleNotFoundException;

    const/4 v7, 0x0

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleNotFoundException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-wide v2, p2, Lcom/mxtech/subtitle/service/b$f;->a:J

    const/4 v7, 0x5

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    const-string v3, "idsubtitle"

    const/4 v7, 0x2

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ge p3, v1, :cond_2

    const/4 v7, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    const/4 v7, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "oremc"

    const-string v4, "score"

    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x7

    const-string v2, "tlbtoesVtuoie"

    const-string v2, "SubtitlesVote"

    const/4 v7, 0x7

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v0

    const/4 v7, 0x1

    invoke-static {v1, v2, v4}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    const/4 v7, 0x7

    if-eqz p4, :cond_4

    const/4 v7, 0x0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x6

    if-lez v2, :cond_4

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 v7, 0x0

    iget-wide v4, p2, Lcom/mxtech/subtitle/service/b$f;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x7

    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "tcmombe"

    const-string p2, "comment"

    const/4 v7, 0x0

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_3

    const/4 v7, 0x5

    const-string p2, "badsubtitle"

    const/4 v7, 0x5

    const-string p3, "1"

    const-string p3, "1"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v7, 0x5

    const-string p2, "AddComment"

    const/4 v7, 0x3

    new-array p3, v1, [Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object p1, p3, v0

    invoke-static {v1, p2, p3}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    :cond_4
    return-void
.end method

.method public final e(LPW;Ljava/lang/String;III)J
    .locals 6

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/16 v2, 0x20

    if-lez p4, :cond_0

    const/4 v5, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v5, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p4, v4, v0

    const/4 v5, 0x2

    const-string p4, "2b%dS"

    const-string p4, "S%02d"

    const/4 v5, 0x7

    invoke-static {p4, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const/4 v5, 0x6

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ltz p5, :cond_2

    const/4 v5, 0x3

    if-nez v3, :cond_1

    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v5, 0x7

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v5, 0x7

    new-array p5, v1, [Ljava/lang/Object;

    const/4 v5, 0x2

    aput-object p4, p5, v0

    const/4 v5, 0x5

    const-string p4, "E0t%d"

    const-string p4, "E%02d"

    const/4 v5, 0x4

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const/4 v5, 0x7

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/b;->A(LPW;)Lcom/mxtech/subtitle/service/b$d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LP6;

    const/4 v5, 0x3

    const/4 p5, 0x2

    const/4 v5, 0x1

    invoke-direct {p4, p5}, Loq0;-><init>(I)V

    const-string p5, "moviename"

    invoke-virtual {p4, p5, p2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "movieyear"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p4, p2, v0

    const-string p3, "InsiotrepvM"

    const-string p3, "InsertMovie"

    invoke-static {v1, p3, p2}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 v5, 0x5

    const-string p3, "di"

    const-string p3, "id"

    const/4 v5, 0x3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/mxtech/subtitle/service/b;->y(Ljava/lang/Object;)J

    move-result-wide p2

    const/4 v5, 0x2

    iput-wide p2, p1, Lcom/mxtech/subtitle/service/b$d;->a:J

    const/4 v5, 0x2

    const-wide/16 p4, 0x0

    const/4 v5, 0x7

    cmp-long v2, p2, p4

    const/4 v5, 0x5

    if-eqz v2, :cond_5

    if-eqz v2, :cond_4

    const/4 v5, 0x5

    new-instance p4, Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {p1, p4}, Lcom/mxtech/subtitle/service/b$d;->a(Ljava/util/HashMap;)V

    iget-wide v2, p1, Lcom/mxtech/subtitle/service/b$d;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const-string p5, "imdbid"

    const/4 v5, 0x4

    invoke-virtual {p4, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p4, p1, v0

    const/4 v5, 0x3

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, v0

    const/4 v5, 0x1

    const-string p1, "niaMrseHsttohve"

    const-string p1, "InsertMovieHash"

    const/4 v5, 0x2

    invoke-static {v1, p1, p4}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    return-wide p2

    :cond_4
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v5, 0x6

    throw p1

    :cond_5
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;

    const-string p2, "New movie id returned 0."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(LPW;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPW;",
            ")",
            "Ljava/util/List<",
            "LJ30;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p1}, Lcom/mxtech/subtitle/service/b;->A(LPW;)Lcom/mxtech/subtitle/service/b$d;

    move-result-object v2

    iget-object v3, v2, Lcom/mxtech/subtitle/service/b$d;->b:LPW;

    invoke-virtual {v3}, LPW;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/mxtech/subtitle/service/b$d;->c:Lcom/mxtech/subtitle/service/b;

    if-eqz v4, :cond_5

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v0

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v0

    const-string v5, "Mhs2CceHkovaseh"

    const-string v5, "CheckMovieHash2"

    invoke-static {v1, v5, v6}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "taad"

    const-string v6, "data"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_6

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Ljava/lang/String;

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v9, v10, v7}, Lcom/mxtech/subtitle/service/b;->w(JLjava/lang/Object;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v13, v11, v7

    if-nez v13, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :catch_0
    nop

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, [Ljava/lang/Object;

    if-eqz v7, :cond_4

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v11, v6, v8

    instance-of v12, v11, Ljava/util/Map;

    if-eqz v12, :cond_3

    check-cast v11, Ljava/util/Map;

    const-string v12, "MovieName"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/String;

    const-string v12, "MovieImdbID"

    invoke-static {v9, v10, v11, v12}, Lcom/mxtech/subtitle/service/b;->x(JLjava/util/Map;Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v12, v14, v9

    if-eqz v12, :cond_3

    if-eqz v16, :cond_3

    const-string v12, "ssemSeEeripio"

    const-string v12, "SeriesEpisode"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v11, v12}, Lcom/mxtech/subtitle/service/b;->x(JLjava/util/Map;Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_2

    const/4 v0, -0x1

    const/16 v19, -0x1

    goto :goto_3

    :cond_2
    move/from16 v19, v1

    move/from16 v19, v1

    :goto_3
    new-instance v0, LJ30;

    const-string v1, "MovieYear"

    invoke-static {v9, v10, v11, v1}, Lcom/mxtech/subtitle/service/b;->x(JLjava/util/Map;Ljava/lang/String;)J

    move-result-wide v12

    long-to-int v1, v12

    const-string v12, "SeriesSeason"

    invoke-static {v9, v10, v11, v12}, Lcom/mxtech/subtitle/service/b;->x(JLjava/util/Map;Ljava/lang/String;)J

    move-result-wide v11

    long-to-int v12, v11

    move-object v13, v0

    move-object v13, v0

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LJ30;-><init>(JLjava/lang/String;III)V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x1

    add-int/2addr v8, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, LPW;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/mxtech/subtitle/service/b;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :cond_6
    return-object v3
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LJ30;",
            ">;"
        }
    .end annotation

    const/4 v13, 0x2

    const-string v0, "icOIonDrsSBovMhaMe"

    const-string v0, "SearchMoviesOnIMDB"

    const/4 v13, 0x4

    const/4 v1, 0x1

    const/4 v13, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v13, 0x7

    const/4 v3, 0x0

    const/4 v13, 0x5

    aput-object p1, v2, v3

    invoke-static {v1, v0, v2}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v13, 0x4

    new-instance v0, LrA0;

    invoke-direct {v0}, LrA0;-><init>()V

    const/4 v13, 0x7

    const-string v2, "atad"

    const-string v2, "data"

    const/4 v13, 0x0

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, [Ljava/lang/Object;

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    const/4 v13, 0x0

    check-cast p1, [Ljava/lang/Object;

    array-length v2, p1

    :goto_0
    const/4 v13, 0x7

    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    const/4 v13, 0x6

    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/util/Map;

    const-string v5, "id"

    const/4 v13, 0x5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x4

    const-string v6, "title"

    const/4 v13, 0x3

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    move-object v9, v4

    const/4 v13, 0x1

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x3

    if-eqz v5, :cond_0

    const/4 v13, 0x0

    if-eqz v9, :cond_0

    const/4 v13, 0x1

    invoke-static {v5}, Lcom/mxtech/subtitle/service/b;->y(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v13, 0x7

    new-instance v4, LJ30;

    const/4 v11, 0x0

    const/4 v12, -0x1

    or-int/2addr v13, v12

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-object v6, v4

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v12}, LJ30;-><init>(JLjava/lang/String;III)V

    invoke-virtual {v0, v4}, LrA0;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr v3, v1

    const/4 v13, 0x6

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h(JLPW;LYt0;Ljava/util/Locale;)V
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, p3}, Lcom/mxtech/subtitle/service/b;->A(LPW;)Lcom/mxtech/subtitle/service/b$d;

    move-result-object p3

    const/4 v7, 0x6

    invoke-virtual {p0, p4}, Lcom/mxtech/subtitle/service/b;->B(LYt0;)Lcom/mxtech/subtitle/service/b$f;

    move-result-object p4

    const/4 v7, 0x3

    iput-wide p1, p3, Lcom/mxtech/subtitle/service/b$d;->a:J

    const/4 v7, 0x7

    new-instance v2, LP6;

    const/4 v3, 0x2

    const/4 v7, 0x6

    invoke-direct {v2, v3}, Loq0;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "idmovieimdb"

    const/4 v7, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {v2, v5, p1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x5

    if-eqz p5, :cond_0

    invoke-static {p5}, Lcom/mxtech/subtitle/service/b;->z(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    if-eqz p1, :cond_0

    const/4 v7, 0x6

    const-string p2, "ldsaebggbuinu"

    const-string p2, "sublanguageid"

    const/4 v7, 0x2

    invoke-virtual {v2, p2, p1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3, v4}, Lcom/mxtech/subtitle/service/b$d;->a(Ljava/util/HashMap;)V

    invoke-virtual {p4, v4}, Lcom/mxtech/subtitle/service/b$f;->a(Ljava/util/HashMap;)V

    const/4 v7, 0x1

    iget-object p1, p4, Lcom/mxtech/subtitle/service/b$f;->b:[B

    iget-object p2, p4, Lcom/mxtech/subtitle/service/b$f;->c:LYt0;

    :try_start_0
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2}, LYt0;->e()I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    const/4 v7, 0x6

    const/4 p5, 0x3

    const/4 v7, 0x3

    div-int/2addr p4, p5

    invoke-direct {p3, p4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v7, 0x5

    new-instance p4, Landroid/util/Base64OutputStream;

    const/4 v7, 0x1

    invoke-direct {p4, p3, p5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    const/4 v7, 0x6

    invoke-virtual {p2}, LYt0;->a()Ljava/io/InputStream;

    move-result-object p5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p5, p1}, Ljava/io/InputStream;->read([B)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x1

    if-gez v6, :cond_2

    const/4 v7, 0x6

    if-eqz v5, :cond_1

    :try_start_2
    invoke-virtual {p5}, Ljava/io/InputStream;->close()V

    invoke-virtual {p4}, Landroid/util/Base64OutputStream;->close()V

    const-string p1, "bunstcbotn"

    const-string p1, "subcontent"

    const/4 v7, 0x7

    const-string p2, "ASCII"

    invoke-virtual {p3, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v7, 0x0

    new-instance p1, LP6;

    const/4 v7, 0x6

    invoke-direct {p1, v3}, Loq0;-><init>(I)V

    const-string p2, "baseinfo"

    invoke-virtual {p1, p2, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "cd1"

    const-string p2, "cd1"

    invoke-virtual {p1, p2, v4}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object p1, p2, v1

    const-string p1, "UploadSubtitles"

    invoke-static {v0, p1, p2}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;

    const/4 v7, 0x7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Can\'t read subtitle "

    const/4 v7, 0x5

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x3

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x3

    add-int/2addr v5, v6

    const/4 v7, 0x4

    invoke-virtual {p4, p1, v1, v6}, Landroid/util/Base64OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    const/4 v7, 0x6

    invoke-virtual {p5}, Ljava/io/InputStream;->close()V

    const/4 v7, 0x7

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    const/4 v7, 0x2

    new-instance p2, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;

    const/4 v7, 0x6

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "UserRegister"

    const/4 v1, 0x3

    const/4 v3, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    const/4 v3, 0x2

    aput-object p3, v1, p1

    const/4 v3, 0x5

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 v3, 0x1

    invoke-static {p1, v0, v1}, Lcom/mxtech/subtitle/service/b;->r(ILjava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    return-void
.end method
