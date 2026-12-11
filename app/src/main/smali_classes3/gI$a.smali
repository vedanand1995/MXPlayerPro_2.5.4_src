.class public final LgI$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LsI;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LsI;

    check-cast p2, LsI;

    invoke-virtual {p1}, LsI;->a()J

    move-result-wide v0

    invoke-virtual {p2}, LsI;->a()J

    move-result-wide v2

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, -0x1

    if-lez v5, :cond_2

    :cond_1
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_2
    iget v1, p1, LsI;->c:I

    iget v2, p2, LsI;->c:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    if-ne v2, v3, :cond_1

    iget-object p1, p1, LsI;->g:Ljava/lang/String;

    iget-object p2, p2, LsI;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_3
    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    if-ne v1, v3, :cond_5

    if-ne v2, v3, :cond_1

    iget-object p1, p1, LsI;->g:Ljava/lang/String;

    iget-object p2, p2, LsI;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_5
    if-ne v2, v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    if-ne v1, v3, :cond_7

    if-ne v2, v3, :cond_1

    iget-object p1, p1, LsI;->g:Ljava/lang/String;

    iget-object p2, p2, LsI;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_7
    if-ne v2, v3, :cond_8

    goto :goto_0

    :cond_8
    if-ne v1, v4, :cond_9

    if-ne v2, v4, :cond_1

    iget-object p1, p1, LsI;->g:Ljava/lang/String;

    iget-object p2, p2, LsI;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_9
    if-ne v2, v4, :cond_a

    goto :goto_0

    :cond_a
    const/16 v3, 0x7f

    if-ne v1, v3, :cond_b

    if-ne v2, v3, :cond_1

    iget-object p1, p1, LsI;->g:Ljava/lang/String;

    iget-object p2, p2, LsI;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_b
    if-ne v2, v3, :cond_c

    goto :goto_0

    :cond_c
    iget-object p1, p1, LsI;->g:Ljava/lang/String;

    iget-object p2, p2, LsI;->g:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    :goto_0
    return v4
.end method
