.class public final LGe;
.super LP6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LP6<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public x:I


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, LGe;->x:I

    invoke-super {p0}, Loq0;->clear()V

    const/4 v1, 0x7

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LGe;->x:I

    if-nez v0, :cond_0

    invoke-super {p0}, Loq0;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, LGe;->x:I

    :cond_0
    iget v0, p0, LGe;->x:I

    return v0
.end method

.method public final i(LP6;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput v0, p0, LGe;->x:I

    const/4 v1, 0x5

    invoke-super {p0, p1}, Loq0;->i(LP6;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput v0, p0, LGe;->x:I

    invoke-super {p0, p1}, Loq0;->j(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    const/4 v1, 0x5

    const/4 v0, 0x0

    iput v0, p0, LGe;->x:I

    const/4 v1, 0x7

    invoke-super {p0, p1, p2}, Loq0;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput v0, p0, LGe;->x:I

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method
