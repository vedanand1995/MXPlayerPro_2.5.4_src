.class public final Lay0$h;
.super Ljava/lang/Object;

# interfaces
.implements Lsa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lay0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final b:Lcom/mxtech/videoplayer/pro/App;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/App;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0$h;->b:Lcom/mxtech/videoplayer/pro/App;

    return-void
.end method


# virtual methods
.method public final a(LTw;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, LrK;

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    const/4 v8, 0x6

    return-object p1

    :cond_0
    const/4 v8, 0x1

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x40

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x2

    sget-object v2, Lay0;->g:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LlV;->y:LlV;

    new-instance v3, Lx70;

    invoke-direct {v3, v2}, Lx70;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v3}, Lx70;->a()Z

    move-result v2

    const/4 v8, 0x2

    const-string v3, "notificationEnabled"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-interface {p1}, LTw;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const-string v2, "MC"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_1

    const-string p1, "ubsssein"

    const-string p1, "business"

    const/4 v8, 0x7

    const-string v2, "oudmc"

    const-string v2, "cloud"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-wide v2, Ld6;->a:J

    sget-wide v4, Ld6;->b:J

    const/4 v8, 0x7

    const-wide/16 v6, -0x1

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    cmp-long p1, v2, v6

    if-lez p1, :cond_2

    const/4 v8, 0x3

    const-string p1, "nExmomtneeaIdg"

    const-string p1, "mxEngagementId"

    const/4 v8, 0x4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "mxEngagementTimestamp"

    const/4 v8, 0x6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    sget p1, LuH0;->a:I

    :goto_0
    const-string p1, "sid"

    const-string p1, "sid"

    const/4 v8, 0x6

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v8, 0x2

    const-string v3, "track_sid"

    const/4 v8, 0x3

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x7

    cmp-long v6, v2, v4

    const/4 v8, 0x1

    if-gez v6, :cond_3

    const/4 v8, 0x5

    const-wide/16 v2, 0x1

    :cond_3
    const/4 v8, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :try_start_1
    sget-object v2, LkN;->a:LkN;

    const/4 v8, 0x1

    sget-object v3, LlV;->y:LlV;

    const/4 v8, 0x3

    const-string v4, "eo_ctbursm"

    const-string v4, "utm_source"

    invoke-virtual {v2, v3, v4}, LkN;->b(LlV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x0

    goto :goto_1

    :catch_0
    nop

    move-object v2, p1

    move-object v2, p1

    :goto_1
    const/4 v8, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x2

    if-nez v3, :cond_4

    const-string v3, "teoScubur"

    const-string v3, "utmSource"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_2
    sget-object v2, LkN;->a:LkN;

    const/4 v8, 0x4

    sget-object v3, LlV;->y:LlV;

    const/4 v8, 0x4

    const-string v4, "u_eumtitdm"

    const-string v4, "utm_medium"

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v4}, LkN;->b(LlV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v8, 0x2

    goto :goto_2

    :catch_1
    nop

    move-object v2, p1

    :goto_2
    const/4 v8, 0x6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_5

    const-string v3, "emdiMtmup"

    const-string v3, "utmMedium"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :try_start_3
    sget-object v2, LkN;->a:LkN;

    const/4 v8, 0x7

    sget-object v3, LlV;->y:LlV;

    const-string v4, "ncmaa_tugtpm"

    const-string v4, "utm_campaign"

    const/4 v8, 0x5

    invoke-virtual {v2, v3, v4}, LkN;->b(LlV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v8, 0x4

    goto :goto_3

    :catch_2
    nop

    move-object v2, p1

    move-object v2, p1

    :goto_3
    const/4 v8, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x5

    if-nez v3, :cond_6

    const/4 v8, 0x7

    const-string v3, "utmCampaign"

    const/4 v8, 0x3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget v2, LuH0;->a:I

    iget-object v2, p0, Lay0$h;->b:Lcom/mxtech/videoplayer/pro/App;

    sget-object v3, Lay0;->a:Ljava/lang/String;

    const/4 v8, 0x6

    if-nez v3, :cond_7

    :try_start_4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v8, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v8, 0x7

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    move v8, v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x1

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v8, 0x0

    const-string v1, "X509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    const/4 v8, 0x1

    const-string v2, "SHA1"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1}, LPB;->f([B)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v8, 0x5

    goto :goto_4

    :catch_3
    const/4 v8, 0x7

    const-string v1, ""

    const-string v1, ""

    :goto_4
    const/4 v8, 0x7

    sput-object v1, Lay0;->a:Ljava/lang/String;

    :cond_7
    sget-object v1, Lay0;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x6

    if-nez v2, :cond_8

    const-string v2, "Sksac1pHagA"

    const-string v2, "packageSHA1"

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v8, 0x4

    sget-object v1, Lay0;->a:Ljava/lang/String;

    :try_start_5
    const/4 v8, 0x7

    iget-object v1, p0, Lay0$h;->b:Lcom/mxtech/videoplayer/pro/App;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v8, 0x3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "danmic.deinmvdg.rno"

    const-string v1, "com.android.vending"

    const/4 v8, 0x2

    if-eqz v1, :cond_9

    const-string v2, ""

    const-string v2, ""

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_a

    :cond_9
    const/4 v8, 0x0

    const-string v1, "knuoown"

    const-string v1, "unknown"

    :cond_a
    const-string v2, "aMtlnbilaertk"

    const-string v2, "installMarket"

    const/4 v8, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :try_start_6
    iget-object v1, p0, Lay0$h;->b:Lcom/mxtech/videoplayer/pro/App;

    const-string v2, "neiovtbcctyn"

    const-string v2, "connectivity"

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x7

    if-nez v3, :cond_b

    const/4 v8, 0x5

    const-string v3, "networkType"

    const/4 v8, 0x3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v8, 0x4

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x3

    if-nez v2, :cond_c

    const-string v2, "euopbTetnSywkt"

    const-string v2, "networkSubType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_c
    :try_start_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v3, "-"

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_d

    const-string v2, "alplec"

    const-string v2, "locale"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    const/4 v8, 0x1

    goto :goto_5

    :catch_6
    nop

    :cond_d
    :goto_5
    const/4 v8, 0x4

    iget-object v1, p0, Lay0$h;->b:Lcom/mxtech/videoplayer/pro/App;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_e

    const/4 v8, 0x0

    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :try_start_8
    const-string v2, "eoiCsrovetd"

    const-string v2, "versionCode"

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x1

    if-nez v2, :cond_f

    iget-object v2, p0, Lay0$h;->b:Lcom/mxtech/videoplayer/pro/App;

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v3, 0x8

    const/4 v8, 0x3

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v8, 0x0

    const-string v2, "nvssieeooCr"

    const-string v2, "versionCode"

    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lay0;->g:Ljava/util/Map;

    const/4 v8, 0x3

    const-string v3, "orvminCodee"

    const-string v3, "versionCode"

    iget v4, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v8, 0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x5

    const-string v3, "menaovioNes"

    const-string v3, "versionName"

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Naeiebomrvn"

    const-string v3, "versionName"

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    const-string v3, "teeatabmUTslid"

    const-string v3, "lastUpdateTime"

    const/4 v8, 0x6

    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const/4 v8, 0x2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x7

    const-string v3, "lastUpdateTime"

    const/4 v8, 0x5

    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const/4 v8, 0x4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tnsmtlitsIflaeiT"

    const-string v3, "firstInstallTime"

    const/4 v8, 0x6

    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x7

    const-string v3, "eamTinstpsrIilfl"

    const-string v3, "firstInstallTime"

    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_6

    :catch_7
    nop

    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    const-string v1, "osVersion"

    const/4 v8, 0x7

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Nasteo"

    const-string v1, "osName"

    const-string v2, "Android"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :goto_7
    const-string v1, "mcc"

    const-string v1, "mcc"

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    if-nez v1, :cond_10

    :try_start_9
    sget v1, LMv0;->a:I

    const/4 v8, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    const-string v2, "mcc"

    const-string v2, "mcc"

    const/4 v8, 0x4

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lay0;->g:Ljava/util/Map;

    const-string v3, "mcc"

    const-string v3, "mcc"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_8

    :catch_8
    nop

    :cond_10
    :goto_8
    const/4 v8, 0x4

    const-string v1, "mcn"

    const-string v1, "mnc"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x4

    if-nez v1, :cond_11

    :try_start_a
    const/4 v8, 0x7

    sget v1, LMv0;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mnc"

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v2, Lay0;->g:Ljava/util/Map;

    const/4 v8, 0x5

    const-string v3, "mnc"

    const/4 v8, 0x5

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_9

    :catch_9
    nop

    :cond_11
    :goto_9
    const/4 v8, 0x7

    const-string v1, "isTV"

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x6

    if-nez v1, :cond_12

    const/4 v8, 0x3

    iget-object v1, p0, Lay0$h;->b:Lcom/mxtech/videoplayer/pro/App;

    const/4 v8, 0x0

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1}, Lvs;->d(Landroid/content/res/Configuration;)Z

    move-result v1

    const/4 v8, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    const-string v2, "TVsi"

    const-string v2, "isTV"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x7

    sget-object v2, Lay0;->g:Ljava/util/Map;

    const-string v3, "TsVi"

    const-string v3, "isTV"

    const/4 v8, 0x5

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v1, Lay0;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x7

    if-nez v1, :cond_13

    const-string v1, "OyslFirouonnrent"

    const-string v1, "countryForOnline"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    sget-object v1, Lay0;->g:Ljava/util/Map;

    const/4 v8, 0x0

    const-string v2, "FnymloeOtoinrunr"

    const-string v2, "countryForOnline"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v8, 0x0

    const-string p1, "DIct"

    const-string p1, "ctID"

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x5

    const-string p1, "sVPNo"

    const-string p1, "isVPN"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    const-string p1, "dievlb"

    const-string p1, "liveId"

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "c_udmsbio"

    const-string p1, "custom_id"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    const-string p1, "ifdyuint_"

    const-string p1, "unify_uid"

    const/4 v8, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v8, 0x1

    throw p1
.end method
