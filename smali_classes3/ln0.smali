.class public final synthetic Lln0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LY00;

    check-cast p2, LY00;

    iget-wide v0, p2, LY00;->n:J

    iget-wide p1, p1, LY00;->n:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
