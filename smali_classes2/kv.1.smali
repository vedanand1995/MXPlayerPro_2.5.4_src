.class public final Lkv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkv;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:J

.field public static final k:J

.field public static final synthetic n:I


# instance fields
.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lnv;->a:I

    const-wide v0, 0x7fffffffffffffffL

    sput-wide v0, Lkv;->e:J

    const-wide v0, -0x7ffffffffffffffdL    # -1.5E-323

    sput-wide v0, Lkv;->k:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkv;->d:J

    return-void
.end method

.method public static final c(Ljava/lang/StringBuilder;IIILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-ltz p3, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt p3, p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p3, v2

    const/4 v2, 0x1

    if-gt v2, p3, :cond_1

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v2, p3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    if-ltz p2, :cond_4

    :goto_2
    add-int/lit8 v2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v0, :cond_2

    move p3, p2

    goto :goto_3

    :cond_2
    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    move p2, v2

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 p2, p3, 0x1

    const/4 v0, 0x3

    if-ge p2, v0, :cond_5

    invoke-virtual {p0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    add-int/2addr p3, v0

    div-int/2addr p3, v0

    mul-int/lit8 p3, p3, 0x3

    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Desired length "

    const-string p2, " is less than zero."

    invoke-static {p3, p1, p2}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final d(J)Z
    .locals 3

    sget-wide v0, Lkv;->e:J

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    sget-wide v0, Lkv;->k:J

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final f(JLov;)J
    .locals 3

    sget-wide v0, Lkv;->e:J

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_0
    sget-wide v0, Lkv;->k:J

    cmp-long v2, p0, v0

    if-nez v2, :cond_1

    const-wide/high16 p0, -0x8000000000000000L

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p1, p0

    and-int/lit8 p0, p1, 0x1

    if-nez p0, :cond_2

    sget-object p0, Lov;->e:Lov;

    goto :goto_0

    :cond_2
    sget-object p0, Lov;->k:Lov;

    :goto_0
    iget-object p1, p2, Lov;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lov;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 9

    check-cast p1, Lkv;

    iget-wide v0, p1, Lkv;->d:J

    iget-wide v2, p0, Lkv;->d:J

    xor-long v4, v2, v0

    const/4 p1, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    long-to-int v5, v4

    and-int/lit8 v4, v5, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v4, v2

    and-int/2addr v4, p1

    long-to-int v1, v0

    and-int/2addr p1, v1

    sub-int/2addr v4, p1

    cmp-long p1, v2, v6

    if-gez p1, :cond_4

    neg-int v4, v4

    goto :goto_2

    :cond_1
    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    const/4 p1, 0x0

    :cond_3
    :goto_1
    move v4, p1

    :cond_4
    :goto_2
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lkv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lkv;

    iget-wide v2, p1, Lkv;->d:J

    iget-wide v4, p0, Lkv;->d:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lkv;->d:J

    ushr-long v3, v1, v0

    xor-long v0, v1, v3

    long-to-int v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-wide v3, v2, Lkv;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    const-string v0, "0s"

    goto/16 :goto_10

    :cond_0
    sget-wide v8, Lkv;->e:J

    cmp-long v10, v3, v8

    if-nez v10, :cond_1

    const-string v0, "Infinity"

    goto/16 :goto_10

    :cond_1
    sget-wide v8, Lkv;->k:J

    cmp-long v10, v3, v8

    if-nez v10, :cond_2

    const-string v0, "-Infinity"

    goto/16 :goto_10

    :cond_2
    if-gez v7, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v9, :cond_4

    const/16 v11, 0x2d

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    if-gez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_6

    shr-long v11, v3, v1

    neg-long v11, v11

    long-to-int v4, v3

    and-int/lit8 v3, v4, 0x1

    shl-long/2addr v11, v1

    int-to-long v3, v3

    add-long/2addr v3, v11

    sget v7, Lnv;->a:I

    :cond_6
    sget-object v7, Lov;->r:Lov;

    invoke-static {v3, v4, v7}, Lkv;->f(JLov;)J

    move-result-wide v11

    invoke-static {v3, v4}, Lkv;->d(J)Z

    move-result v7

    if-eqz v7, :cond_7

    move/from16 v16, v9

    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    sget-object v7, Lov;->q:Lov;

    invoke-static {v3, v4, v7}, Lkv;->f(JLov;)J

    move-result-wide v13

    const/16 v7, 0x18

    move/from16 v16, v9

    int-to-long v8, v7

    rem-long/2addr v13, v8

    long-to-int v7, v13

    :goto_2
    invoke-static {v3, v4}, Lkv;->d(J)Z

    move-result v8

    const/16 v9, 0x3c

    if-eqz v8, :cond_8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    sget-object v8, Lov;->p:Lov;

    invoke-static {v3, v4, v8}, Lkv;->f(JLov;)J

    move-result-wide v13

    int-to-long v5, v9

    rem-long/2addr v13, v5

    long-to-int v5, v13

    :goto_3
    invoke-static {v3, v4}, Lkv;->d(J)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    sget-object v6, Lov;->n:Lov;

    invoke-static {v3, v4, v6}, Lkv;->f(JLov;)J

    move-result-wide v13

    int-to-long v8, v9

    rem-long/2addr v13, v8

    long-to-int v6, v13

    :goto_4
    invoke-static {v3, v4}, Lkv;->d(J)Z

    move-result v8

    const v9, 0xf4240

    if-eqz v8, :cond_a

    const/4 v4, 0x0

    :goto_5
    const-wide/16 v13, 0x0

    goto :goto_7

    :cond_a
    long-to-int v8, v3

    and-int/2addr v8, v1

    if-ne v8, v1, :cond_b

    shr-long/2addr v3, v1

    int-to-long v13, v0

    rem-long/2addr v3, v13

    int-to-long v13, v9

    mul-long v3, v3, v13

    :goto_6
    long-to-int v4, v3

    goto :goto_5

    :cond_b
    shr-long/2addr v3, v1

    const v8, 0x3b9aca00

    int-to-long v13, v8

    rem-long/2addr v3, v13

    goto :goto_6

    :goto_7
    cmp-long v3, v11, v13

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-eqz v7, :cond_d

    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    if-eqz v5, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    :goto_a
    if-nez v6, :cond_10

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v14, 0x1

    :goto_c
    if-eqz v3, :cond_11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v11, 0x64

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    goto :goto_d

    :cond_11
    const/4 v15, 0x0

    :goto_d
    const/16 v11, 0x20

    if-nez v8, :cond_12

    if-eqz v3, :cond_14

    if-nez v13, :cond_12

    if-eqz v14, :cond_14

    :cond_12
    add-int/lit8 v12, v15, 0x1

    if-lez v15, :cond_13

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x68

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v15, v12

    :cond_14
    if-nez v13, :cond_15

    if-eqz v14, :cond_17

    if-nez v8, :cond_15

    if-eqz v3, :cond_17

    :cond_15
    add-int/lit8 v7, v15, 0x1

    if-lez v15, :cond_16

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x6d

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v15, v7

    :cond_17
    if-eqz v14, :cond_1d

    add-int/lit8 v5, v15, 0x1

    if-lez v15, :cond_18

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    if-nez v6, :cond_1c

    if-nez v3, :cond_1c

    if-nez v8, :cond_1c

    if-eqz v13, :cond_19

    goto :goto_e

    :cond_19
    if-lt v4, v9, :cond_1a

    div-int v0, v4, v9

    rem-int/2addr v4, v9

    const/4 v3, 0x6

    const-string v6, "ms"

    invoke-static {v10, v0, v4, v3, v6}, Lkv;->c(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    goto :goto_f

    :cond_1a
    if-lt v4, v0, :cond_1b

    div-int/lit16 v3, v4, 0x3e8

    rem-int/2addr v4, v0

    const/4 v0, 0x3

    const-string v6, "us"

    invoke-static {v10, v3, v4, v0, v6}, Lkv;->c(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ns"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1c
    :goto_e
    const/16 v0, 0x9

    const-string v3, "s"

    invoke-static {v10, v6, v4, v0, v3}, Lkv;->c(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    :goto_f
    move v15, v5

    :cond_1d
    if-eqz v16, :cond_1e

    if-le v15, v1, :cond_1e

    const/16 v0, 0x28

    invoke-virtual {v10, v1, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    return-object v0
.end method
