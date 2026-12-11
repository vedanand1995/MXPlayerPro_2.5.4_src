.class public final LEi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN5;LLc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LEi;->c:Ljava/lang/Object;

    iget-object p2, p1, LN5;->d:Ljava/lang/Object;

    check-cast p2, LJc0;

    iput-object p2, p0, LEi;->a:Ljava/lang/Object;

    iget-object p1, p1, LN5;->e:Ljava/lang/Object;

    check-cast p1, LQc0;

    iput-object p1, p0, LEi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi;->a:Ljava/lang/Object;

    iput-object p2, p0, LEi;->b:Ljava/lang/Object;

    iput-object p3, p0, LEi;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 11

    iget-object v0, p0, LEi;->a:Ljava/lang/Object;

    check-cast v0, LJc0;

    iget-object v1, v0, LJc0;->d:Ljava/util/LinkedList;

    iget v2, v0, LJc0;->a:I

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    iget-object v4, p0, LEi;->b:Ljava/lang/Object;

    check-cast v4, LQc0;

    invoke-virtual {v4}, LQc0;->a()Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, v0, LJc0;->c:Ljava/util/LinkedList;

    iget-object v7, v0, LJc0;->d:Ljava/util/LinkedList;

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v10

    if-ge v9, v10, :cond_1

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/mxtech/music/bean/MusicItemWrapper;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, -0x1

    :goto_2
    if-gez v9, :cond_3

    invoke-virtual {v7, p1, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6, v3, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    if-ne v9, v2, :cond_4

    invoke-virtual {v4, v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->setPlaying(Z)V

    goto :goto_0

    :cond_4
    if-ge v9, v2, :cond_5

    if-ge v2, p1, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/music/bean/MusicItemWrapper;

    add-int/lit8 v9, p1, -0x1

    invoke-virtual {v1, v9, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, LJc0;->c(I)V

    goto :goto_0

    :cond_5
    if-gt v3, p1, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/music/bean/MusicItemWrapper;

    add-int/lit8 v9, p1, -0x1

    invoke-virtual {v1, v9, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eq v9, p1, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v1, p1, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_9

    invoke-virtual {v7, p1, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6, p1, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    :cond_8
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_9
    if-ne v9, v2, :cond_a

    invoke-virtual {v4, v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->setPlaying(Z)V

    goto :goto_4

    :cond_a
    if-ge v9, v2, :cond_b

    if-ge v2, p1, :cond_b

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v9, v4}, LEi;->c(II)V

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, LJc0;->c(I)V

    goto :goto_4

    :cond_b
    if-gt v3, p1, :cond_c

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v9, v4}, LEi;->c(II)V

    goto :goto_4

    :cond_c
    if-eq v9, p1, :cond_8

    invoke-virtual {p0, v9, p1}, LEi;->c(II)V

    goto :goto_5

    :cond_d
    new-array p1, v8, [Ljava/lang/Object;

    iget-object p2, p0, LEi;->c:Ljava/lang/Object;

    check-cast p2, LLc0;

    const/16 v0, 0x18

    invoke-virtual {p2, v0, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, LEi;->a:Ljava/lang/Object;

    check-cast v0, LJc0;

    iget-object v1, v0, LJc0;->d:Ljava/util/LinkedList;

    iget v2, v0, LJc0;->a:I

    iget-object v3, v0, LJc0;->c:Ljava/util/LinkedList;

    iget-object v4, p0, LEi;->b:Ljava/lang/Object;

    check-cast v4, LQc0;

    invoke-virtual {v4}, LQc0;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, LJc0;->c(I)V

    return-void
.end method

.method public c(II)V
    .locals 3

    iget-object v0, p0, LEi;->a:Ljava/lang/Object;

    check-cast v0, LJc0;

    iget-object v1, v0, LJc0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v1, p2, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object v0, v0, LJc0;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v0, p2, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public d(IZ)Z
    .locals 4

    iget-object v0, p0, LEi;->a:Ljava/lang/Object;

    check-cast v0, LJc0;

    iget v1, v0, LJc0;->a:I

    if-eqz p2, :cond_1

    const-string p2, "app"

    if-le p1, v1, :cond_0

    invoke-virtual {v0}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, p2, v3}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    if-ge p1, v1, :cond_1

    invoke-virtual {v0}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, p2, v3}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    const/4 p2, 0x0

    if-ltz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, LJc0;->c(I)V

    if-eqz v1, :cond_3

    new-array p1, p2, [Ljava/lang/Object;

    iget-object p2, p0, LEi;->c:Ljava/lang/Object;

    check-cast p2, LLc0;

    const/16 v0, 0x16

    invoke-virtual {p2, v0, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    return v2

    :cond_3
    return p2
.end method

.method public e(IZZ)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr p1, v3

    iget-object v3, p0, LEi;->b:Ljava/lang/Object;

    check-cast v3, LQc0;

    iput p1, v3, LQc0;->a:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LEi;->b()V

    if-eqz p3, :cond_1

    iget-object p1, p0, LEi;->a:Ljava/lang/Object;

    check-cast p1, LJc0;

    invoke-virtual {p1}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    invoke-virtual {v3}, LQc0;->a()Z

    move-result p2

    invoke-static {p1, p2}, Lqp;->U(Lcom/mxtech/music/bean/MusicItemWrapper;Z)V

    :cond_1
    iget p1, v3, LQc0;->a:I

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3}, LQc0;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, p3, v1

    const/4 v1, 0x1

    aput-object p1, p3, v1

    const/4 p1, 0x2

    aput-object v2, p3, p1

    aput-object p2, p3, v0

    iget-object p1, p0, LEi;->c:Ljava/lang/Object;

    check-cast p1, LLc0;

    const/16 p2, 0x1e

    invoke-virtual {p1, p2, p3}, LLc0;->a(I[Ljava/lang/Object;)V

    return-void
.end method
