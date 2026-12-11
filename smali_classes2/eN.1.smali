.class public final LeN;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# instance fields
.field public final d:Ljava/io/InputStream;

.field public final e:LOw0;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LOw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeN;->d:Ljava/io/InputStream;

    iput-object p2, p0, LeN;->e:LOw0;

    return-void
.end method


# virtual methods
.method public final F(LBd;J)J
    .locals 5

    const/4 p2, 0x1

    :try_start_0
    iget-object p3, p0, LeN;->e:LOw0;

    invoke-virtual {p3}, LOw0;->g()V

    invoke-virtual {p1, p2}, LBd;->O(I)Lqm0;

    move-result-object p3

    iget v0, p3, Lqm0;->c:I

    rsub-int v0, v0, 0x2000

    int-to-long v0, v0

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, LeN;->d:Ljava/io/InputStream;

    iget-object v2, p3, Lqm0;->a:[B

    iget v3, p3, Lqm0;->c:I

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p3, Lqm0;->b:I

    iget v1, p3, Lqm0;->c:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p3}, Lqm0;->a()Lqm0;

    move-result-object v0

    iput-object v0, p1, LBd;->d:Lqm0;

    invoke-static {p3}, Lym0;->a(Lqm0;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-wide/16 p1, -0x1

    return-wide p1

    :cond_1
    iget v1, p3, Lqm0;->c:I

    add-int/2addr v1, v0

    iput v1, p3, Lqm0;->c:I

    iget-wide v1, p1, LBd;->e:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p1, LBd;->e:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v3

    :goto_1
    sget-object p3, Le80;->a:Ljava/util/logging/Logger;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    const-string v1, "getsockname failed"

    invoke-static {p3, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_4

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LeN;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LeN;->e:LOw0;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LeN;->d:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
