.class public final LgL;
.super LNq;


# static fields
.field public static final k:LgL;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LgL;

    sget-object v1, LuG;->y0:LuG;

    iget-object v1, v1, LW6;->V:LUp;

    sget-object v2, LVp;->k:LVp$a;

    invoke-direct {v0, v1, v2}, LNq;-><init>(LUp;LVp;)V

    sput-object v0, LgL;->k:LgL;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2, p3}, LUp;->a(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->b(J)I

    move-result p1

    if-gez p1, :cond_0

    neg-int p1, p1

    :cond_0
    return p1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0}, LUp;->j()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Llv;
    .locals 1

    sget-object v0, LuG;->y0:LuG;

    iget-object v0, v0, LW6;->C:Llv;

    return-object v0
.end method

.method public final r(J)J
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->r(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s(J)J
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->s(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(IJ)J
    .locals 3

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0}, LUp;->j()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1}, LK91;->s(LUp;III)V

    invoke-virtual {v0, p2, p3}, LUp;->b(J)I

    move-result v1

    if-gez v1, :cond_0

    neg-int p1, p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LUp;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method
