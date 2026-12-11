.class public final LZc;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "Ljava/util/ArrayList<",
        "LNC0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.menu.widget.BookmarkSerializer$importFrom$2"
    f = "BookmarkSerializer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "LZc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZc;->d:Ljava/io/File;

    iput-object p2, p0, LZc;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LZc;

    const/4 v2, 0x6

    iget-object v0, p0, LZc;->d:Ljava/io/File;

    iget-object v1, p0, LZc;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LZc;-><init>(Ljava/io/File;Ljava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LZc;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LZc;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, LZc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x1

    const-string v0, "liaf"

    const-string v0, "fail"

    const/4 v11, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    const/4 v11, 0x6

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    const/4 v11, 0x5

    new-instance v3, Ljava/io/FileReader;

    const/4 v11, 0x3

    iget-object v4, p0, LZc;->d:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    const/4 v11, 0x0

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v11, 0x1

    iget-object v3, p0, LZc;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v11, 0x1

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    move-object v5, v1

    move-object v5, v1

    :goto_0
    const/4 v11, 0x7

    const/4 v6, 0x1

    const/4 v11, 0x3

    if-eq v4, v6, :cond_5

    const/4 v6, 0x2

    move v11, v6

    if-ne v4, v6, :cond_4

    const/4 v11, 0x0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x2

    const-string v6, "mksraokb"

    const-string v6, "bookmark"

    const/4 v11, 0x7

    invoke-static {v4, v6}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x6

    if-eqz v4, :cond_4

    new-instance v4, LNC0;

    const/4 v11, 0x3

    const-string v6, ""

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v3, v7, v6}, LNC0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    :goto_1
    if-ge v7, v6, :cond_2

    const/4 v11, 0x5

    invoke-interface {p1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x7

    invoke-interface {p1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const-string v10, "name"

    const/4 v11, 0x4

    invoke-static {v8, v10}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_0

    iput-object v9, v4, LNC0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-string v10, "position"

    invoke-static {v8, v10}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    const/4 v11, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v11, 0x4

    mul-int/lit16 v8, v8, 0x3e8

    const/4 v11, 0x5

    iput v8, v4, LNC0;->b:I

    const/4 v11, 0x2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x7

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    if-nez v5, :cond_3

    const/4 v11, 0x4

    new-instance v5, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    const/4 v11, 0x0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v11, 0x5

    goto :goto_0

    :cond_5
    const/4 v11, 0x3

    if-nez v5, :cond_6

    const-string p1, "no bookmark info"

    invoke-static {v0, p1}, Lqp;->Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v11, 0x1

    const-string p1, "success"

    invoke-static {p1, v1}, Lqp;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v2, v1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v5

    move-object v1, v5

    goto :goto_6

    :catch_0
    move-exception p1

    const/4 v11, 0x6

    goto :goto_5

    :goto_4
    :try_start_3
    const/4 v11, 0x2

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    const/4 v11, 0x3

    invoke-static {v2, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x3

    invoke-static {v0, p1}, Lqp;->Z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v11, 0x0

    return-object v1
.end method
