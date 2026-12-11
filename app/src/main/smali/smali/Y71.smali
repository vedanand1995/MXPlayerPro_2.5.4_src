.class public final LY71;
.super LW51;

# interfaces
.implements Ljava/util/RandomAccess;
.implements La81;


# instance fields
.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY71;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LY71;-><init>(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LW51;->d:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, LW51;-><init>()V

    iput-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, LW51;-><init>()V

    iput-object p1, p0, LY71;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0}, LW51;->g()V

    const/4 v1, 0x1

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v1, 0x2

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x6

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x7

    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LW51;->g()V

    const/4 v1, 0x5

    instance-of v0, p2, La81;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast p2, La81;

    const/4 v1, 0x0

    invoke-interface {p2}, La81;->f()Ljava/util/List;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x6

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x4

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x7

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p1}, LY71;->addAll(ILjava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LW51;->g()V

    const/4 v1, 0x7

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x5

    return-void
.end method

.method public final d()La81;
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, LW51;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lx91;

    invoke-direct {v0, p0}, Lx91;-><init>(LY71;)V

    return-object v0

    :cond_0
    const/4 v1, 0x7

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LY71;->h(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v5, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    return-object v1

    :cond_0
    instance-of v2, v1, Lo61;

    const/4 v5, 0x7

    if-eqz v2, :cond_3

    const/4 v5, 0x4

    check-cast v1, Lo61;

    sget-object v2, LA71;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lo61;->i()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v5, 0x3

    const-string v2, ""

    const-string v2, ""

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Lo61;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v1}, Lo61;->s()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    check-cast v1, [B

    const/4 v5, 0x7

    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x4

    sget-object v3, LA71;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x5

    sget-object v3, LG91;->a:LE91;

    const/4 v5, 0x4

    array-length v4, v1

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    invoke-static {v1, v4}, LD91;->a([BI)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x6

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v5, 0x1

    return-object v2
.end method

.method public final m(I)Ly71;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt p1, v1, :cond_0

    const/4 v2, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x2

    new-instance p1, LY71;

    invoke-direct {p1, v1}, LY71;-><init>(Ljava/util/ArrayList;)V

    const/4 v2, 0x2

    return-object p1

    :cond_0
    const/4 v2, 0x0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v2, 0x5

    throw p1
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, LW51;->g()V

    const/4 v2, 0x4

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x2

    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    instance-of v0, p1, Lo61;

    if-eqz v0, :cond_2

    check-cast p1, Lo61;

    const/4 v2, 0x3

    sget-object v0, LA71;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lo61;->i()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x7

    const-string p1, ""

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lo61;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    check-cast p1, [B

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x4

    sget-object v1, LA71;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, v0

    :goto_0
    const/4 v2, 0x3

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, LW51;->g()V

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    instance-of p2, p1, Lo61;

    if-eqz p2, :cond_2

    const/4 v1, 0x5

    check-cast p1, Lo61;

    sget-object p2, LA71;->a:Ljava/nio/charset/Charset;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lo61;->i()I

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    const-string p1, ""

    const-string p1, ""

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo61;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    check-cast p1, [B

    new-instance p2, Ljava/lang/String;

    sget-object v0, LA71;->a:Ljava/nio/charset/Charset;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v1, 0x2

    return-object p1
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LY71;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method
