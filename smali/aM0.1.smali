.class public final LaM0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LUS0;

.field public final b:Landroid/content/Context;

.field public final c:LP60;

.field public d:Landroid/content/pm/PackageInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LUS0;)V
    .locals 2

    new-instance v0, LP60;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LP60;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LaM0;->a:LUS0;

    iput-object p1, p0, LaM0;->b:Landroid/content/Context;

    iput-object v0, p0, LaM0;->c:LP60;

    return-void
.end method


# virtual methods
.method public final a([Ljava/io/File;)Z
    .locals 12

    const/4 v11, 0x6

    invoke-virtual {p0}, LaM0;->c()Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v11, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v11, 0x2

    if-lt v1, v2, :cond_0

    const/4 v11, 0x2

    invoke-static {v0}, LMd0;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x7

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    :goto_0
    const-class v2, Landroid/content/res/AssetManager;

    const-class v2, Landroid/content/res/AssetManager;

    const/4 v11, 0x3

    const/4 v3, 0x0

    :try_start_0
    const/4 v11, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v5

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x2

    if-nez v5, :cond_1

    const/4 v11, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v11, 0x6

    goto/16 :goto_4

    :cond_1
    :goto_1
    const/4 v11, 0x3

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Landroid/content/res/AssetManager;

    const/4 v11, 0x1

    array-length v3, p1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    const/4 v11, 0x2

    if-ltz v3, :cond_8

    aget-object v4, p1, v3

    iget-object v5, p0, LaM0;->c:LP60;

    const/4 v11, 0x4

    invoke-static {v2, v4}, LhK0;->b(Landroid/content/res/AssetManager;Ljava/io/File;)I

    move-result v4

    const/4 v11, 0x7

    const-string v7, "AndroidManifest.xml"

    invoke-virtual {v2, v4, v7}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    const/4 v11, 0x3

    iput-object v4, v5, LP60;->e:Ljava/lang/Object;

    const/4 v11, 0x1

    if-eqz v4, :cond_7

    :goto_2
    const/4 v11, 0x0

    iget-object v4, v5, LP60;->e:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v4, Landroid/content/res/XmlResourceParser;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v11, 0x0

    const/4 v7, 0x2

    const/4 v11, 0x7

    if-eq v4, v7, :cond_3

    const/4 v11, 0x1

    if-eq v4, v6, :cond_6

    goto :goto_2

    :cond_3
    const/4 v11, 0x4

    iget-object v4, v5, LP60;->e:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v4, Landroid/content/res/XmlResourceParser;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "manifest"

    const/4 v11, 0x0

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_6

    iget-object v4, v5, LP60;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/XmlResourceParser;

    const-string v7, "nssveodriCe"

    const-string v7, "versionCode"

    const-string v8, "/kdmop./caanroh/rne.adms:omidp/itstca/hsde"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v4, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x2

    iget-object v5, v5, LP60;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/XmlResourceParser;

    const/4 v11, 0x7

    const-string v7, "versionCodeMajor"

    const/4 v11, 0x6

    invoke-interface {v5, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x6

    if-eqz v4, :cond_5

    :try_start_1
    const/4 v11, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v11, 0x5

    if-nez v5, :cond_4

    const/4 v11, 0x1

    int-to-long v4, v4

    const/4 v11, 0x2

    goto :goto_3

    :cond_4
    :try_start_2
    const/4 v11, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v11, 0x1

    int-to-long v7, v5

    const/4 v11, 0x0

    int-to-long v4, v4

    const/4 v11, 0x4

    const/16 v9, 0x20

    const/4 v11, 0x7

    shl-long/2addr v7, v9

    const/4 v11, 0x2

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v7

    :goto_3
    cmp-long v7, v0, v4

    const/4 v11, 0x6

    if-eqz v7, :cond_2

    const/4 v11, 0x1

    const/4 p1, 0x0

    const/4 v11, 0x4

    return p1

    :catch_1
    move-exception p1

    const/4 v11, 0x5

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    const-string v1, " tvnooouero tsC lCdaeM:jas/pn/ent ooid ri"

    const-string v1, "Couldn\'t parse versionCodeMajor to int: "

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x1

    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception p1

    const/4 v11, 0x4

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    const-string v1, "Couldn\'t parse versionCode to int: "

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v0

    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const/4 v11, 0x4

    const-string v0, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "yuraCbenetvfde.nsltif/ tltomtei/ a  ondn- p"

    const-string v0, "Couldn\'t find manifest entry at top-level."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw p1

    :cond_7
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Manifest file needs to be loaded before parsing."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw p1

    :cond_8
    const/4 v11, 0x3

    return v6

    :goto_4
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to invoke default constructor on class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x7

    throw v0
.end method

.method public final b([Ljava/io/File;)Z
    .locals 13

    const/4 v12, 0x2

    const-string v0, " is not signed."

    const-string v1, "Downloaded split "

    invoke-virtual {p0}, LaM0;->c()Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v12, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const-string v5, "SplitCompat"

    const/4 v12, 0x7

    if-eqz v2, :cond_3

    const/4 v12, 0x3

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v12, 0x7

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v12, 0x2

    new-instance v6, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v12, 0x6

    array-length v7, v2

    const/4 v8, 0x0

    :goto_0
    const/4 v12, 0x2

    if-ge v8, v7, :cond_2

    const/4 v12, 0x2

    aget-object v9, v2, v8

    :try_start_0
    const-string v10, "X509"

    const/4 v12, 0x0

    invoke-static {v10}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v10

    const/4 v12, 0x5

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v9

    const/4 v12, 0x0

    invoke-direct {v11, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v12, 0x0

    invoke-virtual {v10, v11}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v9

    const/4 v12, 0x3

    check-cast v9, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x6

    goto :goto_1

    :catch_0
    move-exception v9

    const/4 v12, 0x5

    const-string v10, "cdiennbaCrc.ee idcfttaeo o"

    const-string v10, "Cannot decode certificate."

    invoke-static {v5, v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v9, v3

    move-object v9, v3

    :goto_1
    if-eqz v9, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v6

    move-object v3, v6

    :cond_3
    :goto_2
    const/4 v12, 0x4

    if-eqz v3, :cond_c

    const/4 v12, 0x4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v12, 0x4

    if-eqz v2, :cond_4

    const/4 v12, 0x6

    goto/16 :goto_7

    :cond_4
    array-length v2, p1

    :cond_5
    const/4 v12, 0x6

    add-int/lit8 v2, v2, -0x1

    const/4 v12, 0x7

    if-ltz v2, :cond_b

    const/4 v12, 0x4

    aget-object v6, p1, v2

    :try_start_1
    const/4 v12, 0x4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v12, 0x4

    invoke-static {v6}, LHY0;->a(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v12, 0x0

    if-eqz v7, :cond_a

    :try_start_3
    array-length v8, v7

    if-eqz v8, :cond_a

    const/4 v12, 0x7

    aget-object v8, v7, v4

    const/4 v12, 0x4

    array-length v8, v8

    const/4 v12, 0x6

    if-nez v8, :cond_6

    const/4 v12, 0x2

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v12, 0x5

    if-eqz v6, :cond_7

    const-string p1, "No certificates found for app."

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x2

    goto :goto_5

    :catch_1
    move-exception p1

    const/4 v12, 0x5

    goto :goto_6

    :cond_7
    const/4 v12, 0x6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    const/4 v12, 0x6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v12, 0x4

    if-eqz v8, :cond_5

    const/4 v12, 0x4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x1

    check-cast v8, Ljava/security/cert/X509Certificate;

    array-length v9, v7

    const/4 v12, 0x3

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_9

    const/4 v12, 0x7

    aget-object v11, v7, v10

    const/4 v12, 0x3

    aget-object v11, v11, v4

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x7

    if-nez v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    const-string p1, "There\'s an app certificate that doesn\'t sign the split."

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x3

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v12, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x5

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x0

    goto :goto_5

    :catch_2
    move-exception p1

    const/4 v12, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x7

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    const/4 v12, 0x6

    const-string p1, "en.firvtorp cti tieuiflaaiS"

    const-string p1, "Split verification failure."

    const/4 v12, 0x6

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return v4

    :goto_6
    const/4 v12, 0x6

    const-string v0, "Senacitopeoi.ripvrflri tr"

    const-string v0, "Split verification error."

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v12, 0x0

    return v4

    :cond_b
    const/4 v12, 0x0

    const/4 p1, 0x1

    return p1

    :cond_c
    :goto_7
    const/4 v12, 0x3

    const-string p1, "No app certificates found."

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x1

    return v4
.end method

.method public final c()Landroid/content/pm/PackageInfo;
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LaM0;->b:Landroid/content/Context;

    const/4 v3, 0x7

    iget-object v1, p0, LaM0;->d:Landroid/content/pm/PackageInfo;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v3, 0x1

    iput-object v0, p0, LaM0;->d:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x6

    return-object v0

    :cond_0
    :goto_0
    iget-object v0, p0, LaM0;->d:Landroid/content/pm/PackageInfo;

    const/4 v3, 0x1

    return-object v0
.end method
