.class public final LxZ0;
.super LHZ0;


# instance fields
.field public final transient k:I

.field public final transient n:I

.field public final synthetic p:LHZ0;


# direct methods
.method public constructor <init>(LHZ0;II)V
    .locals 0

    iput-object p1, p0, LxZ0;->p:LHZ0;

    invoke-direct {p0}, LHZ0;-><init>()V

    iput p2, p0, LxZ0;->k:I

    iput p3, p0, LxZ0;->n:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, LxZ0;->n:I

    invoke-static {p1, v0}, LdZ0;->a(II)V

    iget v0, p0, LxZ0;->k:I

    const/4 v1, 0x4

    add-int/2addr p1, v0

    const/4 v1, 0x3

    iget-object v0, p0, LxZ0;->p:LHZ0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LxZ0;->p:LHZ0;

    const/4 v2, 0x0

    invoke-virtual {v0}, LtZ0;->i()I

    move-result v0

    const/4 v2, 0x6

    iget v1, p0, LxZ0;->k:I

    const/4 v2, 0x0

    add-int/2addr v0, v1

    const/4 v2, 0x6

    iget v1, p0, LxZ0;->n:I

    add-int/2addr v0, v1

    const/4 v2, 0x4

    return v0
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, LxZ0;->p:LHZ0;

    invoke-virtual {v0}, LtZ0;->i()I

    move-result v0

    const/4 v2, 0x5

    iget v1, p0, LxZ0;->k:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LxZ0;->p:LHZ0;

    invoke-virtual {v0}, LtZ0;->l()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final n(II)LHZ0;
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LxZ0;->n:I

    const/4 v1, 0x2

    invoke-static {p1, p2, v0}, LdZ0;->b(III)V

    const/4 v1, 0x4

    iget v0, p0, LxZ0;->k:I

    const/4 v1, 0x2

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, LxZ0;->p:LHZ0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, LHZ0;->n(II)LHZ0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LxZ0;->n:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, LxZ0;->n(II)LHZ0;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method
