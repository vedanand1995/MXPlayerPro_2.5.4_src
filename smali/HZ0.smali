.class public abstract LHZ0;
.super LtZ0;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final e:LvZ0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LvZ0;

    sget-object v1, LOZ0;->p:LOZ0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LvZ0;-><init>(LHZ0;I)V

    sput-object v0, LHZ0;->e:LvZ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LtZ0;-><init>()V

    return-void
.end method

.method public static p(I[Ljava/lang/Object;)LOZ0;
    .locals 2

    const/4 v1, 0x4

    if-nez p0, :cond_0

    sget-object p0, LOZ0;->p:LOZ0;

    const/4 v1, 0x4

    return-object p0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LOZ0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1}, LOZ0;-><init>(I[Ljava/lang/Object;)V

    const/4 v1, 0x5

    return-object v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x6

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LHZ0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x5

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v6, 0x3

    goto :goto_3

    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/4 v6, 0x5

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v6, 0x7

    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    if-eq v1, v3, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    instance-of v3, p1, Ljava/util/RandomAccess;

    const/4 v6, 0x6

    if-eqz v3, :cond_5

    const/4 v6, 0x2

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v3, v1, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v6, 0x6

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_1

    :cond_5
    const/4 v6, 0x2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_8

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x4

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    if-eq v3, v4, :cond_6

    const/4 v6, 0x6

    if-eqz v3, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_1

    const/4 v6, 0x3

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v6, 0x2

    if-nez p1, :cond_1

    :cond_9
    :goto_3
    return v0
.end method

.method public g([Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, p1, v1

    const/4 v3, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v4, 0x7

    mul-int/lit8 v2, v2, 0x1f

    const/4 v4, 0x7

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    add-int/2addr v2, v3

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    const/4 v0, -0x1

    const/4 v4, 0x3

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    const/4 v4, 0x3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v4, 0x7

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LHZ0;->s(I)LvZ0;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final k()LBA0;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, LHZ0;->s(I)LvZ0;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    const/4 v3, 0x1

    const/4 v0, -0x1

    const/4 v3, 0x3

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    add-int/2addr v1, v0

    :goto_0
    const/4 v3, 0x7

    if-ltz v1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v3, 0x6

    return v0
.end method

.method public final synthetic listIterator()Ljava/util/ListIterator;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LHZ0;->s(I)LvZ0;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, LHZ0;->s(I)LvZ0;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public n(II)LHZ0;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0}, LdZ0;->b(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v1, 0x3

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    const/4 v1, 0x6

    sget-object p1, LOZ0;->p:LOZ0;

    const/4 v1, 0x2

    return-object p1

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LxZ0;

    invoke-direct {v0, p0, p1, p2}, LxZ0;-><init>(LHZ0;II)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x0

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x7

    throw p1
.end method

.method public final s(I)LvZ0;
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ltz p1, :cond_1

    const/4 v3, 0x7

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    sget-object p1, LHZ0;->e:LvZ0;

    const/4 v3, 0x7

    return-object p1

    :cond_0
    const/4 v3, 0x7

    new-instance v0, LvZ0;

    const/4 v3, 0x4

    invoke-direct {v0, p0, p1}, LvZ0;-><init>(LHZ0;I)V

    const/4 v3, 0x1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v3, 0x2

    const-string v2, "index"

    invoke-static {p1, v0, v2}, LdZ0;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x5

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, LHZ0;->n(II)LHZ0;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method
