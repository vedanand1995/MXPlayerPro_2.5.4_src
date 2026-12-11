.class public final LrU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public d:Z

.field public e:[J

.field public k:[Ljava/lang/Object;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrU;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LrU;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LrU;->d:Z

    if-nez p1, :cond_0

    sget-object p1, LBl;->k:[J

    iput-object p1, p0, LrU;->e:[J

    sget-object p1, LBl;->n:[Ljava/lang/Object;

    iput-object p1, p0, LrU;->k:[Ljava/lang/Object;

    goto :goto_2

    :cond_0
    mul-int/lit8 p1, p1, 0x8

    const/4 v0, 0x4

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_2

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    div-int/lit8 p1, p1, 0x8

    new-array v0, p1, [J

    iput-object v0, p0, LrU;->e:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LrU;->k:[Ljava/lang/Object;

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Long;)V
    .locals 8

    const/4 v7, 0x3

    iget v0, p0, LrU;->n:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LrU;->e:[J

    const/4 v7, 0x6

    add-int/lit8 v2, v0, -0x1

    aget-wide v2, v1, v2

    cmp-long v1, p1, v2

    const/4 v7, 0x0

    if-gtz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LrU;->f(JLjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v7, 0x5

    iget-boolean v1, p0, LrU;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LrU;->e:[J

    const/4 v7, 0x6

    array-length v1, v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, LrU;->d()V

    :cond_1
    iget v0, p0, LrU;->n:I

    const/4 v7, 0x2

    iget-object v1, p0, LrU;->e:[J

    const/4 v7, 0x1

    array-length v1, v1

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-lt v0, v1, :cond_4

    add-int/lit8 v1, v0, 0x1

    mul-int/lit8 v1, v1, 0x8

    const/4 v3, 0x4

    :goto_0
    const/4 v7, 0x4

    const/16 v4, 0x20

    if-ge v3, v4, :cond_3

    const/4 v7, 0x6

    shl-int v4, v2, v3

    const/4 v7, 0x1

    add-int/lit8 v4, v4, -0xc

    if-gt v1, v4, :cond_2

    move v1, v4

    const/4 v7, 0x5

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    div-int/lit8 v1, v1, 0x8

    new-array v3, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x6

    iget-object v4, p0, LrU;->e:[J

    array-length v5, v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LrU;->k:[Ljava/lang/Object;

    const/4 v7, 0x7

    array-length v5, v4

    invoke-static {v4, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x3

    iput-object v3, p0, LrU;->e:[J

    iput-object v1, p0, LrU;->k:[Ljava/lang/Object;

    :cond_4
    const/4 v7, 0x7

    iget-object v1, p0, LrU;->e:[J

    const/4 v7, 0x5

    aput-wide p1, v1, v0

    const/4 v7, 0x7

    iget-object p1, p0, LrU;->k:[Ljava/lang/Object;

    aput-object p3, p1, v0

    const/4 v7, 0x7

    add-int/2addr v0, v2

    const/4 v7, 0x2

    iput v0, p0, LrU;->n:I

    const/4 v7, 0x7

    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, LrU;->n:I

    iget-object v1, p0, LrU;->k:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    iput v2, p0, LrU;->n:I

    const/4 v5, 0x0

    iput-boolean v2, p0, LrU;->d:Z

    const/4 v5, 0x4

    return-void
.end method

.method public final c()LrU;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LrU<",
            "TE;>;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, LrU;

    iget-object v1, p0, LrU;->e:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, LrU;->e:[J

    const/4 v2, 0x7

    iget-object v1, p0, LrU;->k:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, LrU;->k:[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LrU;->c()LrU;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final d()V
    .locals 10

    iget v0, p0, LrU;->n:I

    const/4 v9, 0x5

    iget-object v1, p0, LrU;->e:[J

    iget-object v2, p0, LrU;->k:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v9, v3

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v4, v0, :cond_2

    aget-object v6, v2, v4

    const/4 v9, 0x0

    sget-object v7, LrU;->p:Ljava/lang/Object;

    const/4 v9, 0x5

    if-eq v6, v7, :cond_1

    if-eq v4, v5, :cond_0

    const/4 v9, 0x0

    aget-wide v7, v1, v4

    const/4 v9, 0x3

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v9, 0x4

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    const/4 v9, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x3

    iput-boolean v3, p0, LrU;->d:Z

    iput v5, p0, LrU;->n:I

    const/4 v9, 0x4

    return-void
.end method

.method public final e(JLjava/lang/Long;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LrU;->e:[J

    const/4 v2, 0x7

    iget v1, p0, LrU;->n:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, p2}, LBl;->e([JIJ)I

    move-result p1

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-object p2, p0, LrU;->k:[Ljava/lang/Object;

    aget-object p1, p2, p1

    const/4 v2, 0x5

    sget-object p2, LrU;->p:Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    return-object p1

    :cond_1
    :goto_0
    return-object p3
.end method

.method public final f(JLjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTE;)V"
        }
    .end annotation

    const/4 v7, 0x3

    iget-object v0, p0, LrU;->e:[J

    const/4 v7, 0x0

    iget v1, p0, LrU;->n:I

    invoke-static {v0, v1, p1, p2}, LBl;->e([JIJ)I

    move-result v0

    const/4 v7, 0x3

    if-ltz v0, :cond_0

    iget-object p1, p0, LrU;->k:[Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object p3, p1, v0

    goto/16 :goto_2

    :cond_0
    not-int v0, v0

    iget v1, p0, LrU;->n:I

    const/4 v7, 0x1

    if-ge v0, v1, :cond_1

    const/4 v7, 0x0

    iget-object v2, p0, LrU;->k:[Ljava/lang/Object;

    aget-object v3, v2, v0

    const/4 v7, 0x0

    sget-object v4, LrU;->p:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v3, v4, :cond_1

    iget-object v1, p0, LrU;->e:[J

    const/4 v7, 0x1

    aput-wide p1, v1, v0

    aput-object p3, v2, v0

    const/4 v7, 0x0

    return-void

    :cond_1
    const/4 v7, 0x2

    iget-boolean v2, p0, LrU;->d:Z

    const/4 v7, 0x3

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    iget-object v2, p0, LrU;->e:[J

    array-length v2, v2

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, LrU;->d()V

    iget-object v0, p0, LrU;->e:[J

    const/4 v7, 0x7

    iget v1, p0, LrU;->n:I

    const/4 v7, 0x1

    invoke-static {v0, v1, p1, p2}, LBl;->e([JIJ)I

    move-result v0

    const/4 v7, 0x0

    not-int v0, v0

    :cond_2
    const/4 v7, 0x6

    iget v1, p0, LrU;->n:I

    iget-object v2, p0, LrU;->e:[J

    const/4 v7, 0x7

    array-length v2, v2

    const/4 v7, 0x4

    const/4 v3, 0x1

    if-lt v1, v2, :cond_5

    add-int/2addr v1, v3

    const/4 v7, 0x3

    mul-int/lit8 v1, v1, 0x8

    const/4 v7, 0x6

    const/4 v2, 0x4

    :goto_0
    const/4 v7, 0x0

    const/16 v4, 0x20

    if-ge v2, v4, :cond_4

    shl-int v4, v3, v2

    const/4 v7, 0x2

    add-int/lit8 v4, v4, -0xc

    const/4 v7, 0x7

    if-gt v1, v4, :cond_3

    const/4 v7, 0x4

    move v1, v4

    move v1, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v7, 0x7

    div-int/lit8 v1, v1, 0x8

    const/4 v7, 0x1

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, LrU;->e:[J

    array-length v5, v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static {v4, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x0

    iget-object v4, p0, LrU;->k:[Ljava/lang/Object;

    const/4 v7, 0x4

    array-length v5, v4

    const/4 v7, 0x7

    invoke-static {v4, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, LrU;->e:[J

    iput-object v1, p0, LrU;->k:[Ljava/lang/Object;

    :cond_5
    const/4 v7, 0x1

    iget v1, p0, LrU;->n:I

    sub-int/2addr v1, v0

    const/4 v7, 0x3

    if-eqz v1, :cond_6

    const/4 v7, 0x6

    iget-object v2, p0, LrU;->e:[J

    const/4 v7, 0x7

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    iget-object v1, p0, LrU;->k:[Ljava/lang/Object;

    iget v2, p0, LrU;->n:I

    const/4 v7, 0x4

    sub-int/2addr v2, v0

    const/4 v7, 0x5

    invoke-static {v1, v0, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    const/4 v7, 0x2

    iget-object v1, p0, LrU;->e:[J

    const/4 v7, 0x0

    aput-wide p1, v1, v0

    iget-object p1, p0, LrU;->k:[Ljava/lang/Object;

    aput-object p3, p1, v0

    iget p1, p0, LrU;->n:I

    const/4 v7, 0x7

    add-int/2addr p1, v3

    iput p1, p0, LrU;->n:I

    :goto_2
    return-void
.end method

.method public final g()I
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, LrU;->d:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LrU;->d()V

    :cond_0
    iget v0, p0, LrU;->n:I

    const/4 v1, 0x7

    return v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-boolean v0, p0, LrU;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, LrU;->d()V

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, LrU;->k:[Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LrU;->g()I

    move-result v0

    const/4 v5, 0x2

    if-gtz v0, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    const/4 v5, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, LrU;->n:I

    const/4 v5, 0x4

    mul-int/lit8 v1, v1, 0x1c

    const/4 v5, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LrU;->n:I

    const/4 v5, 0x1

    if-ge v1, v2, :cond_4

    if-lez v1, :cond_1

    const/4 v5, 0x0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v2, p0, LrU;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LrU;->d()V

    :cond_2
    iget-object v2, p0, LrU;->e:[J

    aget-wide v3, v2, v1

    const/4 v5, 0x5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {p0, v1}, LrU;->h(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    if-eq v2, p0, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    const-string v2, "hMs)i (tsa"

    const-string v2, "(this Map)"

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x7

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    return-object v0
.end method
