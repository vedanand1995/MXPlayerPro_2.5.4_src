.class public final LYp$m;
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
    name = "m"
.end annotation


# instance fields
.field public final d:LVp$a;

.field public final e:I

.field public final k:Z


# direct methods
.method public constructor <init>(LVp$a;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYp$m;->d:LVp$a;

    iput p2, p0, LYp$m;->e:I

    iput-boolean p3, p0, LYp$m;->k:Z

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-boolean v0, p0, LYp$m;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V
    .locals 0

    :try_start_0
    iget-object p5, p0, LYp$m;->d:LVp$a;

    invoke-virtual {p5, p4}, LVp$a;->a(LCh;)LUp;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, LUp;->b(J)I

    move-result p2

    if-gez p2, :cond_0

    neg-int p2, p2

    :cond_0
    rem-int/lit8 p2, p2, 0x64
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p2, -0x1

    :goto_0
    if-gez p2, :cond_1

    const p2, 0xfffd

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, LNC;->a(Ljava/lang/Appendable;II)V

    :goto_1
    return-void
.end method

.method public final f(Laq;Ljava/lang/String;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v4, v0, LYp$m;->d:LVp$a;

    move-object/from16 v6, p1

    iget-object v7, v6, Laq;->a:LCh;

    iget-boolean v8, v0, LYp$m;->k:Z

    const/16 v9, 0x39

    const/4 v10, 0x2

    const/16 v12, 0x30

    if-nez v8, :cond_0

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v3, v10, :cond_8

    not-int v1, v2

    return v1

    :cond_0
    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v8, v3, :cond_6

    add-int v11, v2, v8

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-nez v8, :cond_4

    const/16 v5, 0x2d

    if-eq v11, v5, :cond_1

    const/16 v13, 0x2b

    if-ne v11, v13, :cond_4

    :cond_1
    if-ne v11, v5, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_3

    add-int/lit8 v8, v8, 0x1

    :goto_2
    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_4
    if-lt v11, v12, :cond_6

    if-le v11, v9, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    not-int v1, v2

    return v1

    :cond_7
    if-nez v14, :cond_f

    if-eq v8, v10, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v12, :cond_e

    if-le v3, v9, :cond_9

    goto :goto_7

    :cond_9
    sub-int/2addr v3, v12

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v12, :cond_d

    if-le v1, v9, :cond_a

    goto :goto_6

    :cond_a
    shl-int/lit8 v5, v3, 0x3

    const/4 v8, 0x1

    shl-int/2addr v3, v8

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    sub-int/2addr v5, v12

    iget v1, v0, LYp$m;->e:I

    add-int/lit8 v3, v1, -0x32

    const/16 v8, 0x64

    if-ltz v3, :cond_b

    rem-int/lit8 v1, v3, 0x64

    goto :goto_4

    :cond_b
    add-int/lit8 v1, v1, -0x31

    rem-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x63

    :goto_4
    if-ge v5, v1, :cond_c

    const/16 v11, 0x64

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    add-int/2addr v3, v11

    sub-int/2addr v3, v1

    add-int/2addr v3, v5

    invoke-virtual/range {p1 .. p1}, Laq;->c()Laq$a;

    move-result-object v1

    invoke-virtual {v4, v7}, LVp$a;->a(LCh;)LUp;

    move-result-object v4

    iput-object v4, v1, Laq$a;->d:LUp;

    iput v3, v1, Laq$a;->e:I

    const/4 v3, 0x0

    iput-object v3, v1, Laq$a;->k:Ljava/lang/String;

    iput-object v3, v1, Laq$a;->n:Ljava/util/Locale;

    add-int/2addr v2, v10

    return v2

    :cond_d
    :goto_6
    not-int v1, v2

    return v1

    :cond_e
    :goto_7
    not-int v1, v2

    return v1

    :cond_f
    :goto_8
    const/16 v3, 0x9

    if-lt v8, v3, :cond_10

    add-int/2addr v8, v2

    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_b

    :cond_10
    if-eqz v15, :cond_11

    add-int/lit8 v3, v2, 0x1

    goto :goto_9

    :cond_11
    move v3, v2

    :goto_9
    add-int/lit8 v5, v3, 0x1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v3, v12

    add-int/2addr v8, v2

    :goto_a
    if-ge v5, v8, :cond_12

    shl-int/lit8 v2, v3, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v2, v5, -0x30

    move v5, v3

    move v3, v2

    goto :goto_a

    :cond_12
    if-eqz v15, :cond_13

    neg-int v1, v3

    goto :goto_b

    :cond_13
    move v1, v3

    :goto_b
    invoke-virtual/range {p1 .. p1}, Laq;->c()Laq$a;

    move-result-object v2

    invoke-virtual {v4, v7}, LVp$a;->a(LCh;)LUp;

    move-result-object v3

    iput-object v3, v2, Laq$a;->d:LUp;

    iput v1, v2, Laq$a;->e:I

    const/4 v1, 0x0

    iput-object v1, v2, Laq$a;->k:Ljava/lang/String;

    iput-object v1, v2, Laq$a;->n:Ljava/util/Locale;

    return v8

    :catch_0
    not-int v1, v2

    return v1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
