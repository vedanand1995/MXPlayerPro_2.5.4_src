.class public final LkG;
.super LpQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpQ<",
        "LjG;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:LjG;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LoQ<",
            "LjG;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lpb;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoQ;

    iget-object p1, p1, LoQ;->b:Ljava/lang/Object;

    check-cast p1, LjG;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LjG;->b:[I

    array-length v0, p1

    :goto_0
    new-instance p1, LjG;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, LjG;-><init>([F[I)V

    iput-object p1, p0, LkG;->i:LjG;

    return-void
.end method


# virtual methods
.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p1, LoQ;->b:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, LjG;

    const/4 v7, 0x1

    iget-object p1, p1, LoQ;->c:Ljava/lang/Object;

    check-cast p1, LjG;

    const/4 v7, 0x6

    iget-object v1, p0, LkG;->i:LjG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iget-object v2, v0, LjG;->b:[I

    const/4 v7, 0x6

    array-length v3, v2

    const/4 v7, 0x1

    iget-object v4, p1, LjG;->b:[I

    const/4 v7, 0x3

    array-length v5, v4

    const/4 v7, 0x5

    if-ne v3, v5, :cond_1

    const/4 v7, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x3

    array-length v5, v2

    const/4 v7, 0x0

    if-ge v3, v5, :cond_0

    const/4 v7, 0x7

    iget-object v5, v0, LjG;->a:[F

    const/4 v7, 0x0

    aget v5, v5, v3

    iget-object v6, p1, LjG;->a:[F

    const/4 v7, 0x3

    aget v6, v6, v3

    invoke-static {v5, v6, p2}, Lk30;->d(FFF)F

    move-result v5

    iget-object v6, v1, LjG;->a:[F

    aput v5, v6, v3

    aget v5, v2, v3

    const/4 v7, 0x3

    aget v6, v4, v3

    const/4 v7, 0x4

    invoke-static {p2, v5, v6}, LAN;->l(FII)I

    move-result v5

    const/4 v7, 0x6

    iget-object v6, v1, LjG;->b:[I

    const/4 v7, 0x2

    aput v5, v6, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    return-object v1

    :cond_1
    const/4 v7, 0x0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    const/4 v7, 0x2

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v2

    const/4 v7, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    const-string v0, " vs "

    const/4 v7, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    array-length v0, v4

    const-string v1, ")"

    invoke-static {p2, v0, v1}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
