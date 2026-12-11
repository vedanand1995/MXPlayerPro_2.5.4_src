.class public final LIJ;
.super Ljava/lang/Object;


# static fields
.field public static final i:Lcom/mxtech/cast/exception/ServerException;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:Ljava/io/InputStream;

.field public c:Ljava/util/Properties;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/io/InputStream;

.field public final g:Ljava/util/Properties;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mxtech/cast/exception/ServerException;

    const-string v1, "BAD REQUEST"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sput-object v0, LIJ;->i:Lcom/mxtech/cast/exception/ServerException;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, LIJ;->c:Ljava/util/Properties;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LIJ;-><init>()V

    iput-object p1, p0, LIJ;->d:Ljava/lang/String;

    const-string p1, "text/plain"

    iput-object p1, p0, LIJ;->e:Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object p1, p0, LIJ;->f:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/BufferedInputStream;)V
    .locals 0

    invoke-direct {p0}, LIJ;-><init>()V

    iput-object p1, p0, LIJ;->d:Ljava/lang/String;

    iput-object p2, p0, LIJ;->e:Ljava/lang/String;

    iput-object p3, p0, LIJ;->f:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Ljava/util/Properties;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, LIJ;->c:Ljava/util/Properties;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, LIJ;->a:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, LIJ;->b:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    :cond_0
    iput-object p2, p0, LIJ;->g:Ljava/util/Properties;

    iput-object p3, p0, LIJ;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LIJ;->c:Ljava/util/Properties;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;)V
    .locals 6

    if-eqz p1, :cond_6

    const/4 v5, 0x4

    new-instance v0, Ljava/io/PrintWriter;

    iget-object v1, p0, LIJ;->a:Ljava/io/OutputStream;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    const/4 v5, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v3, "HTTP/1.0 "

    const/4 v5, 0x7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string p1, " \r\n"

    const/4 v5, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x3

    const-string p1, "n//r"

    const-string p1, "\r\n"

    const/4 v5, 0x3

    if-eqz p2, :cond_0

    const/4 v5, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v3, "enstCe:o ptTny"

    const-string v3, "Content-Type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x7

    const-string v2, " edmopssmeRsineme "

    const-string v2, "sendResponse  mime"

    const/4 v5, 0x6

    invoke-static {p0, v2, p2}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p3, :cond_1

    const/4 v5, 0x3

    invoke-virtual {p3}, Ljava/util/Dictionary;->keys()Ljava/util/Enumeration;

    move-result-object p2

    :goto_0
    const/4 v5, 0x2

    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_1

    const/4 v5, 0x6

    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v2, ": "

    const-string v2, ": "

    const/4 v5, 0x3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    const/4 v5, 0x6

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/io/InputStream;->available()I

    move-result p1

    const/4 v5, 0x4

    const/high16 p2, 0x10000

    const/4 v5, 0x0

    new-array p3, p2, [B

    :goto_1
    const/4 v5, 0x1

    if-lez p1, :cond_4

    if-le p1, p2, :cond_2

    const/4 v5, 0x0

    const/high16 v0, 0x10000

    const/4 v5, 0x3

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    move v0, p1

    move v0, p1

    :goto_2
    const/4 v2, 0x0

    move v5, v2

    invoke-virtual {p4, p3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    const/4 v5, 0x2

    goto :goto_3

    :cond_3
    const/4 v5, 0x4

    invoke-virtual {v1, p3, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    const/4 v5, 0x5

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/io/InputStream;->close()V

    :cond_5
    return-void

    :cond_6
    sget-object p1, LIJ;->i:Lcom/mxtech/cast/exception/ServerException;

    throw p1
.end method
