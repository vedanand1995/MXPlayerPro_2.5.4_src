.class public final LJ81;
.super Ljava/lang/Object;


# static fields
.field public static final c:LL91;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL91;

    const-string v1, "SplitInstallInfoProvider"

    invoke-direct {v0, v1}, LL91;-><init>(Ljava/lang/String;)V

    sput-object v0, LJ81;->c:LL91;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ81;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LJ81;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ81;->a:Landroid/content/Context;

    iput-object p2, p0, LJ81;->b:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x7

    const-string v0, ".fsgioc"

    const-string v0, "config."

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, ".config."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x6

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    return p0
.end method

.method public static final e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0}, LJ81;->g(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object p0

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v3, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v1}, LJ81;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    return-object v0
.end method

.method public static final g(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 7

    const/4 v6, 0x2

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v6, 0x6

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x4

    sget-object v3, LJ81;->c:LL91;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    const-string v4, "com.android.dynamic.apk.fused.modules"

    const/4 v6, 0x2

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    const-string v4, ","

    const/4 v5, -0x1

    move v6, v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v6, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string v0, "base"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x3

    const-string v0, "App has no fused modules."

    const/4 v6, 0x5

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v3, v0, v4}, LL91;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v6, 0x5

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    const/4 v6, 0x7

    if-eqz p0, :cond_3

    const/4 v6, 0x4

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    const/4 v4, 0x1

    const/4 v6, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x6

    aput-object v0, v4, v2

    const/4 v6, 0x0

    const-string v0, "fgpmk a msaargl%n:Aeedrc pitnsgos iam "

    const-string v0, "Adding splits from package manager: %s"

    const/4 v6, 0x6

    invoke-virtual {v3, v0, v4}, LL91;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v6, 0x3

    new-array p0, v2, [Ljava/lang/Object;

    const/4 v6, 0x4

    const-string v0, "No splits are found or app cannot be found in package manager."

    const/4 v6, 0x6

    invoke-virtual {v3, v0, p0}, LL91;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, LK71;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x2

    check-cast p0, LC61;

    const/4 v6, 0x2

    if-eqz p0, :cond_4

    const/4 v6, 0x4

    invoke-interface {p0}, LC61;->zza()Ljava/util/HashSet;

    move-result-object p0

    const/4 v6, 0x1

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lq01;
    .locals 10

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v2, LJ81;->c:LL91;

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    const-string v1, "tan o te.fomuxodna ndtNo taCi"

    const-string v1, "No metadata found in Context."

    invoke-virtual {v2, v1, p1}, LL91;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    return-object v0

    :cond_0
    const-string v3, "rtl.nbpin.vdegdoocinamisd."

    const-string v3, "com.android.vending.splits"

    const/4 v9, 0x0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v9, 0x7

    if-nez p1, :cond_1

    const/4 v9, 0x0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v9, 0x7

    const-string v1, "oeaandbadnMnditsff ii oer  uN.tdAtaom"

    const-string v1, "No metadata found in AndroidManifest."

    const/4 v9, 0x4

    invoke-virtual {v2, v1, p1}, LL91;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :try_start_0
    iget-object v3, p0, LJ81;->a:Landroid/content/Context;

    const/4 v9, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v9, 0x3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v9, 0x2

    new-instance v3, LGY0;

    const/4 v9, 0x3

    invoke-direct {v3}, LGY0;-><init>()V

    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v9, 0x4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_9

    const/4 v9, 0x2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x6

    if-ne v4, v5, :cond_2

    const/4 v9, 0x3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "stspil"

    const-string v6, "splits"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x6

    if-nez v4, :cond_3

    invoke-static {p1}, Lat0;->e(Landroid/content/res/XmlResourceParser;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v9, 0x0

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    const/4 v9, 0x7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v9, 0x6

    if-ne v4, v5, :cond_3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x6

    const-string v7, "module"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x6

    if-eqz v4, :cond_8

    const/4 v9, 0x5

    const-string v4, "name"

    const/4 v9, 0x2

    invoke-static {v4, p1}, Lat0;->d(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    if-eqz v4, :cond_7

    :cond_4
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v9, 0x4

    if-eq v7, v6, :cond_3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v5, :cond_4

    const/4 v9, 0x0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const-string v8, "pnegualg"

    const-string v8, "language"

    const/4 v9, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x3

    if-nez v7, :cond_5

    const/4 v9, 0x4

    invoke-static {p1}, Lat0;->e(Landroid/content/res/XmlResourceParser;)V

    const/4 v9, 0x6

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v9, 0x2

    if-eq v7, v6, :cond_4

    const/4 v9, 0x1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v5, :cond_5

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ntret"

    const-string v8, "entry"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x3

    if-eqz v7, :cond_6

    const/4 v9, 0x1

    const-string v7, "key"

    invoke-static {v7, p1}, Lat0;->d(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "split"

    invoke-static {v8, p1}, Lat0;->d(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lat0;->e(Landroid/content/res/XmlResourceParser;)V

    if-eqz v7, :cond_5

    const/4 v9, 0x6

    if-eqz v8, :cond_5

    const/4 v9, 0x2

    invoke-virtual {v3, v4, v7, v8}, LGY0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 v9, 0x1

    goto :goto_4

    :catch_1
    move-exception p1

    const/4 v9, 0x1

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lat0;->e(Landroid/content/res/XmlResourceParser;)V

    const/4 v9, 0x5

    goto :goto_3

    :cond_7
    const/4 v9, 0x3

    invoke-static {p1}, Lat0;->e(Landroid/content/res/XmlResourceParser;)V

    const/4 v9, 0x5

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, Lat0;->e(Landroid/content/res/XmlResourceParser;)V

    const/4 v9, 0x7

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x6

    invoke-virtual {v3}, LGY0;->b()Lq01;

    move-result-object v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    const/4 v9, 0x4

    const-string v3, "npslsltlaSiI"

    const-string v3, "SplitInstall"

    const/4 v9, 0x4

    const-string v4, "Error while parsing splits.xml"

    invoke-static {v3, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    if-nez v0, :cond_a

    const/4 v9, 0x2

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v9, 0x7

    const-string v1, "eaamn u/Cgga.easrm ne/lad tstatp"

    const-string v1, "Can\'t parse languages metadata."

    const/4 v9, 0x0

    invoke-virtual {v2, v1, p1}, LL91;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    const/4 v9, 0x4

    return-object v0

    :catch_3
    const/4 v9, 0x0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v9, 0x4

    const-string v1, "sseaor.aeaRntaxwuh itmtsis d/etguee cg oa/tdel o"

    const-string v1, "Resource with languages metadata doesn\'t exist."

    const/4 v9, 0x5

    invoke-virtual {v2, v1, p1}, LL91;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    return-object v0
.end method

.method public final b()Ljava/util/HashSet;
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, LJ81;->f()Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v2, 0x5

    if-nez v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    invoke-static {v0}, LJ81;->e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x2

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x3

    return-object v0
.end method

.method public final c()Ljava/util/HashSet;
    .locals 6

    invoke-virtual {p0}, LJ81;->f()Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x3

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v2}, LJ81;->a(Landroid/os/Bundle;)Lq01;

    move-result-object v2

    const/4 v5, 0x6

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const/4 v5, 0x0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, LJ81;->g(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v3

    const/4 v5, 0x3

    const-string v4, ""

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LJ81;->e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lq01;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v5, 0x7

    return-object v1
.end method

.method public final f()Landroid/content/pm/PackageInfo;
    .locals 4

    :try_start_0
    iget-object v0, p0, LJ81;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v1, p0, LJ81;->b:Ljava/lang/String;

    const/16 v2, 0x80

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    return-object v0

    :catch_0
    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x7

    sget-object v1, LJ81;->c:LL91;

    const-string v2, "eife bMP ctoap ipAgn s nonraaudnag"

    const-string v2, "App is not found in PackageManager"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0}, LL91;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v0, 0x0

    return-object v0
.end method
