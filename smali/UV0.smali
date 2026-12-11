.class public final LUV0;
.super Lh11;

# interfaces
.implements LX21;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LXV0;->y()LXV0;

    move-result-object v0

    invoke-direct {p0, v0}, Lh11;-><init>(LB11;)V

    return-void
.end method


# virtual methods
.method public final k(J)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Lh11;->j()V

    iget-object v0, p0, Lh11;->e:LB11;

    const/4 v1, 0x0

    check-cast v0, LXV0;

    const/4 v1, 0x6

    invoke-static {v0, p1, p2}, LXV0;->F(LXV0;J)V

    const/4 v1, 0x3

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, Lh11;->j()V

    iget-object v0, p0, Lh11;->e:LB11;

    check-cast v0, LXV0;

    invoke-static {v0, p1}, LXV0;->C(LXV0;Ljava/lang/String;)V

    return-void
.end method
