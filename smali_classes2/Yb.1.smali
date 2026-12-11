.class public final LYb;
.super LId0;


# instance fields
.field public final n:LXb;


# direct methods
.method public constructor <init>(LXb;Llv;)V
    .locals 1

    sget-object v0, LVp;->x:LVp$a;

    invoke-direct {p0, v0, p2}, LId0;-><init>(LVp$a;Llv;)V

    iput-object p1, p0, LYb;->n:LXb;

    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 3

    iget-object v0, p0, LYb;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, LXb;->U(IJ)I

    move-result v2

    invoke-virtual {v0, v1, v2, p1, p2}, LXb;->O(IIJ)I

    move-result p1

    return p1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LYb;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f

    return v0
.end method

.method public final k(J)I
    .locals 2

    iget-object v0, p0, LYb;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, LXb;->U(IJ)I

    move-result p1

    invoke-virtual {v0, v1, p1}, LXb;->R(II)I

    move-result p1

    return p1
.end method

.method public final l(IJ)I
    .locals 1

    iget-object v0, p0, LYb;->n:LXb;

    invoke-virtual {v0, p1, p2, p3}, LXb;->Q(IJ)I

    move-result p1

    return p1
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, LYb;->n:LXb;

    iget-object v0, v0, LW6;->z:Llv;

    return-object v0
.end method

.method public final p(J)Z
    .locals 1

    iget-object v0, p0, LYb;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->c0(J)Z

    move-result p1

    return p1
.end method
