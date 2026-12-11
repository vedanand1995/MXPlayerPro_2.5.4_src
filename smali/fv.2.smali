.class public final Lfv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LfN0;->t:Ljava/lang/String;

    sput-object v0, Lfv;->a:Ljava/lang/String;

    const-string v1, "db-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfv;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Loq;)Llq;
    .locals 4

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    new-instance v0, Llq;

    new-instance v1, Lvq;

    const/4 v3, 0x3

    sget-object v2, Lfv;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lvq;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpq;->e:Lpq;

    const/4 v3, 0x1

    new-instance v2, Llq$a;

    invoke-direct {v2, v1, p0}, Llq$a;-><init>(Lvq;Loq;)V

    const/4 v3, 0x7

    invoke-direct {v0, v2}, Lmq;-><init>(Llq$a;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Loq;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v1, Loq;->f:Loq$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, Lcom/dropbox/core/json/JsonReader;->d:LTO;

    const/4 v3, 0x2

    invoke-virtual {v2, p0}, LTO;->e(Ljava/lang/String;)LcP;

    move-result-object p0
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/4 v3, 0x7

    invoke-virtual {v1, p0}, Lcom/dropbox/core/json/JsonReader;->f(LcP;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v3, 0x6

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    check-cast v1, Loq;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v0, v1

    move-object v0, v1

    const/4 v3, 0x4

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v3, 0x4

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_5
    const/4 v3, 0x6

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const/4 v3, 0x4

    throw v1
    :try_end_5
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_0
    :try_start_6
    const-string v1, "IOException reading from String"

    const/4 v3, 0x3

    invoke-static {v1, p0}, LPB;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object p0

    const/4 v3, 0x5

    throw p0

    :goto_1
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_1
    :goto_2
    const/4 v3, 0x7

    return-object v0
.end method

.method public static c(LwA;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    iget-object p0, p0, LX20;->a:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v0, 0x6

    const/4 v3, 0x6

    const-string v1, "."

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v2, v0}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    return-object p0
.end method
