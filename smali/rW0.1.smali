.class public final LrW0;
.super Lh11;

# interfaces
.implements LX21;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LuW0;->u()LuW0;

    move-result-object v0

    invoke-direct {p0, v0}, Lh11;-><init>(LB11;)V

    return-void
.end method


# virtual methods
.method public final k(LxW0;)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lh11;->j()V

    const/4 v1, 0x0

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v1, 0x5

    check-cast v0, LuW0;

    invoke-virtual {p1}, Lh11;->g()LB11;

    move-result-object p1

    check-cast p1, LzW0;

    invoke-static {v0, p1}, LuW0;->x(LuW0;LzW0;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final l()LzW0;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v1, 0x1

    check-cast v0, LuW0;

    invoke-virtual {v0}, LuW0;->v()LzW0;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
