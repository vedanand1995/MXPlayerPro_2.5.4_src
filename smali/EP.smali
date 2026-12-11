.class public abstract LEP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;LUO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LUO;",
            ")V"
        }
    .end annotation
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    const/4 v2, 0x4

    sget-object v1, Lcom/dropbox/core/json/JsonReader;->d:LTO;

    invoke-virtual {v1, v0}, LTO;->c(Ljava/io/OutputStream;)LUO;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1}, LUO;->b()LNE;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v2, 0x6

    invoke-virtual {p0, p1, v1}, LEP;->a(Ljava/lang/Object;LUO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v2, 0x3

    invoke-virtual {v1}, LUO;->flush()V

    const/4 v2, 0x4

    new-instance p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "F-s8T"

    const-string v1, "UTF-8"

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/4 v2, 0x4

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x4

    invoke-virtual {v1}, LUO;->flush()V

    const/4 v2, 0x2

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const/4 v2, 0x2

    const-string v0, "ipImmbseso"

    const-string v0, "Impossible"

    const/4 v2, 0x1

    invoke-static {v0, p1}, LPB;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object p1

    const/4 v2, 0x7

    throw p1
.end method
