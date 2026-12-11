.class public final La21;
.super LWZ0;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lc21;


# instance fields
.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La21;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La21;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LWZ0;-><init>(Z)V

    iput-object v0, p0, La21;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LWZ0;-><init>(Z)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La21;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LWZ0;-><init>(Z)V

    iput-object p1, p0, La21;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, LWZ0;->g()V

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v1, 0x7

    instance-of v0, p2, Lc21;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    check-cast p2, Lc21;

    invoke-interface {p2}, Lc21;->f()Ljava/util/List;

    move-result-object p2

    :cond_0
    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x6

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x4

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x3

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x4

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, p1}, La21;->addAll(ILjava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final c()Lc21;
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LWZ0;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lg41;

    invoke-direct {v0, p0}, Lg41;-><init>(La21;)V

    return-object v0

    :cond_0
    const/4 v1, 0x6

    return-object p0
.end method

.method public final clear()V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LWZ0;->g()V

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x2

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 2

    iget-object v0, p0, La21;->e:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, La21;->h(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    instance-of v2, v1, Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x1

    return-object v1

    :cond_0
    const/4 v5, 0x6

    instance-of v2, v1, LA01;

    const/4 v5, 0x6

    if-eqz v2, :cond_3

    const/4 v5, 0x7

    check-cast v1, LA01;

    const/4 v5, 0x2

    sget-object v2, LO11;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, LA01;->i()I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1

    const/4 v5, 0x4

    const-string v2, ""

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v1, v2}, LA01;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v5, 0x6

    invoke-virtual {v1}, LA01;->s()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v5, 0x3

    return-object v2

    :cond_3
    const/4 v5, 0x4

    check-cast v1, [B

    const/4 v5, 0x4

    new-instance v2, Ljava/lang/String;

    sget-object v3, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v3, Lu41;->a:Lr41;

    const/4 v5, 0x1

    array-length v4, v1

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v3, v4}, Lq41;->a([BII)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v5, 0x4

    return-object v2
.end method

.method public final j(I)LM11;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, La21;->e:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt p1, v1, :cond_0

    const/4 v2, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    new-instance p1, La21;

    const/4 v2, 0x2

    invoke-direct {p1, v1}, La21;-><init>(Ljava/util/ArrayList;)V

    const/4 v2, 0x1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v2, 0x4

    throw p1
.end method

.method public final r(LA01;)V
    .locals 2

    invoke-virtual {p0}, LWZ0;->g()V

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, LWZ0;->g()V

    iget-object v0, p0, La21;->e:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    instance-of v0, p1, LA01;

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    check-cast p1, LA01;

    const/4 v2, 0x1

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x4

    invoke-virtual {p1}, LA01;->i()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string p1, ""

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, LA01;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, [B

    new-instance v0, Ljava/lang/String;

    sget-object v1, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v2, 0x4

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p0}, LWZ0;->g()V

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v1, 0x5

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    instance-of p2, p1, LA01;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    check-cast p1, LA01;

    const/4 v1, 0x2

    sget-object p2, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v1, 0x3

    invoke-virtual {p1}, LA01;->i()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, LA01;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    check-cast p1, [B

    const/4 v1, 0x2

    new-instance p2, Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, La21;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method
