.class public final LFA;
.super LHA$a;


# virtual methods
.method public final a(Lz50;)Z
    .locals 1

    iget p1, p1, Lz50;->c:I

    const/16 v0, 0x30

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
