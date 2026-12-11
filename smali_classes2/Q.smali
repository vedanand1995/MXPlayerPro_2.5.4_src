.class public abstract LQ;
.super Ljava/lang/Object;

# interfaces
.implements Lzh0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzh0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzh0;

    move-object v1, p0

    check-cast v1, Lob;

    iget-wide v3, v1, Lob;->e:J

    invoke-interface {p1}, Lzh0;->a()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_5

    iget-wide v3, v1, Lob;->k:J

    invoke-interface {p1}, Lzh0;->b()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_5

    iget-object v1, v1, Lob;->d:LCh;

    invoke-interface {p1}, Lzh0;->e()LCh;

    move-result-object p1

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 8

    move-object v0, p0

    check-cast v0, Lob;

    iget-wide v1, v0, Lob;->e:J

    iget-wide v3, v0, Lob;->k:J

    const/16 v5, 0x20

    ushr-long v6, v1, v5

    xor-long/2addr v1, v6

    long-to-int v2, v1

    const/16 v1, 0xbbf

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    ushr-long v5, v3, v5

    xor-long v2, v3, v5

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v0, Lob;->d:LCh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, LfL;->E:LXp;

    move-object v1, p0

    check-cast v1, Lob;

    iget-object v2, v1, Lob;->d:LCh;

    iget-object v3, v0, LXp;->c:LCh;

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LXp;

    iget-object v4, v0, LXp;->b:LEN;

    iget-object v5, v0, LXp;->d:LcA0;

    iget-object v0, v0, LXp;->a:LGN;

    invoke-direct {v3, v0, v4, v2, v5}, LXp;-><init>(LGN;LEN;LCh;LcA0;)V

    move-object v0, v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    const/16 v3, 0x30

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    iget-wide v3, v1, Lob;->e:J

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v3, v4, v5}, LXp;->b(Ljava/lang/Appendable;JLCh;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-wide v3, v1, Lob;->k:J

    :try_start_1
    invoke-virtual {v0, v2, v3, v4, v5}, LXp;->b(Ljava/lang/Appendable;JLCh;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
