.class public final Lb80;
.super LNq;


# instance fields
.field public final k:I

.field public final n:I

.field public final p:I


# direct methods
.method public constructor <init>(LNq;LVp;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LNq;-><init>(LUp;LVp;)V

    if-eqz p3, :cond_2

    iput p3, p0, Lb80;->k:I

    invoke-virtual {p1}, LUp;->m()I

    move-result p2

    add-int/2addr p2, p3

    const/high16 v0, -0x80000000

    if-ge v0, p2, :cond_0

    invoke-virtual {p1}, LUp;->m()I

    move-result p2

    add-int/2addr p2, p3

    iput p2, p0, Lb80;->n:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lb80;->n:I

    :goto_0
    invoke-virtual {p1}, LUp;->j()I

    move-result p2

    add-int/2addr p2, p3

    const v0, 0x7fffffff

    if-le v0, p2, :cond_1

    invoke-virtual {p1}, LUp;->j()I

    move-result p1

    add-int/2addr p1, p3

    iput p1, p0, Lb80;->p:I

    goto :goto_1

    :cond_1
    iput v0, p0, Lb80;->p:I

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The offset cannot be zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(IJ)J
    .locals 2

    invoke-super {p0, p1, p2, p3}, Leb;->a(IJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lb80;->b(J)I

    move-result p3

    iget v0, p0, Lb80;->n:I

    iget v1, p0, Lb80;->p:I

    invoke-static {p0, p3, v0, v1}, LK91;->s(LUp;III)V

    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->b(J)I

    move-result p1

    iget p2, p0, Lb80;->k:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final h()Llv;
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0}, LUp;->h()Llv;

    move-result-object v0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lb80;->p:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lb80;->n:I

    return v0
.end method

.method public final p(J)Z
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->p(J)Z

    move-result p1

    return p1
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
    .locals 2

    iget v0, p0, Lb80;->n:I

    iget v1, p0, Lb80;->p:I

    invoke-static {p0, p1, v0, v1}, LK91;->s(LUp;III)V

    iget v0, p0, Lb80;->k:I

    sub-int/2addr p1, v0

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2, p3}, LUp;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method
