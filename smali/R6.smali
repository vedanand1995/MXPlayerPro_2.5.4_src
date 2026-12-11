.class public final LR6;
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
.field public final synthetic d:LS6;


# direct methods
.method public constructor <init>(LS6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR6;->d:LS6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LR6;->d:LS6;

    const/4 v1, 0x0

    invoke-virtual {v0}, LS6;->clear()V

    const/4 v1, 0x3

    return-void
.end method

.method public final b(II)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    iget-object p2, p0, LR6;->d:LS6;

    iget-object p2, p2, LS6;->e:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object p1, p2, p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, LR6;->d:LS6;

    iget v0, v0, LS6;->k:I

    return v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LR6;->d:LS6;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LS6;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x5

    return p1
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LR6;->d:LS6;

    invoke-virtual {v0, p1}, LS6;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x7

    iget-object p2, p0, LR6;->d:LS6;

    invoke-virtual {p2, p1}, LS6;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-object v0, p0, LR6;->d:LS6;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LS6;->l(I)V

    return-void
.end method

.method public final i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    const-string p2, "apsa o tm"

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
