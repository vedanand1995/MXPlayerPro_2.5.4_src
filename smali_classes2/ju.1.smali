.class public final Lju;
.super LNq;


# instance fields
.field public final k:I

.field public final n:Lvl0;

.field public final p:Llv;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(LNq;)V
    .locals 4

    sget-object v0, LVp;->n:LVp$a;

    invoke-virtual {p1}, LNq;->n()Llv;

    move-result-object v1

    invoke-direct {p0, p1, v0}, LNq;-><init>(LUp;LVp;)V

    invoke-virtual {p1}, LNq;->g()Llv;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lju;->n:Lvl0;

    goto :goto_0

    :cond_0
    new-instance v2, Lvl0;

    sget-object v3, Lmv;->k:Lmv$a;

    invoke-direct {v2, v0, v3}, Lvl0;-><init>(Llv;Lmv;)V

    iput-object v2, p0, Lju;->n:Lvl0;

    :goto_0
    iput-object v1, p0, Lju;->p:Llv;

    const/16 v0, 0x64

    iput v0, p0, Lju;->k:I

    invoke-virtual {p1}, LUp;->m()I

    move-result v1

    if-ltz v1, :cond_1

    div-int/2addr v1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_1
    invoke-virtual {p1}, LUp;->j()I

    move-result p1

    if-ltz p1, :cond_2

    div-int/2addr p1, v0

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    :goto_2
    iput v1, p0, Lju;->q:I

    iput p1, p0, Lju;->r:I

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 1

    iget v0, p0, Lju;->k:I

    mul-int p1, p1, v0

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

    iget p2, p0, Lju;->k:I

    if-ltz p1, :cond_0

    div-int/2addr p1, p2

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final g()Llv;
    .locals 1

    iget-object v0, p0, Lju;->n:Lvl0;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lju;->r:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lju;->q:I

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, Lju;->p:Llv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, LNq;->n()Llv;

    move-result-object v0

    return-object v0
.end method

.method public final r(J)J
    .locals 2

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->r(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lju;->b(J)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lju;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lju;->b(J)I

    move-result v0

    iget v1, p0, Lju;->k:I

    mul-int v0, v0, v1

    iget-object v1, p0, LNq;->e:LUp;

    invoke-virtual {v1, v0, p1, p2}, LUp;->t(IJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, LUp;->s(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(IJ)J
    .locals 4

    iget v0, p0, Lju;->q:I

    iget v1, p0, Lju;->r:I

    invoke-static {p0, p1, v0, v1}, LK91;->s(LUp;III)V

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p2, p3}, LUp;->b(J)I

    move-result v1

    iget v2, p0, Lju;->k:I

    if-ltz v1, :cond_0

    rem-int/2addr v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v2, -0x1

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v2

    add-int/2addr v1, v3

    :goto_0
    mul-int p1, p1, v2

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, LUp;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method
