.class public final LTi0;
.super LNq;


# instance fields
.field public final k:I

.field public final n:Llv;

.field public final p:Llv;


# direct methods
.method public constructor <init>(LUp;Llv;)V
    .locals 1

    sget-object v0, LVp;->y:LVp$a;

    invoke-direct {p0, p1, v0}, LNq;-><init>(LUp;LVp;)V

    iput-object p2, p0, LTi0;->p:Llv;

    invoke-virtual {p1}, LUp;->g()Llv;

    move-result-object p1

    iput-object p1, p0, LTi0;->n:Llv;

    const/16 p1, 0x64

    iput p1, p0, LTi0;->k:I

    return-void
.end method

.method public constructor <init>(Lju;Llv;LVp;)V
    .locals 1

    iget-object v0, p1, LNq;->e:LUp;

    invoke-direct {p0, v0, p3}, LNq;-><init>(LUp;LVp;)V

    iget p3, p1, Lju;->k:I

    iput p3, p0, LTi0;->k:I

    iput-object p2, p0, LTi0;->n:Llv;

    iget-object p1, p1, Lju;->n:Lvl0;

    iput-object p1, p0, LTi0;->p:Llv;

    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->b(J)I

    move-result p1

    iget p2, p0, LTi0;->k:I

    if-ltz p1, :cond_0

    rem-int/2addr p1, p2

    return p1

    :cond_0
    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr p1, p2

    add-int/2addr p1, v0

    return p1
.end method

.method public final g()Llv;
    .locals 1

    iget-object v0, p0, LTi0;->n:Llv;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LTi0;->k:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, LTi0;->p:Llv;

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

    iget v0, p0, LTi0;->k:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1}, LK91;->s(LUp;III)V

    iget-object v1, p0, LNq;->e:LUp;

    invoke-virtual {v1, p2, p3}, LUp;->b(J)I

    move-result v2

    if-ltz v2, :cond_0

    div-int/2addr v2, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    div-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    :goto_0
    mul-int v2, v2, v0

    add-int/2addr v2, p1

    invoke-virtual {v1, v2, p2, p3}, LUp;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method
