.class public final LtK0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LL91;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParser;

.field public final b:LlK0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL91;

    const-string v1, "LocalTestingConfigParser"

    invoke-direct {v0, v1}, LL91;-><init>(Ljava/lang/String;)V

    sput-object v0, LtK0;->c:LL91;

    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtK0;->a:Lorg/xmlpull/v1/XmlPullParser;

    sget-object p1, LV91;->a:LJP0;

    new-instance p1, LlK0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lk70;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LlK0;->r:Ljava/util/Map;

    iput-object p1, p0, LtK0;->b:LlK0;

    return-void
.end method

.method public static a(Ljava/io/File;)LJP0;
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x0

    const-class v2, Ljava/lang/Throwable;

    new-instance v3, Ljava/io/File;

    const/4 v7, 0x7

    const-string v4, "local_testing_config.xml"

    const/4 v7, 0x4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v7, 0x1

    if-nez p0, :cond_0

    const/4 v7, 0x7

    sget-object p0, LV91;->a:LJP0;

    return-object p0

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileReader;

    const/4 v7, 0x7

    invoke-direct {p0, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v7, 0x4

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const/4 v7, 0x3

    invoke-interface {v3, p0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    const/4 v7, 0x2

    new-instance v5, LtK0;

    invoke-direct {v5, v3}, LtK0;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v3, "local-testing-config"

    new-instance v6, Lea1;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v1}, Lea1;-><init>(LtK0;I)V

    const/4 v7, 0x4

    invoke-virtual {v5, v3, v6}, LtK0;->b(Ljava/lang/String;LMa1;)V

    iget-object v3, v5, LtK0;->b:LlK0;

    const/4 v7, 0x7

    invoke-virtual {v3}, Lk70;->p0()LJP0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x4

    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v7, 0x5

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    const/4 v7, 0x3

    goto :goto_1

    :catch_2
    move-exception p0

    const/4 v7, 0x5

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_3
    const/4 v7, 0x7

    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    const/4 v7, 0x3

    const-string v5, "addSuppressed"

    const/4 v7, 0x3

    new-array v6, v1, [Ljava/lang/Class;

    const/4 v7, 0x4

    aput-object v2, v6, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x5

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p0, v5, v0

    const/4 v7, 0x2

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_0
    :try_start_5
    const/4 v7, 0x5

    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    const/4 v7, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x5

    const/4 v2, 0x2

    const/4 v7, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    aput-object p0, v2, v1

    const/4 v7, 0x6

    const-string p0, "nisa,r Eg% l%os n oeasdfr  duat .c r:tsurebsnp"

    const-string p0, "%s can not be parsed, using default. Error: %s"

    sget-object v0, LtK0;->c:LL91;

    invoke-virtual {v0, p0, v2}, LL91;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LV91;->a:LJP0;

    const/4 v7, 0x3

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;LMa1;)V
    .locals 6

    :cond_0
    :goto_0
    const/4 v5, 0x5

    iget-object v0, p0, LtK0;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v5, 0x3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v5, 0x2

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    invoke-interface {p2}, LMa1;->zza()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "txem /Ep/ce"

    const-string v2, "Expected \'"

    const-string v3, "\' tag but found \'"

    const/4 v5, 0x3

    const-string v4, "//."

    const-string v4, "\'."

    const/4 v5, 0x2

    invoke-static {v2, p1, v3, v1, v4}, LJp;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    :goto_1
    return-void
.end method
