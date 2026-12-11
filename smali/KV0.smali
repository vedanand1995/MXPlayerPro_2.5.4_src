.class public final LKV0;
.super Lh11;

# interfaces
.implements LX21;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LNV0;->y()LNV0;

    move-result-object v0

    invoke-direct {p0, v0}, Lh11;-><init>(LB11;)V

    return-void
.end method


# virtual methods
.method public final k()J
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v2, 0x5

    check-cast v0, LNV0;

    invoke-virtual {v0}, LNV0;->v()J

    move-result-wide v0

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final l()J
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v2, 0x3

    check-cast v0, LNV0;

    const/4 v2, 0x5

    invoke-virtual {v0}, LNV0;->w()J

    move-result-wide v0

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final m(LUV0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lh11;->j()V

    const/4 v1, 0x0

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v1, 0x3

    check-cast v0, LNV0;

    invoke-virtual {p1}, Lh11;->g()LB11;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, LXV0;

    invoke-static {v0, p1}, LNV0;->D(LNV0;LXV0;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final o(I)LXV0;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lh11;->e:LB11;

    check-cast v0, LNV0;

    invoke-virtual {v0, p1}, LNV0;->z(I)LXV0;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lh11;->e:LB11;

    check-cast v0, LNV0;

    const/4 v1, 0x2

    invoke-virtual {v0}, LNV0;->A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method
