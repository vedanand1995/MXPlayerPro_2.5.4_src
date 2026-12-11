.class public final LAj0;
.super LDj0;


# instance fields
.field public final synthetic a:Le10;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Le10;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LAj0;->a:Le10;

    iput-object p2, p0, LAj0;->b:Ljava/io/File;

    invoke-direct {p0}, LDj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, LAj0;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Le10;
    .locals 1

    iget-object v0, p0, LAj0;->a:Le10;

    return-object v0
.end method

.method public final writeTo(LNd;)V
    .locals 2

    iget-object v0, p0, LAj0;->b:Ljava/io/File;

    invoke-static {v0}, LBl;->G(Ljava/io/File;)LeN;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, LNd;->A(Lsr0;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
