.class public final LYc;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.menu.widget.BookmarkSerializer$exportTo$2"
    f = "BookmarkSerializer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNC0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "LNC0;",
            ">;",
            "Ltm<",
            "-",
            "LYc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYc;->d:Ljava/io/File;

    iput-object p2, p0, LYc;->e:Ljava/util/List;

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

    new-instance p1, LYc;

    iget-object v0, p0, LYc;->d:Ljava/io/File;

    const/4 v2, 0x1

    iget-object v1, p0, LYc;->e:Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, p2}, LYc;-><init>(Ljava/io/File;Ljava/util/List;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, LYc;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, LYc;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, LYc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "status"

    const/4 v9, 0x4

    const-string v1, "markExportStatus"

    const/4 v9, 0x7

    const-string v2, "kksboorm"

    const-string v2, "bookmark"

    const-string v3, ""

    const-string v3, ""

    const/4 v9, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object p1

    :try_start_0
    const/4 v9, 0x3

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/FileWriter;

    iget-object v6, p0, LYc;->d:Ljava/io/File;

    const/4 v9, 0x3

    invoke-direct {v5, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const/4 v9, 0x1

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v9, 0x4

    iget-object v5, p0, LYc;->e:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v9, 0x4

    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const/4 v9, 0x5

    const-string v6, "FTUm8"

    const-string v6, "UTF-8"

    const/4 v9, 0x3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x3

    invoke-interface {p1, v6, v7}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v9, 0x7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x2

    check-cast v6, LNC0;

    const/4 v9, 0x4

    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v9, 0x3

    const-string v7, "mnae"

    const-string v7, "name"

    const/4 v9, 0x7

    iget-object v8, v6, LNC0;->c:Ljava/lang/String;

    invoke-interface {p1, v3, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v7, "iniooopt"

    const-string v7, "position"

    const/4 v9, 0x7

    iget v6, v6, LNC0;->b:I

    div-int/lit16 v6, v6, 0x3e8

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v3, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v9, 0x0

    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x5

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    const-string p1, "cescubs"

    const-string p1, "success"

    const/4 v9, 0x6

    invoke-static {v1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v2

    const/4 v9, 0x2

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v3, v0, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lfy0;->d(Ldt0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    const/4 v9, 0x2

    invoke-static {v4, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v9, 0x3

    const/4 p1, 0x1

    const/4 v9, 0x2

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 v9, 0x1

    goto :goto_2

    :goto_1
    :try_start_3
    const/4 v9, 0x2

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    const/4 v9, 0x2

    invoke-static {v4, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v9, 0x2

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    invoke-static {v1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v1

    const/4 v9, 0x2

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v9, 0x7

    const-string v3, "fail"

    invoke-static {v2, v0, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x4

    const-string v0, "reason"

    invoke-static {v2, v0, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v9, 0x2

    const/4 p1, 0x0

    :goto_3
    const/4 v9, 0x7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v9, 0x0

    return-object p1
.end method
