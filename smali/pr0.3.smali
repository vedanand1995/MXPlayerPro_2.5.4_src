.class public final Lpr0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpr0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lpr0;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public d:Z

.field public e:I

.field public k:I

.field public n:I

.field public p:F

.field public q:Z

.field public final r:[F

.field public final t:[F

.field public x:Lpr0$a;

.field public y:[LQ6;

.field public z:I


# direct methods
.method public constructor <init>(Lpr0$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lpr0;->e:I

    iput v0, p0, Lpr0;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lpr0;->n:I

    iput-boolean v0, p0, Lpr0;->q:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lpr0;->r:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lpr0;->t:[F

    const/16 v1, 0x10

    new-array v1, v1, [LQ6;

    iput-object v1, p0, Lpr0;->y:[LQ6;

    iput v0, p0, Lpr0;->z:I

    iput v0, p0, Lpr0;->A:I

    iput-object p1, p0, Lpr0;->x:Lpr0$a;

    return-void
.end method


# virtual methods
.method public final c(LQ6;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lpr0;->z:I

    if-ge v0, v1, :cond_1

    const/4 v3, 0x7

    iget-object v1, p0, Lpr0;->y:[LQ6;

    const/4 v3, 0x4

    aget-object v1, v1, v0

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    iget-object v0, p0, Lpr0;->y:[LQ6;

    array-length v2, v0

    const/4 v3, 0x5

    if-lt v1, v2, :cond_2

    const/4 v3, 0x5

    array-length v1, v0

    const/4 v3, 0x0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ6;

    iput-object v0, p0, Lpr0;->y:[LQ6;

    :cond_2
    const/4 v3, 0x5

    iget-object v0, p0, Lpr0;->y:[LQ6;

    iget v1, p0, Lpr0;->z:I

    aput-object p1, v0, v1

    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lpr0;->z:I

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Lpr0;

    const/4 v1, 0x2

    iget v0, p0, Lpr0;->e:I

    const/4 v1, 0x2

    iget p1, p1, Lpr0;->e:I

    sub-int/2addr v0, p1

    const/4 v1, 0x4

    return v0
.end method

.method public final d(LQ6;)V
    .locals 5

    const/4 v4, 0x2

    iget v0, p0, Lpr0;->z:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lpr0;->y:[LQ6;

    const/4 v4, 0x1

    aget-object v2, v2, v1

    const/4 v4, 0x7

    if-ne v2, p1, :cond_1

    :goto_1
    const/4 v4, 0x5

    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lpr0;->y:[LQ6;

    const/4 v4, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x2

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    const/4 v4, 0x1

    move v1, v2

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    iget p1, p0, Lpr0;->z:I

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x6

    iput p1, p0, Lpr0;->z:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, Lpr0$a;->n:Lpr0$a;

    iput-object v0, p0, Lpr0;->x:Lpr0$a;

    const/4 v6, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lpr0;->n:I

    const/4 v1, -0x1

    const/4 v1, -0x1

    iput v1, p0, Lpr0;->e:I

    const/4 v6, 0x5

    iput v1, p0, Lpr0;->k:I

    const/4 v6, 0x4

    const/4 v1, 0x0

    iput v1, p0, Lpr0;->p:F

    iput-boolean v0, p0, Lpr0;->q:Z

    const/4 v6, 0x3

    iget v2, p0, Lpr0;->z:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lpr0;->y:[LQ6;

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x5

    aput-object v5, v4, v3

    const/4 v6, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    iput v0, p0, Lpr0;->z:I

    const/4 v6, 0x6

    iput v0, p0, Lpr0;->A:I

    iput-boolean v0, p0, Lpr0;->d:Z

    iget-object v0, p0, Lpr0;->t:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final g(LBR;F)V
    .locals 4

    const/4 v3, 0x2

    iput p2, p0, Lpr0;->p:F

    const/4 v3, 0x7

    const/4 p2, 0x1

    const/4 v3, 0x5

    iput-boolean p2, p0, Lpr0;->q:Z

    iget p2, p0, Lpr0;->z:I

    const/4 v3, 0x1

    const/4 v0, -0x1

    iput v0, p0, Lpr0;->k:I

    const/4 v0, 0x0

    move v3, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lpr0;->y:[LQ6;

    const/4 v3, 0x7

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, LQ6;->h(LBR;Lpr0;Z)V

    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput v0, p0, Lpr0;->z:I

    const/4 v3, 0x4

    return-void
.end method

.method public final h(LBR;LQ6;)V
    .locals 5

    const/4 v4, 0x1

    iget v0, p0, Lpr0;->z:I

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_0

    const/4 v4, 0x0

    iget-object v3, p0, Lpr0;->y:[LQ6;

    const/4 v4, 0x4

    aget-object v3, v3, v2

    const/4 v4, 0x4

    invoke-virtual {v3, p1, p2, v1}, LQ6;->i(LBR;LQ6;Z)V

    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iput v1, p0, Lpr0;->z:I

    const/4 v4, 0x7

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    iget v1, p0, Lpr0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
