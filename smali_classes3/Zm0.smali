.class public final LZm0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LlA;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LlA;

    check-cast p2, LlA;

    iget v0, p1, LlA;->n:I

    iget v1, p2, LlA;->n:I

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    if-ne v1, v3, :cond_6

    iget-object p1, p1, LlA;->q:Ljava/lang/String;

    iget-object p2, p2, LlA;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    if-ne v1, v3, :cond_6

    iget-object p1, p1, LlA;->q:Ljava/lang/String;

    iget-object p2, p2, LlA;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    if-ne v1, v3, :cond_6

    iget-object p1, p1, LlA;->q:Ljava/lang/String;

    iget-object p2, p2, LlA;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_4
    if-ne v1, v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p1, LlA;->q:Ljava/lang/String;

    iget-object p2, p2, LlA;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_6
    :goto_1
    return v2
.end method
