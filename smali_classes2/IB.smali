.class public final LIB;
.super Leq;


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:I

.field public final t:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Leq;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LIB;->q:Ljava/lang/String;

    iput p1, p0, LIB;->r:I

    iput p2, p0, LIB;->t:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LIB;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LIB;

    iget-object v1, p1, Leq;->d:Ljava/lang/String;

    iget-object v3, p0, Leq;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LIB;->t:I

    iget v3, p1, LIB;->t:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LIB;->r:I

    iget p1, p1, LIB;->r:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final f(J)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, LIB;->q:Ljava/lang/String;

    return-object p1
.end method

.method public final h(J)I
    .locals 0

    iget p1, p0, LIB;->r:I

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Leq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, LIB;->t:I

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    iget v0, p0, LIB;->r:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(J)I
    .locals 0

    iget p1, p0, LIB;->r:I

    return p1
.end method

.method public final k(J)I
    .locals 0

    iget p1, p0, LIB;->t:I

    return p1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(J)J
    .locals 0

    return-wide p1
.end method

.method public final o(J)J
    .locals 0

    return-wide p1
.end method
