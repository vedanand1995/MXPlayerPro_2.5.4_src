.class public final LN6;
.super LQV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQV<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LP6;


# direct methods
.method public constructor <init>(LP6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6;->d:LP6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LN6;->d:LP6;

    const/4 v1, 0x4

    invoke-virtual {v0}, Loq0;->clear()V

    const/4 v1, 0x4

    return-void
.end method

.method public final b(II)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LN6;->d:LP6;

    const/4 v1, 0x0

    iget-object v0, v0, Loq0;->e:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    const/4 v1, 0x7

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LN6;->d:LP6;

    return-object v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LN6;->d:LP6;

    iget v0, v0, Loq0;->k:I

    return v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LN6;->d:LP6;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Loq0;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LN6;->d:LP6;

    invoke-virtual {v0, p1}, Loq0;->g(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LN6;->d:LP6;

    invoke-virtual {v0, p1, p2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-object v0, p0, LN6;->d:LP6;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Loq0;->j(I)Ljava/lang/Object;

    const/4 v1, 0x0

    return-void
.end method

.method public final i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x3

    iget-object v0, p0, LN6;->d:LP6;

    invoke-virtual {v0, p1, p2}, Loq0;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method
