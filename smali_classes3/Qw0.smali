.class public final LQw0;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final d:Lh7;


# direct methods
.method public constructor <init>(Ljava/net/Socket;Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p2, LPw0;

    invoke-direct {p2, p1}, LPw0;-><init>(Ljava/net/Socket;)V

    iput-object p2, p0, LQw0;->d:Lh7;

    const/16 p1, 0x3c

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LQw0;->d:Lh7;

    invoke-virtual {v0}, Lh7;->k()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 2

    iget-object v0, p0, LQw0;->d:Lh7;

    invoke-virtual {v0}, Lh7;->j()V

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Lh7;->k()Z

    return v1
.end method

.method public final read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LQw0;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LQw0;->d:Lh7;

    invoke-virtual {v0}, Lh7;->j()V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    invoke-virtual {v0}, Lh7;->k()Z

    return p1
.end method
