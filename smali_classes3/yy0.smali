.class public final synthetic Lyy0;
.super Ljava/lang/Object;

# interfaces
.implements Lai;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    check-cast p1, LbB;

    iget p1, p1, LS;->y:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-class p1, LWm0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const-class p1, LNm0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-class p1, LMm0;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-class p1, LTm0;

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const-class p1, LPm0;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
