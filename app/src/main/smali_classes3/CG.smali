.class public abstract LCG;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCG$d;,
        LCG$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public c:LIL;

.field public d:LCG$d;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzG;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LCG;->f:Ljava/util/ArrayList;

    iput-object p1, p0, LCG;->e:Landroid/content/Context;

    new-instance p1, LCG$c;

    invoke-direct {p1, p0}, LCG$c;-><init>(LCG;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LCG;->u()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, LzG;

    invoke-virtual {p0, v3}, LCG;->t(I)I

    move-result v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v4, LzG;->a:Z

    iput-boolean v2, v4, LzG;->b:Z

    iput v5, v4, LzG;->c:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LCG;->g:Z

    return-void
.end method

.method public final b()I
    .locals 5

    iget-boolean v0, p0, LCG;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCG;->A()V

    :cond_0
    iget-object v0, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, LCG;->r(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final d(I)I
    .locals 3

    iput p1, p0, LCG;->h:I

    invoke-virtual {p0, p1}, LCG;->v(I)I

    move-result v0

    invoke-virtual {p0, p1}, LCG;->x(I)I

    move-result v1

    const v2, 0x7e070002

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    const v2, 0x7e070001

    if-ne v1, v2, :cond_1

    return v2

    :cond_1
    const/high16 v2, 0x7e070000

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v0, p1}, LCG;->s(II)I

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, LCG;->A()V

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 4

    invoke-virtual {p0, p2}, LCG;->x(I)I

    move-result v0

    invoke-virtual {p0, p2}, LCG;->v(I)I

    move-result v1

    const v2, 0x7e070002

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-ne v0, v2, :cond_1

    iget-object p2, p0, LCG;->c:LIL;

    if-eqz p2, :cond_0

    new-instance p2, LCG$a;

    invoke-direct {p2, p0, p1, v1}, LCG$a;-><init>(LCG;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    check-cast p1, LUb;

    invoke-virtual {p0, p1, v1}, LCG;->z(LUb;I)V

    goto :goto_0

    :cond_1
    const v2, 0x7e070001

    if-ne v0, v2, :cond_2

    check-cast p1, LUb;

    goto :goto_0

    :cond_2
    const/high16 v2, 0x7e070000

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, v1, p2}, LCG;->s(II)I

    move-result p2

    iget-object v0, p0, LCG;->d:LCG$d;

    if-eqz v0, :cond_3

    new-instance v0, LCG$b;

    invoke-direct {v0, p0, p1, v1, p2}, LCG$b;-><init>(LCG;Landroidx/recyclerview/widget/RecyclerView$z;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    check-cast p1, LUb;

    invoke-virtual {p0, p1, v1, p2}, LCG;->y(LUb;II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    iget-object p1, p0, LCG;->e:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget v0, p0, LCG;->h:I

    invoke-virtual {p0, v0}, LCG;->x(I)I

    move-result v0

    const v1, 0x7e070002

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LCG;->w()I

    move-result v0

    goto :goto_0

    :cond_0
    const v1, 0x7e070001

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x7e070000

    if-ne v0, v1, :cond_1

    const v0, 0x7e080051

    :goto_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LUb;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p2, LUb;->I:Landroid/util/SparseArray;

    return-object p2
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->d()I

    move-result p1

    invoke-virtual {p0, p1}, LCG;->x(I)I

    move-result v1

    const v2, 0x7e070002

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1}, LCG;->x(I)I

    move-result p1

    const v1, 0x7e070001

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->q:Z

    :cond_1
    return-void
.end method

.method public final r(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LzG;

    iget-boolean v0, p1, LzG;->a:Z

    iget v1, p1, LzG;->c:I

    add-int/2addr v0, v1

    iget-boolean p1, p1, LzG;->b:Z

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final s(II)I
    .locals 6

    if-ltz p1, :cond_1

    iget-object v0, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, LCG;->r(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LzG;

    iget v0, p1, LzG;->c:I

    sub-int/2addr v4, p2

    sub-int/2addr v0, v4

    iget-boolean p1, p1, LzG;->b:Z

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public abstract t(I)I
.end method

.method public abstract u()I
.end method

.method public final v(I)I
    .locals 4

    iget-object v0, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, LCG;->r(I)I

    move-result v3

    add-int/2addr v2, v3

    if-ge p1, v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public abstract w()I
.end method

.method public final x(I)I
    .locals 6

    iget-object v0, p0, LCG;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzG;

    iget-boolean v5, v4, LzG;->a:Z

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    if-ge p1, v3, :cond_0

    const p1, 0x7e070002

    return p1

    :cond_0
    iget v5, v4, LzG;->c:I

    add-int/2addr v3, v5

    if-ge p1, v3, :cond_1

    const/high16 p1, 0x7e070000

    return p1

    :cond_1
    iget-boolean v4, v4, LzG;->b:Z

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ge p1, v3, :cond_2

    const p1, 0x7e070001

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "can\'t determine the item type of the position.position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",item count = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LCG;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract y(LUb;II)V
.end method

.method public abstract z(LUb;I)V
.end method
