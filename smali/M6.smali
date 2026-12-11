.class public final LM6;
.super Ljava/lang/Object;

# interfaces
.implements LQ6$a;


# instance fields
.field public a:I

.field public final b:LQ6;

.field public final c:LAe;

.field public d:I

.field public e:[I

.field public f:[I

.field public g:[F

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(LQ6;LAe;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LM6;->a:I

    const/16 v1, 0x8

    iput v1, p0, LM6;->d:I

    new-array v2, v1, [I

    iput-object v2, p0, LM6;->e:[I

    new-array v2, v1, [I

    iput-object v2, p0, LM6;->f:[I

    new-array v1, v1, [F

    iput-object v1, p0, LM6;->g:[F

    const/4 v1, -0x1

    iput v1, p0, LM6;->h:I

    iput v1, p0, LM6;->i:I

    iput-boolean v0, p0, LM6;->j:Z

    iput-object p1, p0, LM6;->b:LQ6;

    iput-object p2, p0, LM6;->c:LAe;

    return-void
.end method


# virtual methods
.method public final a(Lpr0;)F
    .locals 5

    iget v0, p0, LM6;->h:I

    const/4 v4, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x7

    const/4 v2, -0x1

    const/4 v4, 0x4

    if-eq v0, v2, :cond_1

    iget v2, p0, LM6;->a:I

    const/4 v4, 0x3

    if-ge v1, v2, :cond_1

    const/4 v4, 0x1

    iget-object v2, p0, LM6;->e:[I

    aget v2, v2, v0

    iget v3, p1, Lpr0;->e:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget-object p1, p0, LM6;->g:[F

    const/4 v4, 0x0

    aget p1, p1, v0

    const/4 v4, 0x5

    return p1

    :cond_0
    const/4 v4, 0x7

    iget-object v2, p0, LM6;->f:[I

    const/4 v4, 0x3

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lpr0;)Z
    .locals 7

    const/4 v6, 0x1

    iget v0, p0, LM6;->h:I

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, -0x1

    or-int/2addr v6, v2

    if-ne v0, v2, :cond_0

    const/4 v6, 0x4

    return v1

    :cond_0
    const/4 v6, 0x7

    const/4 v3, 0x0

    :goto_0
    if-eq v0, v2, :cond_2

    iget v4, p0, LM6;->a:I

    const/4 v6, 0x2

    if-ge v3, v4, :cond_2

    iget-object v4, p0, LM6;->e:[I

    aget v4, v4, v0

    iget v5, p1, Lpr0;->e:I

    const/4 v6, 0x4

    if-ne v4, v5, :cond_1

    const/4 v6, 0x6

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 v6, 0x2

    iget-object v4, p0, LM6;->f:[I

    aget v0, v4, v0

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    return v1
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LM6;->a:I

    const/4 v1, 0x5

    return v0
.end method

.method public final clear()V
    .locals 6

    const/4 v5, 0x4

    iget v0, p0, LM6;->h:I

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    const/4 v5, 0x7

    iget v4, p0, LM6;->a:I

    const/4 v5, 0x3

    if-ge v2, v4, :cond_1

    iget-object v3, p0, LM6;->c:LAe;

    const/4 v5, 0x5

    iget-object v3, v3, LAe;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v3, [Lpr0;

    const/4 v5, 0x5

    iget-object v4, p0, LM6;->e:[I

    aget v4, v4, v0

    const/4 v5, 0x5

    aget-object v3, v3, v4

    const/4 v5, 0x5

    if-eqz v3, :cond_0

    const/4 v5, 0x3

    iget-object v4, p0, LM6;->b:LQ6;

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Lpr0;->d(LQ6;)V

    :cond_0
    iget-object v3, p0, LM6;->f:[I

    const/4 v5, 0x0

    aget v0, v3, v0

    const/4 v5, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    iput v3, p0, LM6;->h:I

    iput v3, p0, LM6;->i:I

    iput-boolean v1, p0, LM6;->j:Z

    iput v1, p0, LM6;->a:I

    const/4 v5, 0x6

    return-void
.end method

.method public final d(I)Lpr0;
    .locals 4

    iget v0, p0, LM6;->h:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x1

    iget v2, p0, LM6;->a:I

    const/4 v3, 0x6

    if-ge v1, v2, :cond_1

    const/4 v3, 0x7

    if-ne v1, p1, :cond_0

    const/4 v3, 0x2

    iget-object p1, p0, LM6;->c:LAe;

    const/4 v3, 0x4

    iget-object p1, p1, LAe;->k:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p1, [Lpr0;

    iget-object v1, p0, LM6;->e:[I

    const/4 v3, 0x3

    aget v0, v1, v0

    aget-object p1, p1, v0

    const/4 v3, 0x2

    return-object p1

    :cond_0
    const/4 v3, 0x5

    iget-object v2, p0, LM6;->f:[I

    aget v0, v2, v0

    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x0

    return-object p1
.end method

.method public final e(Lpr0;FZ)V
    .locals 12

    const v0, 0x3a83126f    # 0.001f

    const/4 v11, 0x4

    const v1, -0x457ced91    # -0.001f

    const/4 v11, 0x7

    cmpl-float v2, p2, v1

    const/4 v11, 0x0

    if-lez v2, :cond_0

    const/4 v11, 0x2

    cmpg-float v2, p2, v0

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, LM6;->h:I

    const/4 v11, 0x6

    const/4 v3, 0x1

    const/4 v11, 0x6

    iget-object v4, p0, LM6;->b:LQ6;

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x2

    const/4 v6, -0x1

    const/4 v11, 0x4

    if-ne v2, v6, :cond_2

    const/4 v11, 0x1

    iput v5, p0, LM6;->h:I

    const/4 v11, 0x6

    iget-object p3, p0, LM6;->g:[F

    const/4 v11, 0x3

    aput p2, p3, v5

    iget-object p2, p0, LM6;->e:[I

    const/4 v11, 0x5

    iget p3, p1, Lpr0;->e:I

    const/4 v11, 0x7

    aput p3, p2, v5

    const/4 v11, 0x5

    iget-object p2, p0, LM6;->f:[I

    aput v6, p2, v5

    iget p2, p1, Lpr0;->A:I

    add-int/2addr p2, v3

    iput p2, p1, Lpr0;->A:I

    const/4 v11, 0x6

    invoke-virtual {p1, v4}, Lpr0;->c(LQ6;)V

    const/4 v11, 0x7

    iget p1, p0, LM6;->a:I

    add-int/2addr p1, v3

    iput p1, p0, LM6;->a:I

    iget-boolean p1, p0, LM6;->j:Z

    const/4 v11, 0x0

    if-nez p1, :cond_1

    iget p1, p0, LM6;->i:I

    add-int/2addr p1, v3

    const/4 v11, 0x1

    iput p1, p0, LM6;->i:I

    const/4 v11, 0x3

    iget-object p2, p0, LM6;->e:[I

    const/4 v11, 0x0

    array-length p3, p2

    const/4 v11, 0x3

    if-lt p1, p3, :cond_1

    const/4 v11, 0x2

    iput-boolean v3, p0, LM6;->j:Z

    const/4 v11, 0x6

    array-length p1, p2

    const/4 v11, 0x7

    sub-int/2addr p1, v3

    const/4 v11, 0x5

    iput p1, p0, LM6;->i:I

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x4

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v8, -0x1

    :goto_0
    if-eq v2, v6, :cond_a

    const/4 v11, 0x1

    iget v9, p0, LM6;->a:I

    const/4 v11, 0x7

    if-ge v7, v9, :cond_a

    const/4 v11, 0x1

    iget-object v9, p0, LM6;->e:[I

    aget v9, v9, v2

    iget v10, p1, Lpr0;->e:I

    const/4 v11, 0x2

    if-ne v9, v10, :cond_8

    iget-object v5, p0, LM6;->g:[F

    aget v6, v5, v2

    const/4 v11, 0x5

    add-float/2addr v6, p2

    const/4 p2, 0x0

    shr-int/2addr v11, p2

    cmpl-float v1, v6, v1

    if-lez v1, :cond_3

    cmpg-float v0, v6, v0

    const/4 v11, 0x3

    if-gez v0, :cond_3

    const/4 v11, 0x6

    const/4 v6, 0x0

    :cond_3
    const/4 v11, 0x0

    aput v6, v5, v2

    const/4 v11, 0x4

    cmpl-float p2, v6, p2

    const/4 v11, 0x4

    if-nez p2, :cond_7

    iget p2, p0, LM6;->h:I

    if-ne v2, p2, :cond_4

    const/4 v11, 0x4

    iget-object p2, p0, LM6;->f:[I

    aget p2, p2, v2

    iput p2, p0, LM6;->h:I

    const/4 v11, 0x3

    goto :goto_1

    :cond_4
    iget-object p2, p0, LM6;->f:[I

    const/4 v11, 0x2

    aget v0, p2, v2

    const/4 v11, 0x1

    aput v0, p2, v8

    :goto_1
    const/4 v11, 0x1

    if-eqz p3, :cond_5

    invoke-virtual {p1, v4}, Lpr0;->d(LQ6;)V

    :cond_5
    iget-boolean p2, p0, LM6;->j:Z

    const/4 v11, 0x0

    if-eqz p2, :cond_6

    const/4 v11, 0x6

    iput v2, p0, LM6;->i:I

    :cond_6
    iget p2, p1, Lpr0;->A:I

    sub-int/2addr p2, v3

    iput p2, p1, Lpr0;->A:I

    const/4 v11, 0x2

    iget p1, p0, LM6;->a:I

    sub-int/2addr p1, v3

    const/4 v11, 0x5

    iput p1, p0, LM6;->a:I

    :cond_7
    return-void

    :cond_8
    const/4 v11, 0x2

    if-ge v9, v10, :cond_9

    move v8, v2

    move v8, v2

    :cond_9
    iget-object v9, p0, LM6;->f:[I

    aget v2, v9, v2

    const/4 v11, 0x5

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x2

    goto :goto_0

    :cond_a
    const/4 v11, 0x2

    iget p3, p0, LM6;->i:I

    const/4 v11, 0x0

    add-int/lit8 v0, p3, 0x1

    const/4 v11, 0x3

    iget-boolean v1, p0, LM6;->j:Z

    if-eqz v1, :cond_c

    iget-object v0, p0, LM6;->e:[I

    const/4 v11, 0x2

    aget v1, v0, p3

    const/4 v11, 0x1

    if-ne v1, v6, :cond_b

    goto :goto_2

    :cond_b
    const/4 v11, 0x1

    array-length p3, v0

    goto :goto_2

    :cond_c
    move p3, v0

    move p3, v0

    :goto_2
    const/4 v11, 0x4

    iget-object v0, p0, LM6;->e:[I

    const/4 v11, 0x0

    array-length v1, v0

    const/4 v11, 0x2

    if-lt p3, v1, :cond_e

    iget v1, p0, LM6;->a:I

    const/4 v11, 0x4

    array-length v0, v0

    if-ge v1, v0, :cond_e

    const/4 v0, 0x0

    move v11, v0

    :goto_3
    iget-object v1, p0, LM6;->e:[I

    const/4 v11, 0x3

    array-length v2, v1

    const/4 v11, 0x5

    if-ge v0, v2, :cond_e

    const/4 v11, 0x6

    aget v1, v1, v0

    if-ne v1, v6, :cond_d

    move p3, v0

    goto :goto_4

    :cond_d
    const/4 v11, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x6

    goto :goto_3

    :cond_e
    :goto_4
    iget-object v0, p0, LM6;->e:[I

    array-length v1, v0

    const/4 v11, 0x6

    if-lt p3, v1, :cond_f

    array-length p3, v0

    iget v0, p0, LM6;->d:I

    const/4 v11, 0x4

    mul-int/lit8 v0, v0, 0x2

    const/4 v11, 0x1

    iput v0, p0, LM6;->d:I

    iput-boolean v5, p0, LM6;->j:Z

    add-int/lit8 v1, p3, -0x1

    const/4 v11, 0x3

    iput v1, p0, LM6;->i:I

    const/4 v11, 0x5

    iget-object v1, p0, LM6;->g:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const/4 v11, 0x7

    iput-object v0, p0, LM6;->g:[F

    const/4 v11, 0x0

    iget-object v0, p0, LM6;->e:[I

    const/4 v11, 0x3

    iget v1, p0, LM6;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v11, 0x2

    iput-object v0, p0, LM6;->e:[I

    const/4 v11, 0x4

    iget-object v0, p0, LM6;->f:[I

    const/4 v11, 0x3

    iget v1, p0, LM6;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v11, 0x5

    iput-object v0, p0, LM6;->f:[I

    :cond_f
    iget-object v0, p0, LM6;->e:[I

    iget v1, p1, Lpr0;->e:I

    const/4 v11, 0x5

    aput v1, v0, p3

    iget-object v0, p0, LM6;->g:[F

    aput p2, v0, p3

    const/4 v11, 0x4

    if-eq v8, v6, :cond_10

    iget-object p2, p0, LM6;->f:[I

    aget v0, p2, v8

    const/4 v11, 0x4

    aput v0, p2, p3

    const/4 v11, 0x4

    aput p3, p2, v8

    const/4 v11, 0x3

    goto :goto_5

    :cond_10
    iget-object p2, p0, LM6;->f:[I

    iget v0, p0, LM6;->h:I

    const/4 v11, 0x5

    aput v0, p2, p3

    const/4 v11, 0x6

    iput p3, p0, LM6;->h:I

    :goto_5
    const/4 v11, 0x0

    iget p2, p1, Lpr0;->A:I

    const/4 v11, 0x2

    add-int/2addr p2, v3

    iput p2, p1, Lpr0;->A:I

    invoke-virtual {p1, v4}, Lpr0;->c(LQ6;)V

    const/4 v11, 0x3

    iget p1, p0, LM6;->a:I

    const/4 v11, 0x7

    add-int/2addr p1, v3

    iput p1, p0, LM6;->a:I

    const/4 v11, 0x4

    iget-boolean p1, p0, LM6;->j:Z

    if-nez p1, :cond_11

    const/4 v11, 0x7

    iget p1, p0, LM6;->i:I

    const/4 v11, 0x2

    add-int/2addr p1, v3

    iput p1, p0, LM6;->i:I

    :cond_11
    const/4 v11, 0x5

    iget p1, p0, LM6;->i:I

    const/4 v11, 0x1

    iget-object p2, p0, LM6;->e:[I

    array-length p3, p2

    const/4 v11, 0x5

    if-lt p1, p3, :cond_12

    const/4 v11, 0x7

    iput-boolean v3, p0, LM6;->j:Z

    const/4 v11, 0x3

    array-length p1, p2

    sub-int/2addr p1, v3

    iput p1, p0, LM6;->i:I

    :cond_12
    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v5, 0x6

    iget v0, p0, LM6;->h:I

    const/4 v1, 0x0

    shr-int/2addr v5, v1

    :goto_0
    const/4 v2, -0x4

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v5, 0x5

    iget v2, p0, LM6;->a:I

    if-ge v1, v2, :cond_0

    const/4 v5, 0x7

    iget-object v2, p0, LM6;->g:[F

    aget v3, v2, v0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x6

    mul-float v3, v3, v4

    const/4 v5, 0x1

    aput v3, v2, v0

    iget-object v2, p0, LM6;->f:[I

    aget v0, v2, v0

    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    return-void
.end method

.method public final g(I)F
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, LM6;->h:I

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x7

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v2, p0, LM6;->a:I

    if-ge v1, v2, :cond_1

    const/4 v3, 0x5

    if-ne v1, p1, :cond_0

    iget-object p1, p0, LM6;->g:[F

    const/4 v3, 0x4

    aget p1, p1, v0

    const/4 v3, 0x1

    return p1

    :cond_0
    iget-object v2, p0, LM6;->f:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x3

    return p1
.end method

.method public final h(Lpr0;Z)F
    .locals 9

    iget v0, p0, LM6;->h:I

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x5

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v8, v4

    :goto_0
    if-eq v0, v2, :cond_5

    iget v5, p0, LM6;->a:I

    const/4 v8, 0x3

    if-ge v3, v5, :cond_5

    const/4 v8, 0x4

    iget-object v5, p0, LM6;->e:[I

    const/4 v8, 0x2

    aget v5, v5, v0

    const/4 v8, 0x3

    iget v6, p1, Lpr0;->e:I

    const/4 v8, 0x2

    if-ne v5, v6, :cond_4

    const/4 v8, 0x1

    iget v1, p0, LM6;->h:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LM6;->f:[I

    const/4 v8, 0x3

    aget v1, v1, v0

    const/4 v8, 0x7

    iput v1, p0, LM6;->h:I

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    iget-object v1, p0, LM6;->f:[I

    const/4 v8, 0x6

    aget v3, v1, v0

    aput v3, v1, v4

    :goto_1
    const/4 v8, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, LM6;->b:LQ6;

    const/4 v8, 0x0

    invoke-virtual {p1, p2}, Lpr0;->d(LQ6;)V

    :cond_2
    iget p2, p1, Lpr0;->A:I

    add-int/lit8 p2, p2, -0x1

    const/4 v8, 0x5

    iput p2, p1, Lpr0;->A:I

    iget p1, p0, LM6;->a:I

    const/4 v8, 0x3

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LM6;->a:I

    const/4 v8, 0x7

    iget-object p1, p0, LM6;->e:[I

    const/4 v8, 0x6

    aput v2, p1, v0

    iget-boolean p1, p0, LM6;->j:Z

    if-eqz p1, :cond_3

    const/4 v8, 0x0

    iput v0, p0, LM6;->i:I

    :cond_3
    iget-object p1, p0, LM6;->g:[F

    const/4 v8, 0x3

    aget p1, p1, v0

    return p1

    :cond_4
    const/4 v8, 0x1

    iget-object v4, p0, LM6;->f:[I

    aget v4, v4, v0

    add-int/lit8 v3, v3, 0x1

    move v7, v4

    const/4 v8, 0x6

    move v4, v0

    move v0, v7

    goto :goto_0

    :cond_5
    const/4 v8, 0x5

    return v1
.end method

.method public final i(LQ6;Z)F
    .locals 6

    iget-object v0, p1, LQ6;->a:Lpr0;

    invoke-virtual {p0, v0}, LM6;->a(Lpr0;)F

    move-result v0

    const/4 v5, 0x4

    iget-object v1, p1, LQ6;->a:Lpr0;

    const/4 v5, 0x7

    invoke-virtual {p0, v1, p2}, LM6;->h(Lpr0;Z)F

    const/4 v5, 0x1

    iget-object p1, p1, LQ6;->d:LQ6$a;

    const/4 v5, 0x7

    invoke-interface {p1}, LQ6$a;->c()I

    move-result v1

    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, LQ6$a;->d(I)Lpr0;

    move-result-object v3

    const/4 v5, 0x4

    invoke-interface {p1, v3}, LQ6$a;->a(Lpr0;)F

    move-result v4

    const/4 v5, 0x0

    mul-float v4, v4, v0

    const/4 v5, 0x2

    invoke-virtual {p0, v3, v4, p2}, LM6;->e(Lpr0;FZ)V

    const/4 v5, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    return v0
.end method

.method public final j(F)V
    .locals 5

    iget v0, p0, LM6;->h:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    const/4 v4, 0x7

    if-eq v0, v2, :cond_0

    iget v2, p0, LM6;->a:I

    const/4 v4, 0x5

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LM6;->g:[F

    const/4 v4, 0x5

    aget v3, v2, v0

    div-float/2addr v3, p1

    const/4 v4, 0x6

    aput v3, v2, v0

    const/4 v4, 0x6

    iget-object v2, p0, LM6;->f:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    return-void
.end method

.method public final k(Lpr0;F)V
    .locals 10

    const/4 v9, 0x1

    const/4 v0, 0x0

    const/4 v9, 0x3

    const/4 v1, 0x1

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    const/4 v9, 0x3

    invoke-virtual {p0, p1, v1}, LM6;->h(Lpr0;Z)F

    return-void

    :cond_0
    const/4 v9, 0x1

    iget v0, p0, LM6;->h:I

    iget-object v2, p0, LM6;->b:LQ6;

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    const/4 v9, 0x7

    iput v3, p0, LM6;->h:I

    iget-object v0, p0, LM6;->g:[F

    const/4 v9, 0x1

    aput p2, v0, v3

    iget-object p2, p0, LM6;->e:[I

    iget v0, p1, Lpr0;->e:I

    const/4 v9, 0x1

    aput v0, p2, v3

    iget-object p2, p0, LM6;->f:[I

    aput v4, p2, v3

    const/4 v9, 0x4

    iget p2, p1, Lpr0;->A:I

    const/4 v9, 0x4

    add-int/2addr p2, v1

    const/4 v9, 0x2

    iput p2, p1, Lpr0;->A:I

    invoke-virtual {p1, v2}, Lpr0;->c(LQ6;)V

    iget p1, p0, LM6;->a:I

    add-int/2addr p1, v1

    const/4 v9, 0x0

    iput p1, p0, LM6;->a:I

    const/4 v9, 0x4

    iget-boolean p1, p0, LM6;->j:Z

    const/4 v9, 0x5

    if-nez p1, :cond_1

    iget p1, p0, LM6;->i:I

    const/4 v9, 0x6

    add-int/2addr p1, v1

    const/4 v9, 0x3

    iput p1, p0, LM6;->i:I

    const/4 v9, 0x2

    iget-object p2, p0, LM6;->e:[I

    const/4 v9, 0x0

    array-length v0, p2

    if-lt p1, v0, :cond_1

    iput-boolean v1, p0, LM6;->j:Z

    const/4 v9, 0x5

    array-length p1, p2

    const/4 v9, 0x5

    sub-int/2addr p1, v1

    iput p1, p0, LM6;->i:I

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    if-eq v0, v4, :cond_5

    const/4 v9, 0x5

    iget v7, p0, LM6;->a:I

    if-ge v5, v7, :cond_5

    const/4 v9, 0x4

    iget-object v7, p0, LM6;->e:[I

    const/4 v9, 0x6

    aget v7, v7, v0

    const/4 v9, 0x1

    iget v8, p1, Lpr0;->e:I

    const/4 v9, 0x7

    if-ne v7, v8, :cond_3

    iget-object p1, p0, LM6;->g:[F

    aput p2, p1, v0

    return-void

    :cond_3
    if-ge v7, v8, :cond_4

    const/4 v9, 0x6

    move v6, v0

    move v6, v0

    :cond_4
    const/4 v9, 0x7

    iget-object v7, p0, LM6;->f:[I

    const/4 v9, 0x5

    aget v0, v7, v0

    const/4 v9, 0x0

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x2

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    iget v0, p0, LM6;->i:I

    add-int/lit8 v5, v0, 0x1

    const/4 v9, 0x4

    iget-boolean v7, p0, LM6;->j:Z

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    iget-object v5, p0, LM6;->e:[I

    const/4 v9, 0x6

    aget v7, v5, v0

    if-ne v7, v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v9, 0x2

    array-length v0, v5

    const/4 v9, 0x3

    goto :goto_1

    :cond_7
    const/4 v9, 0x6

    move v0, v5

    move v0, v5

    :goto_1
    const/4 v9, 0x0

    iget-object v5, p0, LM6;->e:[I

    const/4 v9, 0x5

    array-length v7, v5

    if-lt v0, v7, :cond_9

    const/4 v9, 0x6

    iget v7, p0, LM6;->a:I

    const/4 v9, 0x3

    array-length v5, v5

    if-ge v7, v5, :cond_9

    const/4 v5, 0x0

    :goto_2
    iget-object v7, p0, LM6;->e:[I

    array-length v8, v7

    if-ge v5, v8, :cond_9

    aget v7, v7, v5

    if-ne v7, v4, :cond_8

    move v0, v5

    move v0, v5

    goto :goto_3

    :cond_8
    const/4 v9, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v5, p0, LM6;->e:[I

    array-length v7, v5

    if-lt v0, v7, :cond_a

    array-length v0, v5

    iget v5, p0, LM6;->d:I

    mul-int/lit8 v5, v5, 0x2

    iput v5, p0, LM6;->d:I

    const/4 v9, 0x2

    iput-boolean v3, p0, LM6;->j:Z

    add-int/lit8 v3, v0, -0x1

    const/4 v9, 0x5

    iput v3, p0, LM6;->i:I

    iget-object v3, p0, LM6;->g:[F

    const/4 v9, 0x6

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    const/4 v9, 0x2

    iput-object v3, p0, LM6;->g:[F

    const/4 v9, 0x5

    iget-object v3, p0, LM6;->e:[I

    const/4 v9, 0x5

    iget v5, p0, LM6;->d:I

    const/4 v9, 0x7

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v9, 0x7

    iput-object v3, p0, LM6;->e:[I

    iget-object v3, p0, LM6;->f:[I

    iget v5, p0, LM6;->d:I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v9, 0x1

    iput-object v3, p0, LM6;->f:[I

    :cond_a
    const/4 v9, 0x5

    iget-object v3, p0, LM6;->e:[I

    const/4 v9, 0x0

    iget v5, p1, Lpr0;->e:I

    const/4 v9, 0x0

    aput v5, v3, v0

    const/4 v9, 0x5

    iget-object v3, p0, LM6;->g:[F

    const/4 v9, 0x5

    aput p2, v3, v0

    if-eq v6, v4, :cond_b

    iget-object p2, p0, LM6;->f:[I

    aget v3, p2, v6

    aput v3, p2, v0

    const/4 v9, 0x6

    aput v0, p2, v6

    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    iget-object p2, p0, LM6;->f:[I

    const/4 v9, 0x2

    iget v3, p0, LM6;->h:I

    const/4 v9, 0x3

    aput v3, p2, v0

    const/4 v9, 0x3

    iput v0, p0, LM6;->h:I

    :goto_4
    iget p2, p1, Lpr0;->A:I

    const/4 v9, 0x6

    add-int/2addr p2, v1

    const/4 v9, 0x6

    iput p2, p1, Lpr0;->A:I

    invoke-virtual {p1, v2}, Lpr0;->c(LQ6;)V

    iget p1, p0, LM6;->a:I

    add-int/2addr p1, v1

    iput p1, p0, LM6;->a:I

    iget-boolean p2, p0, LM6;->j:Z

    const/4 v9, 0x3

    if-nez p2, :cond_c

    iget p2, p0, LM6;->i:I

    add-int/2addr p2, v1

    const/4 v9, 0x6

    iput p2, p0, LM6;->i:I

    :cond_c
    iget-object p2, p0, LM6;->e:[I

    const/4 v9, 0x3

    array-length v0, p2

    if-lt p1, v0, :cond_d

    iput-boolean v1, p0, LM6;->j:Z

    :cond_d
    const/4 v9, 0x1

    iget p1, p0, LM6;->i:I

    array-length v0, p2

    const/4 v9, 0x4

    if-lt p1, v0, :cond_e

    const/4 v9, 0x0

    iput-boolean v1, p0, LM6;->j:Z

    const/4 v9, 0x7

    array-length p1, p2

    const/4 v9, 0x7

    sub-int/2addr p1, v1

    iput p1, p0, LM6;->i:I

    :cond_e
    const/4 v9, 0x7

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x3

    iget v0, p0, LM6;->h:I

    const/4 v5, 0x6

    const-string v1, ""

    const-string v1, ""

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_0

    const/4 v5, 0x5

    iget v3, p0, LM6;->a:I

    if-ge v2, v3, :cond_0

    const/4 v5, 0x7

    const-string v3, "> - "

    const-string v3, " -> "

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, LM6;->g:[F

    const/4 v5, 0x5

    aget v3, v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v3, "  :"

    const-string v3, " : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x2

    iget-object v3, p0, LM6;->c:LAe;

    iget-object v3, v3, LAe;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v3, [Lpr0;

    const/4 v5, 0x7

    iget-object v4, p0, LM6;->e:[I

    const/4 v5, 0x2

    aget v4, v4, v0

    aget-object v3, v3, v4

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LM6;->f:[I

    aget v0, v3, v0

    const/4 v5, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    return-object v1
.end method
