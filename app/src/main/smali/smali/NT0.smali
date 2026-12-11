.class public final LNT0;
.super LBA0;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final e:I

.field public k:I

.field public final n:LUT0;


# direct methods
.method public constructor <init>(LUT0;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LBA0;-><init>(I)V

    invoke-static {p2, v0}, LRd;->D(II)V

    iput v0, p0, LNT0;->e:I

    iput p2, p0, LNT0;->k:I

    iput-object p1, p0, LNT0;->n:LUT0;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LNT0;->n:LUT0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x3

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x0

    throw p1
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, LNT0;->k:I

    iget v1, p0, LNT0;->e:I

    const/4 v2, 0x5

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x7

    return v0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LNT0;->k:I

    const/4 v1, 0x7

    if-lez v0, :cond_0

    const/4 v0, 0x1

    and-int/2addr v1, v0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, LNT0;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget v0, p0, LNT0;->k:I

    const/4 v2, 0x6

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    iput v1, p0, LNT0;->k:I

    invoke-virtual {p0, v0}, LNT0;->a(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v2, 0x0

    throw v0
.end method

.method public final nextIndex()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, LNT0;->k:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LNT0;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget v0, p0, LNT0;->k:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    iput v0, p0, LNT0;->k:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, LNT0;->a(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v1, 0x4

    throw v0
.end method

.method public final previousIndex()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, LNT0;->k:I

    const/4 v1, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x6

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
