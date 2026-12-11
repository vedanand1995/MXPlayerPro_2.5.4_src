.class public final LDr0;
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
.field public static final n:Ljava/lang/Object;


# instance fields
.field public d:[I

.field public e:[Ljava/lang/Object;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDr0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    const/4 v1, 0x4

    :goto_0
    const/16 v2, 0x20

    const/16 v3, 0x28

    if-ge v1, v2, :cond_1

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, -0xc

    if-gt v3, v2, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    div-int/2addr v3, v0

    new-array v0, v3, [I

    iput-object v0, p0, LDr0;->d:[I

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, LDr0;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget v0, p0, LDr0;->k:I

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    iget-object v1, p0, LDr0;->d:[I

    const/4 v7, 0x5

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, p1, p2}, LDr0;->d(ILjava/lang/Object;)V

    const/4 v7, 0x1

    return-void

    :cond_0
    const/4 v7, 0x4

    iget-object v1, p0, LDr0;->d:[I

    array-length v1, v1

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x6

    if-lt v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x4

    const/4 v3, 0x4

    mul-int/lit8 v1, v1, 0x4

    const/4 v7, 0x4

    const/4 v4, 0x4

    :goto_0
    const/4 v7, 0x6

    const/16 v5, 0x20

    const/4 v7, 0x1

    if-ge v4, v5, :cond_2

    shl-int v5, v2, v4

    const/4 v7, 0x5

    add-int/lit8 v5, v5, -0xc

    if-gt v1, v5, :cond_1

    move v1, v5

    move v1, v5

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    :goto_1
    div-int/2addr v1, v3

    new-array v3, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x2

    iget-object v4, p0, LDr0;->d:[I

    const/4 v7, 0x3

    array-length v5, v4

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x0

    iget-object v4, p0, LDr0;->e:[Ljava/lang/Object;

    array-length v5, v4

    const/4 v7, 0x1

    invoke-static {v4, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LDr0;->d:[I

    const/4 v7, 0x1

    iput-object v1, p0, LDr0;->e:[Ljava/lang/Object;

    :cond_3
    const/4 v7, 0x1

    iget-object v1, p0, LDr0;->d:[I

    const/4 v7, 0x0

    aput p1, v1, v0

    const/4 v7, 0x2

    iget-object p1, p0, LDr0;->e:[Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object p2, p1, v0

    add-int/2addr v0, v2

    const/4 v7, 0x5

    iput v0, p0, LDr0;->k:I

    return-void
.end method

.method public final b()LDr0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDr0<",
            "TE;>;"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LDr0;

    const/4 v2, 0x7

    iget-object v1, p0, LDr0;->d:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, [I

    const/4 v2, 0x7

    iput-object v1, v0, LDr0;->d:[I

    const/4 v2, 0x3

    iget-object v1, p0, LDr0;->e:[Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, LDr0;->e:[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final c(ILjava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDr0;->d:[I

    const/4 v2, 0x1

    iget v1, p0, LDr0;->k:I

    const/4 v2, 0x7

    invoke-static {v1, p1, v0}, LBl;->d(II[I)I

    move-result p1

    const/4 v2, 0x7

    if-ltz p1, :cond_1

    iget-object v0, p0, LDr0;->e:[Ljava/lang/Object;

    const/4 v2, 0x4

    aget-object p1, v0, p1

    const/4 v2, 0x2

    sget-object v0, LDr0;->n:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    return-object p1

    :cond_1
    :goto_0
    const/4 v2, 0x3

    return-object p2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LDr0;->b()LDr0;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget-object v0, p0, LDr0;->d:[I

    const/4 v7, 0x4

    iget v1, p0, LDr0;->k:I

    invoke-static {v1, p1, v0}, LBl;->d(II[I)I

    move-result v0

    const/4 v7, 0x6

    if-ltz v0, :cond_0

    const/4 v7, 0x5

    iget-object p1, p0, LDr0;->e:[Ljava/lang/Object;

    aput-object p2, p1, v0

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_0
    const/4 v7, 0x5

    not-int v0, v0

    iget v1, p0, LDr0;->k:I

    const/4 v7, 0x7

    if-ge v0, v1, :cond_1

    iget-object v2, p0, LDr0;->e:[Ljava/lang/Object;

    aget-object v3, v2, v0

    const/4 v7, 0x5

    sget-object v4, LDr0;->n:Ljava/lang/Object;

    const/4 v7, 0x5

    if-ne v3, v4, :cond_1

    iget-object v1, p0, LDr0;->d:[I

    aput p1, v1, v0

    aput-object p2, v2, v0

    const/4 v7, 0x7

    return-void

    :cond_1
    iget-object v2, p0, LDr0;->d:[I

    array-length v2, v2

    const/4 v7, 0x6

    const/4 v3, 0x1

    const/4 v7, 0x4

    if-lt v1, v2, :cond_4

    add-int/2addr v1, v3

    const/4 v2, 0x4

    const/4 v7, 0x2

    mul-int/lit8 v1, v1, 0x4

    const/4 v4, 0x4

    :goto_0
    const/16 v5, 0x20

    const/4 v7, 0x2

    if-ge v4, v5, :cond_3

    shl-int v5, v3, v4

    add-int/lit8 v5, v5, -0xc

    const/4 v7, 0x1

    if-gt v1, v5, :cond_2

    move v1, v5

    move v1, v5

    const/4 v7, 0x7

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    div-int/2addr v1, v2

    new-array v2, v1, [I

    const/4 v7, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x5

    iget-object v4, p0, LDr0;->d:[I

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LDr0;->e:[Ljava/lang/Object;

    const/4 v7, 0x4

    array-length v5, v4

    invoke-static {v4, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    iput-object v2, p0, LDr0;->d:[I

    const/4 v7, 0x3

    iput-object v1, p0, LDr0;->e:[Ljava/lang/Object;

    :cond_4
    const/4 v7, 0x1

    iget v1, p0, LDr0;->k:I

    const/4 v7, 0x2

    sub-int/2addr v1, v0

    const/4 v7, 0x6

    if-eqz v1, :cond_5

    iget-object v2, p0, LDr0;->d:[I

    add-int/lit8 v4, v0, 0x1

    const/4 v7, 0x7

    invoke-static {v2, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LDr0;->e:[Ljava/lang/Object;

    iget v2, p0, LDr0;->k:I

    sub-int/2addr v2, v0

    const/4 v7, 0x7

    invoke-static {v1, v0, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    const/4 v7, 0x1

    iget-object v1, p0, LDr0;->d:[I

    const/4 v7, 0x2

    aput p1, v1, v0

    const/4 v7, 0x6

    iget-object p1, p0, LDr0;->e:[Ljava/lang/Object;

    aput-object p2, p1, v0

    const/4 v7, 0x2

    iget p1, p0, LDr0;->k:I

    add-int/2addr p1, v3

    const/4 v7, 0x6

    iput p1, p0, LDr0;->k:I

    :goto_2
    const/4 v7, 0x4

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    iget v0, p0, LDr0;->k:I

    const/4 v3, 0x2

    if-gtz v0, :cond_0

    const/4 v3, 0x3

    const-string v0, "{}"

    const-string v0, "{}"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    mul-int/lit8 v0, v0, 0x1c

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    iget v2, p0, LDr0;->k:I

    const/4 v3, 0x2

    if-ge v0, v2, :cond_3

    if-lez v0, :cond_1

    const/4 v3, 0x4

    const-string v2, ", "

    const-string v2, ", "

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, LDr0;->d:[I

    const/4 v3, 0x3

    aget v2, v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LDr0;->e:[Ljava/lang/Object;

    aget-object v2, v2, v0

    const/4 v3, 0x5

    if-eq v2, p0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    const-string v2, "(this Map)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method
