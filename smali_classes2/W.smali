.class public abstract LW;
.super Ljava/lang/Object;

# interfaces
.implements LTP;


# instance fields
.field public d:I


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LTP;

    invoke-virtual {p0, p1}, LW;->C(LTP;)I

    move-result p1

    return p1
.end method

.method public final w()I
    .locals 1

    iget v0, p0, LW;->d:I

    return v0
.end method
