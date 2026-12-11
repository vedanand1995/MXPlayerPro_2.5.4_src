.class public final LPU0;
.super LjU0;


# instance fields
.field public final transient n:LTU0;

.field public final transient p:LSU0;


# direct methods
.method public constructor <init>(LTU0;LSU0;)V
    .locals 0

    invoke-direct {p0}, LjU0;-><init>()V

    iput-object p1, p0, LPU0;->n:LTU0;

    iput-object p2, p0, LPU0;->p:LSU0;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LPU0;->n:LTU0;

    invoke-virtual {v0, p1}, LTU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x6

    return p1
.end method

.method public final g([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LPU0;->p:LSU0;

    invoke-virtual {v0, p1}, LUT0;->g([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LPU0;->p:LSU0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, LUT0;->s(I)LNT0;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public final k()LBA0;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LPU0;->p:LSU0;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, LUT0;->s(I)LNT0;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final n()LUT0;
    .locals 1

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LPU0;->n:LTU0;

    iget v0, v0, LTU0;->q:I

    return v0
.end method
