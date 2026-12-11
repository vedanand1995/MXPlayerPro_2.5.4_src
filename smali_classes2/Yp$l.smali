.class public final LYp$l;
.super Ljava/lang/Object;

# interfaces
.implements LGN;
.implements LEN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:Z

.field public final n:I

.field public final p:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYp$l;->d:Ljava/lang/String;

    iput-object p3, p0, LYp$l;->e:Ljava/lang/String;

    iput-boolean p4, p0, LYp$l;->k:Z

    const/4 p2, 0x2

    if-lt p1, p2, :cond_0

    iput p2, p0, LYp$l;->n:I

    iput p1, p0, LYp$l;->p:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static a(IILjava/lang/String;)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_1

    add-int v1, p0, v0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_1

    const/16 v2, 0x39

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    invoke-virtual {p0}, LYp$l;->g()I

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V
    .locals 2

    if-nez p6, :cond_0

    return-void

    :cond_0
    if-nez p5, :cond_1

    iget-object p2, p0, LYp$l;->d:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    if-ltz p5, :cond_2

    const/16 p2, 0x2b

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_2
    const/16 p2, 0x2d

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    neg-int p5, p5

    :goto_0
    const p2, 0x36ee80

    div-int p3, p5, p2

    const/4 p4, 0x2

    invoke-static {p1, p3, p4}, LNC;->a(Ljava/lang/Appendable;II)V

    const/4 p6, 0x1

    iget p7, p0, LYp$l;->p:I

    if-ne p7, p6, :cond_3

    return-void

    :cond_3
    mul-int p3, p3, p2

    sub-int/2addr p5, p3

    iget p2, p0, LYp$l;->n:I

    if-nez p5, :cond_4

    if-gt p2, p6, :cond_4

    return-void

    :cond_4
    const p3, 0xea60

    div-int p6, p5, p3

    const/16 v0, 0x3a

    iget-boolean v1, p0, LYp$l;->k:Z

    if-eqz v1, :cond_5

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_5
    invoke-static {p1, p6, p4}, LNC;->a(Ljava/lang/Appendable;II)V

    if-ne p7, p4, :cond_6

    return-void

    :cond_6
    mul-int p6, p6, p3

    sub-int/2addr p5, p6

    if-nez p5, :cond_7

    if-gt p2, p4, :cond_7

    return-void

    :cond_7
    div-int/lit16 p3, p5, 0x3e8

    if-eqz v1, :cond_8

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_8
    invoke-static {p1, p3, p4}, LNC;->a(Ljava/lang/Appendable;II)V

    const/4 p4, 0x3

    if-ne p7, p4, :cond_9

    return-void

    :cond_9
    mul-int/lit16 p3, p3, 0x3e8

    sub-int/2addr p5, p3

    if-nez p5, :cond_a

    if-gt p2, p4, :cond_a

    return-void

    :cond_a
    if-eqz v1, :cond_b

    const/16 p2, 0x2e

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_b
    invoke-static {p1, p5, p4}, LNC;->a(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public final f(Laq;Ljava/lang/String;I)I
    .locals 12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    iget-object v6, p0, LYp$l;->e:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_2

    if-ne v6, v4, :cond_0

    goto :goto_0

    :cond_0
    iput-object v3, p1, Laq;->i:Laq$b;

    iput-object v2, p1, Laq;->e:Ljava/lang/Integer;

    return p3

    :cond_1
    invoke-static {p3, p2, v6}, LYp;->n(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-object v3, p1, Laq;->i:Laq$b;

    iput-object v2, p1, Laq;->e:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    return p1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    if-gt v0, v2, :cond_3

    not-int p1, p3

    return p1

    :cond_3
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v4, :cond_1b

    const/4 v4, 0x0

    :goto_1
    add-int/lit8 v5, p3, 0x1

    const/4 v6, 0x2

    invoke-static {v5, v6, p2}, LYp$l;->a(IILjava/lang/String;)I

    move-result v7

    if-ge v7, v6, :cond_5

    not-int p1, v5

    return p1

    :cond_5
    invoke-static {v5, p2}, LNC;->b(ILjava/lang/String;)I

    move-result v7

    const/16 v8, 0x17

    if-le v7, v8, :cond_6

    not-int p1, v5

    return p1

    :cond_6
    const v5, 0x36ee80

    mul-int v7, v7, v5

    add-int/lit8 v5, v0, -0x3

    add-int/lit8 v8, p3, 0x3

    if-gtz v5, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x3a

    const/16 v11, 0x30

    if-ne v9, v10, :cond_8

    add-int/lit8 v5, v0, -0x4

    add-int/lit8 v8, p3, 0x4

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    if-lt v9, v11, :cond_19

    const/16 p3, 0x39

    if-gt v9, p3, :cond_19

    :goto_2
    invoke-static {v8, v6, p2}, LYp$l;->a(IILjava/lang/String;)I

    move-result p3

    if-nez p3, :cond_9

    if-nez v1, :cond_9

    goto/16 :goto_7

    :cond_9
    if-ge p3, v6, :cond_a

    not-int p1, v8

    return p1

    :cond_a
    invoke-static {v8, p2}, LNC;->b(ILjava/lang/String;)I

    move-result p3

    const/16 v0, 0x3b

    if-le p3, v0, :cond_b

    not-int p1, v8

    return p1

    :cond_b
    const v9, 0xea60

    mul-int p3, p3, v9

    add-int/2addr v7, p3

    add-int/lit8 p3, v5, -0x2

    add-int/lit8 v9, v8, 0x2

    if-gtz p3, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_e

    invoke-virtual {p2, v9}, Ljava/lang/String;->charAt(I)C

    move-result p3

    if-eq p3, v10, :cond_d

    :goto_3
    move v8, v9

    goto/16 :goto_7

    :cond_d
    add-int/lit8 p3, v5, -0x3

    add-int/lit8 v8, v8, 0x3

    goto :goto_4

    :cond_e
    move v8, v9

    :goto_4
    invoke-static {v8, v6, p2}, LYp$l;->a(IILjava/lang/String;)I

    move-result v5

    if-nez v5, :cond_f

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    if-ge v5, v6, :cond_10

    not-int p1, v8

    return p1

    :cond_10
    invoke-static {v8, p2}, LNC;->b(ILjava/lang/String;)I

    move-result v5

    if-le v5, v0, :cond_11

    not-int p1, v8

    return p1

    :cond_11
    mul-int/lit16 v5, v5, 0x3e8

    add-int/2addr v7, v5

    add-int/lit8 p3, p3, -0x2

    add-int/lit8 v0, v8, 0x2

    if-gtz p3, :cond_12

    goto :goto_5

    :cond_12
    if-eqz v1, :cond_15

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v5, 0x2e

    if-eq p3, v5, :cond_14

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v5, 0x2c

    if-eq p3, v5, :cond_14

    :cond_13
    :goto_5
    move v8, v0

    goto :goto_7

    :cond_14
    add-int/lit8 v8, v8, 0x3

    goto :goto_6

    :cond_15
    move v8, v0

    :goto_6
    const/4 p3, 0x3

    invoke-static {v8, p3, p2}, LYp$l;->a(IILjava/lang/String;)I

    move-result p3

    if-nez p3, :cond_16

    if-nez v1, :cond_16

    goto :goto_7

    :cond_16
    if-ge p3, v2, :cond_17

    not-int p1, v8

    return p1

    :cond_17
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sub-int/2addr v1, v11

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v7, v1

    if-le p3, v2, :cond_13

    add-int/lit8 v1, v8, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v7, v0

    if-le p3, v6, :cond_18

    add-int/lit8 v8, v8, 0x3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    sub-int/2addr p2, v11

    add-int/2addr v7, p2

    goto :goto_7

    :cond_18
    move v8, v1

    :cond_19
    :goto_7
    if-eqz v4, :cond_1a

    neg-int v7, v7

    :cond_1a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object v3, p1, Laq;->i:Laq$b;

    iput-object p2, p1, Laq;->e:Ljava/lang/Integer;

    return v8

    :cond_1b
    not-int p1, p3

    return p1
.end method

.method public final g()I
    .locals 3

    iget v0, p0, LYp$l;->n:I

    add-int/lit8 v1, v0, 0x1

    shl-int/lit8 v1, v1, 0x1

    iget-boolean v2, p0, LYp$l;->k:Z

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LYp$l;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1
    return v1
.end method
