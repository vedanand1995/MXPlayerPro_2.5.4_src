.class public final Lbu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lbu0;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:LPW;

.field public k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public p:Ljava/util/Locale;

.field public q:I

.field public r:D

.field public t:D

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    const/4 v4, 0x7

    check-cast p1, Lbu0;

    const/4 v4, 0x4

    iget-wide v0, p1, Lbu0;->t:D

    const/4 v4, 0x5

    iget-wide v2, p0, Lbu0;->t:D

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v4, 0x2

    iget-object v0, p0, Lbu0;->n:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object p1, p1, Lbu0;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_0
    const/4 v4, 0x7

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-ne p0, p1, :cond_0

    const/4 v6, 0x5

    return v0

    :cond_0
    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x1

    const-class v3, Lbu0;

    const/4 v6, 0x4

    if-eq v3, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    check-cast p1, Lbu0;

    const/4 v6, 0x0

    iget v2, p0, Lbu0;->q:I

    const/4 v6, 0x2

    iget v3, p1, Lbu0;->q:I

    if-eq v2, v3, :cond_2

    const/4 v6, 0x1

    return v1

    :cond_2
    iget-wide v2, p1, Lbu0;->r:D

    iget-wide v4, p0, Lbu0;->r:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const/4 v6, 0x5

    return v1

    :cond_3
    iget-wide v2, p1, Lbu0;->t:D

    iget-wide v4, p0, Lbu0;->t:D

    const/4 v6, 0x2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    const/4 v6, 0x4

    if-eqz v2, :cond_4

    return v1

    :cond_4
    const/4 v6, 0x3

    iget-object v2, p0, Lbu0;->d:Ljava/lang/String;

    if-eqz v2, :cond_5

    const/4 v6, 0x7

    iget-object v3, p1, Lbu0;->d:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_6

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x7

    iget-object v2, p1, Lbu0;->d:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v2, :cond_6

    :goto_0
    return v1

    :cond_6
    iget-object v2, p0, Lbu0;->n:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    const/4 v6, 0x1

    iget-object v3, p1, Lbu0;->n:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x7

    if-nez v2, :cond_8

    const/4 v6, 0x3

    goto :goto_1

    :cond_7
    iget-object v2, p1, Lbu0;->n:Ljava/lang/String;

    const/4 v6, 0x7

    if-eqz v2, :cond_8

    :goto_1
    const/4 v6, 0x5

    return v1

    :cond_8
    iget-object v2, p0, Lbu0;->p:Ljava/util/Locale;

    if-eqz v2, :cond_9

    const/4 v6, 0x1

    iget-object v3, p1, Lbu0;->p:Ljava/util/Locale;

    const/4 v6, 0x1

    invoke-static {v2, v3}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_a

    const/4 v6, 0x7

    goto :goto_2

    :cond_9
    const/4 v6, 0x7

    iget-object v2, p1, Lbu0;->p:Ljava/util/Locale;

    if-eqz v2, :cond_a

    :goto_2
    const/4 v6, 0x4

    return v1

    :cond_a
    const/4 v6, 0x0

    iget-object v2, p0, Lbu0;->y:Ljava/lang/String;

    iget-object p1, p1, Lbu0;->y:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    goto :goto_3

    :cond_b
    const/4 v6, 0x4

    if-nez p1, :cond_c

    const/4 v6, 0x7

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    const/4 v6, 0x2

    return v0

    :cond_d
    :goto_4
    const/4 v6, 0x4

    return v1
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, Lbu0;->d:Ljava/lang/String;

    const/4 v1, 0x0

    move v7, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x3

    iget-object v2, p0, Lbu0;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x7

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x2

    iget-object v2, p0, Lbu0;->p:Ljava/util/Locale;

    if-eqz v2, :cond_2

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x3

    iget v2, p0, Lbu0;->q:I

    add-int/2addr v0, v2

    const/4 v7, 0x5

    iget-wide v2, p0, Lbu0;->r:D

    const/4 v7, 0x3

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/4 v7, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x5

    const/16 v4, 0x20

    const/4 v7, 0x3

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    const/4 v7, 0x6

    add-int/2addr v0, v3

    const/4 v7, 0x3

    iget-wide v2, p0, Lbu0;->t:D

    const/4 v7, 0x5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/4 v7, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x7

    ushr-long v4, v2, v4

    const/4 v7, 0x3

    xor-long/2addr v2, v4

    const/4 v7, 0x3

    long-to-int v3, v2

    const/4 v7, 0x7

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbu0;->y:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3
    const/4 v7, 0x4

    add-int/2addr v0, v1

    const/4 v7, 0x4

    return v0
.end method
