.class public final Lga1;
.super LMZ$a;


# instance fields
.field public final synthetic a:LNZ;


# direct methods
.method public synthetic constructor <init>(LNZ;)V
    .locals 0

    iput-object p1, p0, Lga1;->a:LNZ;

    invoke-direct {p0}, LMZ$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Lga1;->a:LNZ;

    const/4 v1, 0x2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    const/4 v1, 0x2

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lga1;->a:LNZ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v1, 0x5

    return-void
.end method

.method public final c([I)V
    .locals 6

    const/4 v5, 0x0

    array-length v0, p1

    const/4 v5, 0x0

    iget-object v1, p0, Lga1;->a:LNZ;

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x5

    if-gt v0, v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    shl-int/2addr v5, v4

    :goto_0
    if-ge v4, v0, :cond_0

    const/4 v5, 0x2

    aget v4, p1, v3

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    const/4 v4, 0x1

    shr-int/2addr v5, v4

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v5, 0x3

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lga1;->a:LNZ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v1, 0x6

    return-void
.end method

.method public final e([I)V
    .locals 5

    const/4 v4, 0x3

    array-length v0, p1

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    const/4 v4, 0x1

    iget-object v3, p0, Lga1;->a:LNZ;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
