.class public final LxE;
.super Landroidx/recyclerview/widget/m$d;


# instance fields
.field public final d:LO30;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(LO30;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/m$d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LxE;->e:I

    iput-object p1, p0, LxE;->d:LO30;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    sget v0, LuH0;->a:I

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/recyclerview/widget/m$d;->g(I)I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final f()Z
    .locals 2

    sget v0, LuH0;->a:I

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$z;)Z
    .locals 6

    const/4 v5, 0x1

    iget p1, p0, LxE;->e:I

    const/4 v5, 0x7

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, LxE;->e:I

    const/4 v5, 0x2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    const/4 v5, 0x4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p2

    const/4 v5, 0x5

    iget-object p3, p0, LxE;->d:LO30;

    const/4 v5, 0x1

    iget-object v1, p3, LO30;->c:Ljava/util/List;

    const/4 v5, 0x6

    if-nez v1, :cond_0

    const/4 p1, 0x0

    const/4 v5, 0x5

    return p1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v4

    invoke-virtual {v4}, Lm40;->o()Ljava/util/AbstractList;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    xor-int/2addr v5, v4

    if-eq v2, v4, :cond_2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_2

    iget v4, p0, LxE;->e:I

    const/4 v5, 0x3

    if-ne v4, v0, :cond_1

    const/4 v5, 0x7

    iput v2, p0, LxE;->f:I

    :cond_1
    iput v3, p0, LxE;->g:I

    const/4 v5, 0x6

    invoke-static {v1, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    const/4 v5, 0x0

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v5, 0x3

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    :cond_2
    return v0
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x3

    iput p1, p0, LxE;->e:I

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v5, 0x3

    iget v0, p0, LxE;->f:I

    const/4 v5, 0x1

    iget v1, p0, LxE;->g:I

    const/4 v5, 0x6

    iget-boolean v2, p2, Lm40;->g:Z

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    iget-object p2, p2, Lm40;->d:LEi;

    const/4 v5, 0x2

    iget-object v2, p2, LEi;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, LJc0;

    iget-object v3, v2, LJc0;->c:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object v3, p2, LEi;->b:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v3, LQc0;

    const/4 v5, 0x5

    invoke-virtual {v3}, LQc0;->a()Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_3

    const/4 v5, 0x1

    iget-object v3, v2, LJc0;->d:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v5, 0x7

    invoke-virtual {v3, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v5, 0x5

    if-ge v0, v1, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LJc0;->c(I)V

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v5, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p2, LEi;->c:Ljava/lang/Object;

    check-cast p2, LLc0;

    const/16 v0, 0x19

    invoke-virtual {p2, v0, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    :cond_3
    const/4 v5, 0x1

    iget p1, p0, LxE;->g:I

    const/4 v5, 0x0

    iput p1, p0, LxE;->f:I

    :goto_2
    return-void
.end method

.method public final k(I)V
    .locals 1

    sget p1, LuH0;->a:I

    return-void
.end method
