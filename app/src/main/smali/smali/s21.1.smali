.class public final Ls21;
.super Lg71;

# interfaces
.implements LB81;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LJ21;->r()LJ21;

    move-result-object v0

    invoke-direct {p0, v0}, Lg71;-><init>(Ll71;)V

    return-void
.end method


# virtual methods
.method public final d()Lg21;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lg71;->e:Ll71;

    check-cast v0, LJ21;

    const/4 v1, 0x7

    invoke-virtual {v0}, LJ21;->n()Lg21;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lg21;)V
    .locals 2

    invoke-virtual {p0}, Lg71;->c()V

    const/4 v1, 0x7

    iget-object v0, p0, Lg71;->e:Ll71;

    check-cast v0, LJ21;

    const/4 v1, 0x1

    invoke-static {v0, p1}, LJ21;->t(LJ21;Lg21;)V

    const/4 v1, 0x0

    return-void
.end method
