.class public final synthetic LBD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LlA;

    check-cast p2, LlA;

    iget-wide v0, p2, LlA;->z:J

    iget-wide p1, p1, LlA;->z:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
