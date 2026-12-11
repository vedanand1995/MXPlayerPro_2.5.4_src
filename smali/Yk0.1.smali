.class public final LYk0;
.super Ljava/lang/Object;


# instance fields
.field public a:LxG0;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LxG0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lls;J)J
    .locals 10

    iget-object v0, p0, Lls;->d:LxG0;

    instance-of v1, v0, LmH;

    if-eqz v1, :cond_0

    const/4 v9, 0x3

    return-wide p1

    :cond_0
    const/4 v9, 0x5

    iget-object v1, p0, Lls;->k:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    move-wide v4, p1

    :goto_0
    const/4 v9, 0x3

    if-ge v3, v2, :cond_3

    const/4 v9, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x3

    check-cast v6, Ljs;

    const/4 v9, 0x6

    instance-of v7, v6, Lls;

    const/4 v9, 0x2

    if-eqz v7, :cond_2

    const/4 v9, 0x6

    check-cast v6, Lls;

    const/4 v9, 0x5

    iget-object v7, v6, Lls;->d:LxG0;

    if-ne v7, v0, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    iget v7, v6, Lls;->f:I

    const/4 v9, 0x3

    int-to-long v7, v7

    const/4 v9, 0x5

    add-long/2addr v7, p1

    invoke-static {v6, v7, v8}, LYk0;->a(Lls;J)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    const/4 v9, 0x4

    iget-object v1, v0, LxG0;->i:Lls;

    if-ne p0, v1, :cond_4

    invoke-virtual {v0}, LxG0;->j()J

    move-result-wide v1

    iget-object p0, v0, LxG0;->h:Lls;

    sub-long/2addr p1, v1

    invoke-static {p0, p1, p2}, LYk0;->a(Lls;J)J

    move-result-wide v0

    const/4 v9, 0x5

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v9, 0x7

    iget p0, p0, Lls;->f:I

    const/4 v9, 0x5

    int-to-long v2, p0

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_4
    const/4 v9, 0x4

    return-wide v4
.end method

.method public static b(Lls;J)J
    .locals 10

    iget-object v0, p0, Lls;->d:LxG0;

    instance-of v1, v0, LmH;

    if-eqz v1, :cond_0

    return-wide p1

    :cond_0
    iget-object v1, p0, Lls;->k:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x5

    const/4 v3, 0x0

    move-wide v4, p1

    :goto_0
    if-ge v3, v2, :cond_3

    const/4 v9, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x6

    check-cast v6, Ljs;

    const/4 v9, 0x5

    instance-of v7, v6, Lls;

    if-eqz v7, :cond_2

    const/4 v9, 0x2

    check-cast v6, Lls;

    const/4 v9, 0x4

    iget-object v7, v6, Lls;->d:LxG0;

    const/4 v9, 0x3

    if-ne v7, v0, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    iget v7, v6, Lls;->f:I

    int-to-long v7, v7

    const/4 v9, 0x7

    add-long/2addr v7, p1

    const/4 v9, 0x4

    invoke-static {v6, v7, v8}, LYk0;->b(Lls;J)J

    move-result-wide v6

    const/4 v9, 0x6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2
    :goto_1
    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x7

    goto :goto_0

    :cond_3
    const/4 v9, 0x3

    iget-object v1, v0, LxG0;->h:Lls;

    const/4 v9, 0x4

    if-ne p0, v1, :cond_4

    const/4 v9, 0x1

    invoke-virtual {v0}, LxG0;->j()J

    move-result-wide v1

    const/4 v9, 0x2

    iget-object p0, v0, LxG0;->i:Lls;

    add-long/2addr p1, v1

    invoke-static {p0, p1, p2}, LYk0;->b(Lls;J)J

    move-result-wide v0

    const/4 v9, 0x7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v9, 0x4

    iget p0, p0, Lls;->f:I

    const/4 v9, 0x0

    int-to-long v2, p0

    const/4 v9, 0x5

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_4
    const/4 v9, 0x4

    return-wide v4
.end method
