.class public final LD81;
.super Ljava/lang/Object;

# interfaces
.implements LX81;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX81<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:LA81;

.field public final d:Z

.field public final e:Z

.field public final f:[I

.field public final g:I

.field public final h:Lj81;

.field public final i:Lh91;

.field public final j:LS61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LD81;->k:[I

    invoke-static {}, LC91;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LD81;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;LA81;Z[IILj81;Lh91;LS61;Lw81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD81;->a:[I

    iput-object p2, p0, LD81;->b:[Ljava/lang/Object;

    iput-boolean p4, p0, LD81;->e:Z

    const/4 p1, 0x0

    if-eqz p9, :cond_0

    invoke-virtual {p9, p3}, LS61;->c(LA81;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, LD81;->d:Z

    iput-object p5, p0, LD81;->f:[I

    iput p6, p0, LD81;->g:I

    iput-object p7, p0, LD81;->h:Lj81;

    iput-object p8, p0, LD81;->i:Lh91;

    iput-object p9, p0, LD81;->j:LS61;

    iput-object p3, p0, LD81;->c:LA81;

    return-void
.end method

.method public static l(Ljava/lang/Object;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x3

    instance-of v0, p0, Ll71;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    check-cast p0, Ll71;

    const/4 v1, 0x5

    invoke-virtual {p0}, Ll71;->f()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x3

    const/4 p0, 0x1

    const/4 v1, 0x7

    return p0
.end method

.method public static final n(ILjava/lang/Object;LJ91;)V
    .locals 2

    const/4 v1, 0x5

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    check-cast p1, Ljava/lang/String;

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v1, 0x3

    invoke-virtual {p2, p0, p1}, Lu61;->v(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lo61;

    check-cast p2, LO61;

    invoke-virtual {p2, p0, p1}, LO61;->e(ILo61;)V

    const/4 v1, 0x5

    return-void
.end method

.method public static o(Ly81;Lj81;Lh91;LS61;Lw81;)LD81;
    .locals 2

    const/4 v1, 0x5

    instance-of v0, p0, LW81;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    check-cast p0, LW81;

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, p3, p4}, LD81;->p(LW81;Lj81;Lh91;LS61;Lw81;)LD81;

    move-result-object p0

    const/4 v1, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lg91;

    const/4 v1, 0x5

    const/4 p0, 0x0

    const/4 v1, 0x0

    throw p0
.end method

.method public static p(LW81;Lj81;Lh91;LS61;Lw81;)LD81;
    .locals 30

    invoke-virtual/range {p0 .. p0}, LW81;->b()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LW81;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_1

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    move v4, v6

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_4

    and-int/lit16 v6, v6, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v6, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2

    :cond_3
    shl-int/2addr v4, v9

    or-int/2addr v6, v4

    move v4, v10

    move v4, v10

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, LD81;->k:[I

    move-object v11, v6

    move-object v11, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_7

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_6

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v9

    or-int/2addr v4, v6

    add-int/lit8 v9, v9, 0xd

    move v6, v10

    move v6, v10

    goto :goto_3

    :cond_6
    shl-int/2addr v6, v9

    or-int/2addr v4, v6

    move v6, v10

    :cond_7
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_9

    and-int/lit16 v6, v6, 0x1fff

    const/16 v10, 0xd

    :goto_4
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v6, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    move v9, v11

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v10

    or-int/2addr v6, v9

    move v9, v11

    move v9, v11

    :cond_9
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_b

    :goto_5
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_a

    move v10, v9

    move v10, v9

    goto :goto_5

    :cond_a
    move v10, v9

    :cond_b
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_d

    :goto_6
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_c

    move v9, v10

    goto :goto_6

    :cond_c
    move v9, v10

    :cond_d
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_f

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_7
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_e

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    move v10, v12

    goto :goto_7

    :cond_e
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_f
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_11

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_8
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_10

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_8

    :cond_10
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    move v11, v13

    :cond_11
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_13

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_9
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_12

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_9

    :cond_12
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_13
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_15

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_a
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_14

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_a

    :cond_14
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_15
    add-int v14, v12, v10

    add-int/2addr v14, v11

    new-array v11, v14, [I

    add-int v14, v4, v4

    add-int/2addr v14, v6

    move v6, v4

    move v6, v4

    move v4, v13

    move/from16 v29, v12

    move v12, v10

    move v12, v10

    move/from16 v10, v29

    move/from16 v10, v29

    :goto_b
    sget-object v13, LD81;->l:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, LW81;->d()[Ljava/lang/Object;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, LW81;->zza()LA81;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    mul-int/lit8 v7, v9, 0x3

    new-array v7, v7, [I

    add-int/2addr v9, v9

    new-array v9, v9, [Ljava/lang/Object;

    add-int/2addr v12, v10

    move/from16 v19, v10

    move/from16 v19, v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_c
    if-ge v4, v1, :cond_32

    add-int/lit8 v20, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_17

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v3, v20

    const/16 v20, 0xd

    :goto_d
    add-int/lit8 v22, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_16

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v20

    or-int/2addr v4, v3

    add-int/lit8 v20, v20, 0xd

    move/from16 v3, v22

    goto :goto_d

    :cond_16
    shl-int v3, v3, v20

    or-int/2addr v4, v3

    move/from16 v3, v22

    move/from16 v3, v22

    goto :goto_e

    :cond_17
    move/from16 v3, v20

    move/from16 v3, v20

    :goto_e
    add-int/lit8 v20, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_19

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v20

    move/from16 v5, v20

    const/16 v20, 0xd

    :goto_f
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v24, v1

    const v1, 0xd800

    if-lt v5, v1, :cond_18

    and-int/lit16 v1, v5, 0x1fff

    shl-int v1, v1, v20

    or-int/2addr v3, v1

    add-int/lit8 v20, v20, 0xd

    move/from16 v5, v23

    move/from16 v5, v23

    move/from16 v1, v24

    move/from16 v1, v24

    goto :goto_f

    :cond_18
    shl-int v1, v5, v20

    or-int/2addr v3, v1

    move/from16 v1, v23

    goto :goto_10

    :cond_19
    move/from16 v24, v1

    move/from16 v24, v1

    move/from16 v1, v20

    :goto_10
    and-int/lit16 v5, v3, 0xff

    move/from16 v20, v10

    move/from16 v20, v10

    and-int/lit16 v10, v3, 0x400

    if-eqz v10, :cond_1a

    add-int/lit8 v10, v18, 0x1

    aput v17, v11, v18

    move/from16 v18, v10

    move/from16 v18, v10

    :cond_1a
    const/16 v10, 0x33

    if-lt v5, v10, :cond_22

    add-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v23, v10

    const v10, 0xd800

    if-lt v1, v10, :cond_1c

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v10, v23

    const/16 v23, 0xd

    :goto_11
    add-int/lit8 v27, v10, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v28, v4

    const v4, 0xd800

    if-lt v10, v4, :cond_1b

    and-int/lit16 v4, v10, 0x1fff

    shl-int v4, v4, v23

    or-int/2addr v1, v4

    add-int/lit8 v23, v23, 0xd

    move/from16 v10, v27

    move/from16 v4, v28

    goto :goto_11

    :cond_1b
    shl-int v4, v10, v23

    or-int/2addr v1, v4

    move/from16 v10, v27

    move/from16 v10, v27

    goto :goto_12

    :cond_1c
    move/from16 v28, v4

    move/from16 v10, v23

    :goto_12
    add-int/lit8 v4, v5, -0x33

    move/from16 v23, v10

    move/from16 v23, v10

    const/16 v10, 0x9

    if-eq v4, v10, :cond_1e

    const/16 v10, 0x11

    if-ne v4, v10, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v10, 0xc

    if-ne v4, v10, :cond_1f

    if-nez v8, :cond_1f

    div-int/lit8 v4, v17, 0x3

    add-int/lit8 v10, v14, 0x1

    add-int/2addr v4, v4

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    aget-object v14, v15, v14

    aput-object v14, v9, v4

    :goto_13
    move v14, v10

    move v14, v10

    goto :goto_15

    :cond_1e
    :goto_14
    div-int/lit8 v4, v17, 0x3

    add-int/lit8 v10, v14, 0x1

    add-int/2addr v4, v4

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    aget-object v14, v15, v14

    aput-object v14, v9, v4

    goto :goto_13

    :cond_1f
    :goto_15
    add-int/2addr v1, v1

    aget-object v4, v15, v1

    instance-of v10, v4, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_16
    move v10, v6

    move v10, v6

    move-object/from16 v27, v7

    move-object/from16 v27, v7

    goto :goto_17

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, LD81;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v15, v1

    goto :goto_16

    :goto_17
    invoke-virtual {v13, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v4, v6

    add-int/lit8 v1, v1, 0x1

    aget-object v6, v15, v1

    instance-of v7, v6, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_21

    check-cast v6, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_21
    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, LD81;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v15, v1

    :goto_18
    invoke-virtual {v13, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v1, v6

    move-object/from16 v26, v0

    move-object/from16 v26, v0

    move/from16 v25, v1

    move/from16 v25, v1

    move-object v0, v15

    move/from16 v6, v23

    move/from16 v6, v23

    const/4 v1, 0x0

    const/16 v21, 0x1

    goto/16 :goto_23

    :cond_22
    move/from16 v28, v4

    move v10, v6

    move v10, v6

    move-object/from16 v27, v7

    move-object/from16 v27, v7

    add-int/lit8 v4, v14, 0x1

    aget-object v6, v15, v14

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, LD81;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/16 v7, 0x9

    if-eq v5, v7, :cond_23

    const/16 v7, 0x11

    if-ne v5, v7, :cond_24

    :cond_23
    const/16 v21, 0x1

    goto :goto_1d

    :cond_24
    const/16 v7, 0x1b

    if-eq v5, v7, :cond_25

    const/16 v7, 0x31

    if-ne v5, v7, :cond_26

    :cond_25
    const/16 v21, 0x1

    goto :goto_1c

    :cond_26
    const/16 v7, 0xc

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v5, v7, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v7, 0x32

    if-ne v5, v7, :cond_28

    add-int/lit8 v7, v19, 0x1

    aput v17, v11, v19

    div-int/lit8 v19, v17, 0x3

    add-int v19, v19, v19

    add-int/lit8 v25, v14, 0x2

    aget-object v4, v15, v4

    aput-object v4, v9, v19

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_29

    add-int/lit8 v4, v14, 0x3

    add-int/lit8 v19, v19, 0x1

    aget-object v14, v15, v25

    aput-object v14, v9, v19

    move/from16 v19, v7

    :cond_28
    :goto_19
    const/16 v21, 0x1

    goto :goto_1e

    :cond_29
    move/from16 v19, v7

    move/from16 v19, v7

    move/from16 v4, v25

    goto :goto_19

    :cond_2a
    :goto_1a
    if-nez v8, :cond_28

    div-int/lit8 v7, v17, 0x3

    add-int/lit8 v14, v14, 0x2

    add-int/2addr v7, v7

    const/16 v21, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-object v4, v15, v4

    aput-object v4, v9, v7

    :goto_1b
    move v4, v14

    move v4, v14

    goto :goto_1e

    :goto_1c
    div-int/lit8 v7, v17, 0x3

    add-int/lit8 v14, v14, 0x2

    add-int/2addr v7, v7

    add-int/lit8 v7, v7, 0x1

    aget-object v4, v15, v4

    aput-object v4, v9, v7

    goto :goto_1b

    :goto_1d
    div-int/lit8 v7, v17, 0x3

    add-int/2addr v7, v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v9, v7

    :goto_1e
    invoke-virtual {v13, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v7, v6

    and-int/lit16 v6, v3, 0x1000

    const/16 v14, 0x1000

    const v25, 0xfffff

    if-ne v6, v14, :cond_2e

    const/16 v6, 0x11

    if-gt v5, v6, :cond_2e

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v14, 0xd800

    if-lt v1, v14, :cond_2c

    and-int/lit16 v1, v1, 0x1fff

    const/16 v22, 0xd

    :goto_1f
    add-int/lit8 v25, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v14, :cond_2b

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v22

    or-int/2addr v1, v6

    add-int/lit8 v22, v22, 0xd

    move/from16 v6, v25

    goto :goto_1f

    :cond_2b
    shl-int v6, v6, v22

    or-int/2addr v1, v6

    move/from16 v6, v25

    :cond_2c
    add-int v22, v10, v10

    div-int/lit8 v25, v1, 0x20

    add-int v25, v25, v22

    aget-object v14, v15, v25

    move-object/from16 v26, v0

    move-object/from16 v26, v0

    instance-of v0, v14, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2d

    check-cast v14, Ljava/lang/reflect/Field;

    :goto_20
    move-object v0, v15

    goto :goto_21

    :cond_2d
    check-cast v14, Ljava/lang/String;

    invoke-static {v2, v14}, LD81;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v15, v25

    goto :goto_20

    :goto_21
    invoke-virtual {v13, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v15, v14

    rem-int/lit8 v1, v1, 0x20

    move/from16 v25, v15

    move/from16 v25, v15

    goto :goto_22

    :cond_2e
    move-object/from16 v26, v0

    move-object/from16 v26, v0

    move-object v0, v15

    move-object v0, v15

    move v6, v1

    const/4 v1, 0x0

    :goto_22
    const/16 v14, 0x12

    if-lt v5, v14, :cond_2f

    const/16 v14, 0x31

    if-gt v5, v14, :cond_2f

    add-int/lit8 v14, v12, 0x1

    aput v7, v11, v12

    move v12, v14

    move v12, v14

    :cond_2f
    move v14, v4

    move v4, v7

    move v4, v7

    :goto_23
    add-int/lit8 v7, v17, 0x1

    aput v28, v27, v17

    add-int/lit8 v15, v17, 0x2

    move-object/from16 v23, v0

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_30

    const/high16 v0, 0x20000000

    goto :goto_24

    :cond_30
    const/4 v0, 0x0

    :goto_24
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_31

    const/high16 v3, 0x10000000

    goto :goto_25

    :cond_31
    const/4 v3, 0x0

    :goto_25
    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    aput v0, v27, v7

    add-int/lit8 v17, v17, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int v0, v0, v25

    aput v0, v27, v15

    move v4, v6

    move v6, v10

    move/from16 v10, v20

    move/from16 v10, v20

    move-object/from16 v15, v23

    move-object/from16 v15, v23

    move/from16 v1, v24

    move/from16 v1, v24

    move-object/from16 v0, v26

    move-object/from16 v0, v26

    move-object/from16 v7, v27

    move-object/from16 v7, v27

    const v5, 0xd800

    goto/16 :goto_c

    :cond_32
    move-object/from16 v27, v7

    move/from16 v20, v10

    new-instance v0, LD81;

    invoke-virtual/range {p0 .. p0}, LW81;->zza()LA81;

    move-result-object v7

    move-object v4, v0

    move-object v4, v0

    move-object/from16 v5, v27

    move-object v6, v9

    move-object v6, v9

    move-object v9, v11

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v14, p4

    invoke-direct/range {v4 .. v14}, LD81;-><init>([I[Ljava/lang/Object;LA81;Z[IILj81;Lh91;LS61;Lw81;)V

    return-object v0
.end method

.method public static s(JLjava/lang/Object;)I
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LC91;->c:LB91;

    invoke-virtual {v0, p0, p1, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x6

    check-cast p0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static t(I)I
    .locals 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static v(JLjava/lang/Object;)J
    .locals 2

    sget-object v0, LC91;->c:LB91;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const/4 v1, 0x3

    return-wide p0
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    return-object p0

    :catch_0
    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v5, 0x7

    array-length v1, v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v1, :cond_1

    const/4 v5, 0x5

    aget-object v3, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    const/4 v5, 0x4

    return-object v3

    :cond_0
    const/4 v5, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Field "

    const/4 v5, 0x3

    const-string v3, " for "

    const/4 v5, 0x0

    const-string v4, "udsoa frKnt.dn   lonse fe win"

    const-string v4, " not found. Known fields are "

    invoke-static {v2, p1, v3, p0, v4}, LTj;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x2

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 6

    const/4 v5, 0x5

    add-int/lit8 p1, p1, 0x2

    const/4 v5, 0x4

    iget-object v0, p0, LD81;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    const/4 v5, 0x2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    const-wide/32 v2, 0xfffff

    cmp-long v4, v0, v2

    const/4 v5, 0x2

    if-nez v4, :cond_0

    const/4 v5, 0x4

    return-void

    :cond_0
    sget-object v2, LC91;->c:LB91;

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v2

    const/4 v5, 0x4

    ushr-int/lit8 p1, p1, 0x14

    const/4 v3, 0x1

    or-int/2addr v5, v3

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    const/4 v5, 0x2

    invoke-static {p1, v0, v1, p2}, LC91;->k(IJLjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LD81;->l(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x7

    if-nez v0, :cond_0

    const/4 v7, 0x2

    return-void

    :cond_0
    const/4 v7, 0x6

    instance-of v0, p1, Ll71;

    const/4 v7, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    move-object v0, p1

    const/4 v7, 0x3

    check-cast v0, Ll71;

    invoke-virtual {v0}, Ll71;->e()V

    const/4 v7, 0x2

    iput v1, v0, LU51;->zza:I

    const/4 v7, 0x2

    invoke-virtual {v0}, Ll71;->c()V

    :cond_1
    iget-object v0, p0, LD81;->a:[I

    const/4 v7, 0x7

    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, LD81;->u(I)I

    move-result v2

    const/4 v7, 0x5

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v3, v3

    const/4 v7, 0x3

    invoke-static {v2}, LD81;->t(I)I

    move-result v2

    const/4 v7, 0x2

    const/16 v5, 0x9

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, LD81;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x7

    if-eqz v5, :cond_3

    move-object v6, v5

    const/4 v7, 0x3

    check-cast v6, Lv81;

    const/4 v7, 0x5

    invoke-virtual {v6}, Lv81;->b()V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x4

    iget-object v2, p0, LD81;->h:Lj81;

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v4, p1}, Lj81;->a(JLjava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_1

    :cond_2
    :pswitch_2
    const/4 v7, 0x4

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    const/4 v7, 0x7

    invoke-virtual {p0, v1}, LD81;->w(I)LX81;

    move-result-object v2

    const/4 v7, 0x7

    sget-object v5, LD81;->l:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    invoke-interface {v2, v3}, LX81;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LD81;->i:Lh91;

    invoke-virtual {v0, p1}, Lh91;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, LD81;->d:Z

    const/4 v7, 0x7

    if-nez v0, :cond_5

    const/4 v7, 0x2

    return-void

    :cond_5
    iget-object v0, p0, LD81;->j:LS61;

    invoke-virtual {v0, p1}, LS61;->b(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 p1, 0x0

    const/4 v7, 0x1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ll71;
    .locals 4

    iget-object v0, p0, LD81;->c:LA81;

    check-cast v0, Ll71;

    const/4 v3, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll71;

    const/4 v3, 0x3

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LD81;->l(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x4

    iget-object v1, p0, LD81;->a:[I

    const/4 v11, 0x7

    array-length v2, v1

    const/4 v11, 0x2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, LD81;->u(I)I

    move-result v2

    const/4 v11, 0x6

    const v3, 0xfffff

    and-int v4, v2, v3

    int-to-long v7, v4

    const/4 v11, 0x0

    aget v4, v1, v0

    invoke-static {v2}, LD81;->t(I)I

    move-result v2

    const/4 v11, 0x6

    packed-switch v2, :pswitch_data_0

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, LD81;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, LD81;->m(IILjava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x7

    if-eqz v2, :cond_2

    sget-object v2, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v2, v7, v8, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x4

    invoke-static {v7, v8, p1, v2}, LC91;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    const/4 v11, 0x7

    aget v1, v1, v2

    const/4 v11, 0x5

    and-int/2addr v1, v3

    const/4 v11, 0x6

    int-to-long v1, v1

    invoke-static {v4, v1, v2, p1}, LC91;->k(IJLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v11, 0x0

    invoke-virtual {p0, p1, v0, p2}, LD81;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, LD81;->m(IILjava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x3

    if-eqz v2, :cond_2

    const/4 v11, 0x7

    sget-object v2, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v2, v7, v8, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x4

    invoke-static {v7, v8, p1, v2}, LC91;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    add-int/lit8 v2, v0, 0x2

    const/4 v11, 0x3

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    const/4 v11, 0x3

    invoke-static {v4, v1, v2, p1}, LC91;->k(IJLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    const/4 v11, 0x2

    sget-object v1, LY81;->a:Ljava/lang/Class;

    sget-object v1, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v1, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v1, v7, v8, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    check-cast v2, Lv81;

    const/4 v11, 0x0

    check-cast v1, Lv81;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    const/4 v11, 0x6

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lv81;->d:Z

    const/4 v11, 0x7

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lv81;->a()Lv81;

    move-result-object v2

    :cond_0
    const/4 v11, 0x4

    invoke-virtual {v2}, Lv81;->d()V

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lv81;->putAll(Ljava/util/Map;)V

    :cond_1
    const/4 v11, 0x6

    invoke-static {v7, v8, p1, v2}, LC91;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v11, 0x0

    iget-object v1, p0, LD81;->h:Lj81;

    const/4 v11, 0x1

    invoke-virtual {v1, v7, v8, p1, p2}, Lj81;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    const/4 v11, 0x7

    invoke-virtual {p0, p1, v0, p2}, LD81;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    move-object v6, p1

    const/4 v11, 0x3

    invoke-virtual/range {v5 .. v10}, LB91;->o(Ljava/lang/Object;JJ)V

    const/4 v11, 0x2

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x5

    invoke-static {v1, v7, v8, p1}, LC91;->k(IJLjava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_9
    const/4 v11, 0x7

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x6

    if-eqz v1, :cond_2

    const/4 v11, 0x6

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x4

    invoke-virtual {v5, v7, v8, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    const/4 v11, 0x7

    invoke-virtual/range {v5 .. v10}, LB91;->o(Ljava/lang/Object;JJ)V

    const/4 v11, 0x6

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    const/4 v11, 0x4

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x6

    if-eqz v1, :cond_2

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x2

    invoke-static {v1, v7, v8, p1}, LC91;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x5

    if-eqz v1, :cond_2

    sget-object v1, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v1, v7, v8, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v1, v7, v8, p1}, LC91;->k(IJLjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_2

    const/4 v11, 0x5

    sget-object v1, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v1, v7, v8, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x2

    invoke-static {v1, v7, v8, p1}, LC91;->k(IJLjava/lang/Object;)V

    const/4 v11, 0x6

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    const/4 v11, 0x3

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x3

    if-eqz v1, :cond_2

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v7, v8, p1, v1}, LC91;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_e
    const/4 v11, 0x6

    invoke-virtual {p0, p1, v0, p2}, LD81;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x7

    if-eqz v1, :cond_2

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {v7, v8, p1, v1}, LC91;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x7

    goto/16 :goto_1

    :pswitch_10
    const/4 v11, 0x5

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x3

    if-eqz v1, :cond_2

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->g(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v7, v8, v2}, LB91;->c(Ljava/lang/Object;JZ)V

    const/4 v11, 0x7

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x7

    if-eqz v1, :cond_2

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x5

    invoke-static {v1, v7, v8, p1}, LC91;->k(IJLjava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x3

    if-eqz v1, :cond_2

    const/4 v11, 0x3

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    move-object v6, p1

    const/4 v11, 0x2

    invoke-virtual/range {v5 .. v10}, LB91;->o(Ljava/lang/Object;JJ)V

    const/4 v11, 0x5

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_1

    :pswitch_13
    const/4 v11, 0x3

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x6

    if-eqz v1, :cond_2

    const/4 v11, 0x3

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v1

    const/4 v11, 0x5

    invoke-static {v1, v7, v8, p1}, LC91;->k(IJLjava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    const/4 v11, 0x3

    invoke-virtual/range {v5 .. v10}, LB91;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x6

    if-eqz v1, :cond_2

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    const/4 v11, 0x7

    invoke-virtual/range {v5 .. v10}, LB91;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v11, 0x6

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    const/4 v11, 0x6

    sget-object v1, LC91;->c:LB91;

    invoke-virtual {v1, v7, v8, p2}, LB91;->b(JLjava/lang/Object;)F

    move-result v2

    const/4 v11, 0x6

    invoke-virtual {v1, p1, v7, v8, v2}, LB91;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    const/4 v11, 0x3

    invoke-virtual {p0, v0, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p2}, LB91;->a(JLjava/lang/Object;)D

    move-result-wide v9

    move-object v6, p1

    const/4 v11, 0x2

    invoke-virtual/range {v5 .. v10}, LB91;->e(Ljava/lang/Object;JD)V

    const/4 v11, 0x0

    invoke-virtual {p0, v0, p1}, LD81;->A(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    sget-object v0, LY81;->a:Ljava/lang/Class;

    const/4 v11, 0x5

    iget-object v0, p0, LD81;->i:Lh91;

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v1

    const/4 v11, 0x2

    invoke-virtual {v0, p2}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v2}, Lh91;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x6

    invoke-virtual {v0, p1, v1}, Lh91;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, LD81;->d:Z

    const/4 v11, 0x0

    if-nez p1, :cond_4

    const/4 v11, 0x7

    return-void

    :cond_4
    iget-object p1, p0, LD81;->j:LS61;

    invoke-virtual {p1, p2}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 p1, 0x0

    move v11, p1

    throw p1

    :cond_5
    const/4 v11, 0x6

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    const-string v0, "tm mlgb aiaetage meMt:muusns"

    const-string v0, "Mutating immutable message: "

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ll71;Ljava/lang/Object;)Z
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LD81;->a:[I

    const/4 v10, 0x4

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v10, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v3, v1, :cond_2

    const/4 v10, 0x6

    invoke-virtual {p0, v3}, LD81;->u(I)I

    move-result v4

    const/4 v10, 0x0

    const v5, 0xfffff

    const/4 v10, 0x5

    and-int v6, v4, v5

    int-to-long v6, v6

    invoke-static {v4}, LD81;->t(I)I

    move-result v4

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const/4 v10, 0x6

    goto/16 :goto_2

    :pswitch_0
    const/4 v10, 0x2

    add-int/lit8 v4, v3, 0x2

    const/4 v10, 0x6

    aget v4, v0, v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    const/4 v10, 0x5

    sget-object v8, LC91;->c:LB91;

    invoke-virtual {v8, v4, v5, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v9

    const/4 v10, 0x3

    invoke-virtual {v8, v4, v5, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v10, 0x4

    if-ne v9, v4, :cond_1

    invoke-virtual {v8, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    invoke-virtual {v8, v6, v7, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v4, v5}, LY81;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_1
    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x3

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x3

    invoke-virtual {v4, v6, v7, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x3

    invoke-static {v5, v4}, LY81;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v10, 0x0

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x1

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x6

    invoke-virtual {v4, v6, v7, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LY81;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/4 v10, 0x6

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_3
    const/4 v10, 0x2

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v7, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x3

    invoke-static {v5, v4}, LY81;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x5

    if-eqz v4, :cond_1

    const/4 v10, 0x7

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x3

    if-eqz v4, :cond_1

    const/4 v10, 0x4

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x7

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x2

    cmp-long v6, v8, v4

    const/4 v10, 0x2

    if-nez v6, :cond_1

    const/4 v10, 0x1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x5

    if-eqz v4, :cond_1

    const/4 v10, 0x5

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v10, 0x2

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_6
    const/4 v10, 0x1

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_1

    const/4 v10, 0x7

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x7

    cmp-long v6, v8, v4

    const/4 v10, 0x6

    if-nez v6, :cond_1

    const/4 v10, 0x2

    goto/16 :goto_2

    :pswitch_7
    const/4 v10, 0x3

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x6

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    const/4 v10, 0x5

    invoke-virtual {v4, v6, v7, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v10, 0x7

    if-ne v5, v4, :cond_1

    const/4 v10, 0x6

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    const/4 v10, 0x3

    invoke-virtual {v4, v6, v7, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_9
    const/4 v10, 0x4

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v10, 0x0

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    const/4 v10, 0x2

    invoke-virtual {v4, v6, v7, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v10, 0x2

    if-ne v5, v4, :cond_1

    const/4 v10, 0x7

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x5

    invoke-virtual {v4, v6, v7, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    invoke-static {v5, v4}, LY81;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v10, 0x1

    goto/16 :goto_2

    :pswitch_b
    const/4 v10, 0x6

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_1

    const/4 v10, 0x3

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v7, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v4}, LY81;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_1

    const/4 v10, 0x1

    goto/16 :goto_2

    :pswitch_c
    const/4 v10, 0x6

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_1

    const/4 v10, 0x3

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x4

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v7, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x4

    invoke-static {v5, v4}, LY81;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_d
    const/4 v10, 0x6

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x3

    if-eqz v4, :cond_1

    const/4 v10, 0x1

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x5

    invoke-virtual {v4, v6, v7, p1}, LB91;->g(JLjava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x2

    invoke-virtual {v4, v6, v7, p2}, LB91;->g(JLjava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x7

    if-eqz v4, :cond_1

    const/4 v10, 0x7

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x1

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    const/4 v10, 0x2

    invoke-virtual {v4, v6, v7, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v10, 0x7

    if-ne v5, v4, :cond_1

    const/4 v10, 0x2

    goto/16 :goto_2

    :pswitch_f
    const/4 v10, 0x0

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x7

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x0

    cmp-long v6, v8, v4

    if-nez v6, :cond_1

    const/4 v10, 0x3

    goto/16 :goto_2

    :pswitch_10
    const/4 v10, 0x6

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v10, 0x1

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    const/4 v10, 0x6

    invoke-virtual {v4, v6, v7, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v10, 0x4

    if-ne v5, v4, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x3

    if-eqz v4, :cond_1

    const/4 v10, 0x7

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x2

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x0

    cmp-long v6, v8, v4

    const/4 v10, 0x4

    if-nez v6, :cond_1

    const/4 v10, 0x4

    goto :goto_2

    :pswitch_12
    const/4 v10, 0x2

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x3

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v8

    const/4 v10, 0x3

    invoke-virtual {v4, v6, v7, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x4

    cmp-long v6, v8, v4

    const/4 v10, 0x2

    if-nez v6, :cond_1

    goto :goto_2

    :pswitch_13
    const/4 v10, 0x7

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v7, p1}, LB91;->b(JLjava/lang/Object;)F

    move-result v5

    const/4 v10, 0x1

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    const/4 v10, 0x5

    invoke-virtual {v4, v6, v7, p2}, LB91;->b(JLjava/lang/Object;)F

    move-result v4

    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    const/4 v10, 0x5

    if-ne v5, v4, :cond_1

    goto :goto_2

    :pswitch_14
    const/4 v10, 0x5

    invoke-virtual {p0, p1, p2, v3}, LD81;->j(Ll71;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_1

    sget-object v4, LC91;->c:LB91;

    const/4 v10, 0x5

    invoke-virtual {v4, v6, v7, p1}, LB91;->a(JLjava/lang/Object;)D

    move-result-wide v8

    const/4 v10, 0x3

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    const/4 v10, 0x7

    invoke-virtual {v4, v6, v7, p2}, LB91;->a(JLjava/lang/Object;)D

    move-result-wide v4

    const/4 v10, 0x6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/4 v10, 0x6

    cmp-long v6, v8, v4

    if-nez v6, :cond_1

    :cond_0
    :goto_2
    const/4 v10, 0x5

    add-int/lit8 v3, v3, 0x3

    const/4 v10, 0x6

    goto/16 :goto_0

    :cond_1
    :goto_3
    const/4 v10, 0x7

    return v2

    :cond_2
    const/4 v10, 0x2

    iget-object v0, p0, LD81;->i:Lh91;

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v1

    const/4 v10, 0x2

    invoke-virtual {v0, p2}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object p2

    const/4 v10, 0x0

    invoke-virtual {v1, p2}, Li91;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v10, 0x7

    if-nez p2, :cond_3

    const/4 v10, 0x7

    return v2

    :cond_3
    const/4 v10, 0x2

    iget-boolean p2, p0, LD81;->d:Z

    if-nez p2, :cond_4

    const/4 v10, 0x4

    const/4 p1, 0x1

    const/4 v10, 0x4

    return p1

    :cond_4
    const/4 v10, 0x0

    iget-object p2, p0, LD81;->j:LS61;

    const/4 v10, 0x4

    invoke-virtual {p2, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v10, 0x6

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 14

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0xfffff

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, LD81;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v2, v5, :cond_f

    iget-object v5, p0, LD81;->f:[I

    aget v5, v5, v2

    iget-object v8, p0, LD81;->a:[I

    aget v9, v8, v5

    invoke-virtual {p0, v5}, LD81;->u(I)I

    move-result v10

    add-int/lit8 v11, v5, 0x2

    aget v8, v8, v11

    and-int v11, v8, v0

    ushr-int/lit8 v8, v8, 0x14

    shl-int v8, v7, v8

    if-eq v11, v3, :cond_1

    if-eq v11, v0, :cond_0

    sget-object v3, LD81;->l:Lsun/misc/Unsafe;

    int-to-long v12, v11

    invoke-virtual {v3, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v11

    :cond_1
    const/high16 v11, 0x10000000

    and-int/2addr v11, v10

    if-eqz v11, :cond_5

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v5, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v11

    goto :goto_1

    :cond_2
    and-int v11, v4, v8

    if-eqz v11, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    :goto_2
    invoke-static {v10}, LD81;->t(I)I

    move-result v11

    const/16 v12, 0x9

    if-eq v11, v12, :cond_b

    const/16 v12, 0x11

    if-eq v11, v12, :cond_b

    const/16 v7, 0x1b

    if-eq v11, v7, :cond_9

    const/16 v7, 0x3c

    if-eq v11, v7, :cond_8

    const/16 v7, 0x44

    if-eq v11, v7, :cond_8

    const/16 v7, 0x31

    if-eq v11, v7, :cond_9

    const/16 v7, 0x32

    if-eq v11, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    and-int v7, v10, v0

    int-to-long v7, v7

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv81;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_5

    :cond_7
    div-int/lit8 v5, v5, 0x3

    iget-object p1, p0, LD81;->b:[Ljava/lang/Object;

    add-int/2addr v5, v5

    aget-object p1, p1, v5

    check-cast p1, Lt81;

    throw v6

    :cond_8
    invoke-virtual {p0, v9, v5, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p0, v5}, LD81;->w(I)LX81;

    move-result-object v5

    and-int v6, v10, v0

    int-to-long v6, v6

    sget-object v8, LC91;->c:LB91;

    invoke-virtual {v8, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, LX81;->e(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    return v1

    :cond_9
    and-int v6, v10, v0

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {p0, v5}, LD81;->w(I)LX81;

    move-result-object v5

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, LX81;->e(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    return v1

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    if-ne v3, v0, :cond_c

    invoke-virtual {p0, v5, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_c
    and-int v6, v4, v8

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_e

    invoke-virtual {p0, v5}, LD81;->w(I)LX81;

    move-result-object v5

    and-int v6, v10, v0

    int-to-long v6, v6

    sget-object v8, LC91;->c:LB91;

    invoke-virtual {v8, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, LX81;->e(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    return v1

    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, LD81;->d:Z

    if-nez v0, :cond_10

    return v7

    :cond_10
    iget-object v0, p0, LD81;->j:LS61;

    invoke-virtual {v0, p1}, LS61;->a(Ljava/lang/Object;)La71;

    throw v6
.end method

.method public final f(Ll71;)I
    .locals 2

    iget-boolean v0, p0, LD81;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LD81;->r(Ll71;)I

    move-result p1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LD81;->q(Ll71;)I

    move-result p1

    :goto_0
    const/4 v1, 0x4

    return p1
.end method

.method public final g(Ljava/lang/Object;LJ91;)V
    .locals 12

    iget-boolean v0, p0, LD81;->e:Z

    if-eqz v0, :cond_4

    const/4 v11, 0x7

    iget-boolean v0, p0, LD81;->d:Z

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v11, 0x4

    if-nez v0, :cond_3

    const/4 v11, 0x0

    iget-object v0, p0, LD81;->a:[I

    array-length v2, v0

    const/4 v11, 0x4

    const/4 v3, 0x0

    const/4 v11, 0x6

    const/4 v4, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, LD81;->u(I)I

    move-result v5

    const/4 v11, 0x0

    aget v6, v0, v4

    invoke-static {v5}, LD81;->t(I)I

    move-result v7

    const/4 v11, 0x6

    const/4 v8, 0x1

    const/4 v11, 0x3

    const v9, 0xfffff

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 v11, 0x0

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x3

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x1

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x7

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {p0, v4}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, p2

    move-object v8, p2

    const/4 v11, 0x7

    check-cast v8, LO61;

    const/4 v11, 0x6

    invoke-virtual {v8, v6, v5, v7}, LO61;->k(ILjava/lang/Object;LX81;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    const/4 v11, 0x0

    and-int/2addr v5, v9

    int-to-long v7, v5

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x6

    check-cast v5, LO61;

    const/4 v11, 0x6

    invoke-virtual {v5, v6, v7, v8}, LO61;->a(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x3

    int-to-long v7, v5

    const/4 v11, 0x4

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x2

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->q(II)V

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_3
    const/4 v11, 0x4

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_1

    const/4 v11, 0x1

    and-int/2addr v5, v9

    const/4 v11, 0x7

    int-to-long v7, v5

    const/4 v11, 0x0

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x2

    check-cast v5, LO61;

    const/4 v11, 0x4

    invoke-virtual {v5, v6, v7, v8}, LO61;->p(IJ)V

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x2

    if-eqz v7, :cond_1

    const/4 v11, 0x5

    and-int/2addr v5, v9

    const/4 v11, 0x0

    int-to-long v7, v5

    const/4 v11, 0x6

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    check-cast v7, LO61;

    const/4 v11, 0x1

    invoke-virtual {v7, v6, v5}, LO61;->o(II)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v11, 0x2

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x2

    if-eqz v7, :cond_1

    const/4 v11, 0x7

    and-int/2addr v5, v9

    const/4 v11, 0x7

    int-to-long v7, v5

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->g(II)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_6
    const/4 v11, 0x5

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x5

    int-to-long v7, v5

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x3

    check-cast v7, LO61;

    const/4 v11, 0x2

    invoke-virtual {v7, v6, v5}, LO61;->b(II)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v11, 0x3

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x2

    if-eqz v7, :cond_1

    const/4 v11, 0x3

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x2

    check-cast v5, Lo61;

    move-object v7, p2

    check-cast v7, LO61;

    const/4 v11, 0x3

    invoke-virtual {v7, v6, v5}, LO61;->e(ILo61;)V

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_8
    const/4 v11, 0x7

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v7, v5

    const/4 v11, 0x1

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x4

    invoke-virtual {p0, v4}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, p2

    const/4 v11, 0x3

    check-cast v8, LO61;

    invoke-virtual {v8, v6, v5, v7}, LO61;->n(ILjava/lang/Object;LX81;)V

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_9
    const/4 v11, 0x3

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x7

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5, p2}, LD81;->n(ILjava/lang/Object;LJ91;)V

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_a
    const/4 v11, 0x2

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x3

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x0

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x5

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->d(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v7, v5

    const/4 v11, 0x5

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    const/4 v11, 0x5

    check-cast v7, LO61;

    const/4 v11, 0x5

    invoke-virtual {v7, v6, v5}, LO61;->h(II)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_c
    const/4 v11, 0x3

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x3

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x7

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x2

    check-cast v5, LO61;

    invoke-virtual {v5, v6, v7, v8}, LO61;->i(IJ)V

    goto/16 :goto_1

    :pswitch_d
    const/4 v11, 0x3

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x6

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    const/4 v11, 0x1

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->l(II)V

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x4

    if-eqz v7, :cond_1

    const/4 v11, 0x5

    and-int/2addr v5, v9

    const/4 v11, 0x3

    int-to-long v7, v5

    const/4 v11, 0x0

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x2

    check-cast v5, LO61;

    invoke-virtual {v5, v6, v7, v8}, LO61;->c(IJ)V

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x3

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    int-to-long v7, v5

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    check-cast v5, LO61;

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v7, v8}, LO61;->m(IJ)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x7

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->j(IF)V

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_11
    const/4 v11, 0x1

    invoke-virtual {p0, v6, v4, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, Ljava/lang/Double;

    const/4 v11, 0x6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x1

    check-cast v5, LO61;

    const/4 v11, 0x3

    invoke-virtual {v5, v6, v7, v8}, LO61;->f(ID)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v5, v5

    sget-object v7, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v7, v5, v6, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v11, 0x7

    goto/16 :goto_1

    :cond_0
    const/4 v11, 0x0

    div-int/lit8 v4, v4, 0x3

    const/4 v11, 0x7

    iget-object p1, p0, LD81;->b:[Ljava/lang/Object;

    const/4 v11, 0x4

    add-int/2addr v4, v4

    const/4 v11, 0x3

    aget-object p1, p1, v4

    check-cast p1, Lt81;

    const/4 v11, 0x0

    throw v1

    :pswitch_13
    and-int/2addr v5, v9

    const/4 v11, 0x2

    int-to-long v7, v5

    const/4 v11, 0x6

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x4

    check-cast v5, Ljava/util/List;

    invoke-virtual {p0, v4}, LD81;->w(I)LX81;

    move-result-object v7

    const/4 v11, 0x5

    invoke-static {v6, v5, p2, v7}, LY81;->h(ILjava/util/List;LJ91;LX81;)V

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_14
    const/4 v11, 0x1

    and-int/2addr v5, v9

    int-to-long v9, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x6

    invoke-static {v6, v5, p2, v8}, LY81;->o(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_15
    and-int/2addr v5, v9

    const/4 v11, 0x4

    int-to-long v9, v5

    const/4 v11, 0x7

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->n(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_16
    and-int/2addr v5, v9

    int-to-long v9, v5

    const/4 v11, 0x6

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x6

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v6, v5, p2, v8}, LY81;->m(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_17
    and-int/2addr v5, v9

    const/4 v11, 0x7

    int-to-long v9, v5

    const/4 v11, 0x2

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->l(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_18
    const/4 v11, 0x3

    and-int/2addr v5, v9

    int-to-long v9, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->d(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_19
    const/4 v11, 0x2

    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v9, v5

    const/4 v11, 0x1

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x4

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v6, v5, p2, v8}, LY81;->q(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_1a
    const/4 v11, 0x4

    and-int/2addr v5, v9

    const/4 v11, 0x4

    int-to-long v9, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x6

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x7

    invoke-static {v6, v5, p2, v8}, LY81;->a(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_1b
    const/4 v11, 0x3

    and-int/2addr v5, v9

    int-to-long v9, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x4

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->e(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_1c
    and-int/2addr v5, v9

    const/4 v11, 0x0

    int-to-long v9, v5

    const/4 v11, 0x0

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x7

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->f(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_1d
    const/4 v11, 0x4

    and-int/2addr v5, v9

    const/4 v11, 0x2

    int-to-long v9, v5

    const/4 v11, 0x5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x3

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v6, v5, p2, v8}, LY81;->i(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_1e
    const/4 v11, 0x4

    and-int/2addr v5, v9

    const/4 v11, 0x7

    int-to-long v9, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x7

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->r(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_1f
    const/4 v11, 0x0

    and-int/2addr v5, v9

    int-to-long v9, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x6

    invoke-static {v6, v5, p2, v8}, LY81;->j(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_20
    const/4 v11, 0x2

    and-int/2addr v5, v9

    const/4 v11, 0x3

    int-to-long v9, v5

    const/4 v11, 0x6

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x2

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->g(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_21
    const/4 v11, 0x1

    and-int/2addr v5, v9

    int-to-long v9, v5

    const/4 v11, 0x4

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v9, v10, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v8}, LY81;->c(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_22
    const/4 v11, 0x3

    and-int/2addr v5, v9

    const/4 v11, 0x2

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v3}, LY81;->o(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_23
    and-int/2addr v5, v9

    const/4 v11, 0x5

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v6, v5, p2, v3}, LY81;->n(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_24
    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v3}, LY81;->m(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_25
    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v6, v5, p2, v3}, LY81;->l(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_26
    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x4

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x4

    invoke-static {v6, v5, p2, v3}, LY81;->d(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_27
    and-int/2addr v5, v9

    const/4 v11, 0x3

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x4

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v3}, LY81;->q(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_28
    const/4 v11, 0x3

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x4

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x5

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2}, LY81;->b(ILjava/util/List;LJ91;)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_29
    const/4 v11, 0x2

    and-int/2addr v5, v9

    const/4 v11, 0x6

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x6

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    check-cast v5, Ljava/util/List;

    invoke-virtual {p0, v4}, LD81;->w(I)LX81;

    move-result-object v7

    const/4 v11, 0x5

    invoke-static {v6, v5, p2, v7}, LY81;->k(ILjava/util/List;LJ91;LX81;)V

    goto/16 :goto_1

    :pswitch_2a
    and-int/2addr v5, v9

    const/4 v11, 0x7

    int-to-long v7, v5

    const/4 v11, 0x3

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x2

    invoke-static {v6, v5, p2}, LY81;->p(ILjava/util/List;LJ91;)V

    goto/16 :goto_1

    :pswitch_2b
    const/4 v11, 0x6

    and-int/2addr v5, v9

    const/4 v11, 0x2

    int-to-long v7, v5

    const/4 v11, 0x0

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x2

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x7

    invoke-static {v6, v5, p2, v3}, LY81;->a(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_2c
    const/4 v11, 0x5

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x1

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x4

    invoke-static {v6, v5, p2, v3}, LY81;->e(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x7

    goto/16 :goto_1

    :pswitch_2d
    const/4 v11, 0x6

    and-int/2addr v5, v9

    const/4 v11, 0x2

    int-to-long v7, v5

    const/4 v11, 0x4

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x5

    invoke-static {v6, v5, p2, v3}, LY81;->f(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_2e
    and-int/2addr v5, v9

    const/4 v11, 0x6

    int-to-long v7, v5

    const/4 v11, 0x6

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v3}, LY81;->i(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_2f
    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x7

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x4

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v3}, LY81;->r(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_30
    const/4 v11, 0x2

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x1

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x4

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v3}, LY81;->j(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_1

    :pswitch_31
    const/4 v11, 0x7

    and-int/2addr v5, v9

    const/4 v11, 0x0

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x6

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5, p2, v3}, LY81;->g(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_32
    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x6

    invoke-static {v6, v5, p2, v3}, LY81;->c(ILjava/util/List;LJ91;Z)V

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x4

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x2

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    invoke-virtual {p0, v4}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, p2

    move-object v8, p2

    const/4 v11, 0x6

    check-cast v8, LO61;

    const/4 v11, 0x4

    invoke-virtual {v8, v6, v5, v7}, LO61;->k(ILjava/lang/Object;LX81;)V

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x7

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    const/4 v11, 0x5

    check-cast v5, LO61;

    const/4 v11, 0x1

    invoke-virtual {v5, v6, v7, v8}, LO61;->a(IJ)V

    goto/16 :goto_1

    :pswitch_35
    const/4 v11, 0x3

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x6

    if-eqz v7, :cond_1

    const/4 v11, 0x0

    and-int/2addr v5, v9

    const/4 v11, 0x4

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x2

    check-cast v7, LO61;

    const/4 v11, 0x3

    invoke-virtual {v7, v6, v5}, LO61;->q(II)V

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_1

    const/4 v11, 0x3

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x3

    check-cast v5, LO61;

    const/4 v11, 0x3

    invoke-virtual {v5, v6, v7, v8}, LO61;->p(IJ)V

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_37
    const/4 v11, 0x1

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    const/4 v11, 0x4

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x5

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->o(II)V

    goto/16 :goto_1

    :pswitch_38
    const/4 v11, 0x6

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v11, 0x7

    and-int/2addr v5, v9

    const/4 v11, 0x4

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    const/4 v11, 0x2

    check-cast v7, LO61;

    const/4 v11, 0x7

    invoke-virtual {v7, v6, v5}, LO61;->g(II)V

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x2

    if-eqz v7, :cond_1

    const/4 v11, 0x4

    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v7, v5

    const/4 v11, 0x5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x6

    check-cast v7, LO61;

    const/4 v11, 0x6

    invoke-virtual {v7, v6, v5}, LO61;->b(II)V

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    check-cast v5, Lo61;

    move-object v7, p2

    check-cast v7, LO61;

    const/4 v11, 0x6

    invoke-virtual {v7, v6, v5}, LO61;->e(ILo61;)V

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_3b
    const/4 v11, 0x0

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x4

    if-eqz v7, :cond_1

    const/4 v11, 0x2

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, p2

    move-object v8, p2

    const/4 v11, 0x0

    check-cast v8, LO61;

    invoke-virtual {v8, v6, v5, v7}, LO61;->n(ILjava/lang/Object;LX81;)V

    const/4 v11, 0x7

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    const/4 v11, 0x3

    and-int/2addr v5, v9

    const/4 v11, 0x4

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v6, v5, p2}, LD81;->n(ILjava/lang/Object;LJ91;)V

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v11, 0x5

    and-int/2addr v5, v9

    const/4 v11, 0x5

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->g(JLjava/lang/Object;)Z

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x1

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->d(IZ)V

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_3e
    const/4 v11, 0x0

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    const/4 v11, 0x3

    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v7, v5

    const/4 v11, 0x7

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x7

    check-cast v7, LO61;

    const/4 v11, 0x3

    invoke-virtual {v7, v6, v5}, LO61;->h(II)V

    goto/16 :goto_1

    :pswitch_3f
    const/4 v11, 0x5

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_1

    const/4 v11, 0x5

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    const/4 v11, 0x3

    check-cast v5, LO61;

    const/4 v11, 0x3

    invoke-virtual {v5, v6, v7, v8}, LO61;->i(IJ)V

    goto/16 :goto_1

    :pswitch_40
    const/4 v11, 0x3

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x3

    if-eqz v7, :cond_1

    and-int/2addr v5, v9

    const/4 v11, 0x2

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v5

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x7

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->l(II)V

    goto :goto_1

    :pswitch_41
    const/4 v11, 0x4

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_1

    const/4 v11, 0x5

    and-int/2addr v5, v9

    int-to-long v7, v5

    const/4 v11, 0x0

    sget-object v5, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x2

    check-cast v5, LO61;

    invoke-virtual {v5, v6, v7, v8}, LO61;->c(IJ)V

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_42
    const/4 v11, 0x3

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_1

    const/4 v11, 0x1

    and-int/2addr v5, v9

    const/4 v11, 0x3

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x4

    check-cast v5, LO61;

    invoke-virtual {v5, v6, v7, v8}, LO61;->m(IJ)V

    goto :goto_1

    :pswitch_43
    const/4 v11, 0x6

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v11, 0x4

    and-int/2addr v5, v9

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->b(JLjava/lang/Object;)F

    move-result v5

    move-object v7, p2

    const/4 v11, 0x5

    check-cast v7, LO61;

    invoke-virtual {v7, v6, v5}, LO61;->j(IF)V

    goto :goto_1

    :pswitch_44
    const/4 v11, 0x7

    invoke-virtual {p0, v4, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_1

    const/4 v11, 0x6

    and-int/2addr v5, v9

    const/4 v11, 0x1

    int-to-long v7, v5

    sget-object v5, LC91;->c:LB91;

    invoke-virtual {v5, v7, v8, p1}, LB91;->a(JLjava/lang/Object;)D

    move-result-wide v7

    move-object v5, p2

    move-object v5, p2

    const/4 v11, 0x2

    check-cast v5, LO61;

    invoke-virtual {v5, v6, v7, v8}, LO61;->f(ID)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :cond_2
    const/4 v11, 0x2

    iget-object p2, p0, LD81;->i:Lh91;

    const/4 v11, 0x3

    invoke-virtual {p2, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    return-void

    :cond_3
    const/4 v11, 0x2

    iget-object p2, p0, LD81;->j:LS61;

    const/4 v11, 0x3

    invoke-virtual {p2, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 v11, 0x3

    throw v1

    :cond_4
    invoke-virtual {p0, p1, p2}, LD81;->i(Ljava/lang/Object;LJ91;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ll71;)I
    .locals 12

    const/4 v11, 0x1

    iget-object v0, p0, LD81;->a:[I

    const/4 v11, 0x4

    array-length v1, v0

    const/4 v11, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    const/4 v11, 0x0

    invoke-virtual {p0, v2}, LD81;->u(I)I

    move-result v4

    const/4 v11, 0x5

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    const/4 v11, 0x7

    invoke-static {v4}, LD81;->t(I)I

    move-result v4

    const/4 v11, 0x6

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    const/4 v11, 0x3

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const/4 v11, 0x1

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x2

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x4

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    move v3, v4

    const/4 v11, 0x1

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x0

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    const/4 v11, 0x0

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x2

    if-eqz v4, :cond_2

    const/4 v11, 0x1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x3

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x7

    invoke-static {v6, v7, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x7

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_4
    const/4 v11, 0x1

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x4

    if-eqz v4, :cond_2

    const/4 v11, 0x2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x6

    invoke-static {v6, v7, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x4

    goto :goto_1

    :pswitch_5
    const/4 v11, 0x3

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x7

    invoke-static {v6, v7, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_6
    const/4 v11, 0x3

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x6

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x7

    invoke-static {v6, v7, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x7

    goto :goto_1

    :pswitch_7
    const/4 v11, 0x4

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_2

    const/4 v11, 0x7

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x4

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_8
    const/4 v11, 0x0

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x6

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x0

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    const/4 v11, 0x7

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x6

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v11, 0x7

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x2

    check-cast v4, Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v11, 0x1

    sget-object v5, LA71;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    const/4 v11, 0x5

    const/16 v8, 0x4cf

    :cond_0
    const/4 v11, 0x1

    add-int/2addr v8, v3

    const/4 v11, 0x1

    move v3, v8

    const/4 v11, 0x6

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x6

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x5

    if-eqz v4, :cond_2

    const/4 v11, 0x3

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x7

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_d
    const/4 v11, 0x2

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x5

    if-eqz v4, :cond_2

    const/4 v11, 0x5

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x2

    invoke-static {v6, v7, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x7

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_f
    const/4 v11, 0x2

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x3

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x0

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    const/4 v11, 0x0

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x5

    if-eqz v4, :cond_2

    const/4 v11, 0x2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x1

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x1

    check-cast v4, Ljava/lang/Float;

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v11, 0x6

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_11
    const/4 v11, 0x5

    invoke-virtual {p0, v5, v2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x4

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x6

    check-cast v4, Ljava/lang/Double;

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/4 v11, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    const/4 v11, 0x6

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x7

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    const/4 v11, 0x5

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x0

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    const/4 v11, 0x2

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x6

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    const/4 v11, 0x1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x5

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_16
    const/4 v11, 0x4

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x0

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_18
    const/4 v11, 0x5

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x0

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x3

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_19
    const/4 v11, 0x5

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x5

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x2

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_1b
    const/4 v11, 0x7

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x4

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const/4 v11, 0x7

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x5

    if-eqz v4, :cond_1

    const/4 v11, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const/4 v11, 0x0

    goto :goto_3

    :pswitch_1d
    const/4 v11, 0x5

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x7

    invoke-virtual {v4, v6, v7, p1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x4

    invoke-virtual {v4, v6, v7, p1}, LB91;->g(JLjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x3

    sget-object v5, LA71;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    const/4 v11, 0x0

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x1

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_20
    const/4 v11, 0x0

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x1

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_21
    const/4 v11, 0x5

    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x1

    sget-object v4, LC91;->c:LB91;

    const/4 v11, 0x6

    invoke-virtual {v4, v6, v7, p1}, LB91;->j(JLjava/lang/Object;)I

    move-result v4

    const/4 v11, 0x5

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x0

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    const/4 v11, 0x5

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    const/4 v11, 0x1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->b(JLjava/lang/Object;)F

    move-result v4

    const/4 v11, 0x1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    const/4 v11, 0x7

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v6, v7, p1}, LB91;->a(JLjava/lang/Object;)D

    move-result-wide v4

    const/4 v11, 0x6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/4 v11, 0x1

    invoke-static {v4, v5}, LA71;->a(J)I

    move-result v4

    const/4 v11, 0x5

    goto/16 :goto_1

    :cond_2
    :goto_4
    const/4 v11, 0x1

    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, LD81;->i:Lh91;

    const/4 v11, 0x0

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x6

    const v0, 0x7bc6f

    const/4 v11, 0x1

    add-int/2addr v0, v3

    iget-boolean v1, p0, LD81;->d:Z

    const/4 v11, 0x7

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, LD81;->j:LS61;

    invoke-virtual {v0, p1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 v11, 0x2

    const/4 p1, 0x0

    const/4 v11, 0x7

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;LJ91;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, LD81;->d:Z

    if-nez v3, :cond_6

    iget-object v3, v0, LD81;->a:[I

    array-length v5, v3

    sget-object v6, LD81;->l:Lsun/misc/Unsafe;

    const v7, 0xfffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0xfffff

    :goto_0
    if-ge v9, v5, :cond_5

    invoke-virtual {v0, v9}, LD81;->u(I)I

    move-result v12

    aget v13, v3, v9

    invoke-static {v12}, LD81;->t(I)I

    move-result v14

    const/16 v15, 0x11

    const/4 v8, 0x1

    if-gt v14, v15, :cond_1

    add-int/lit8 v15, v9, 0x2

    aget v15, v3, v15

    and-int v4, v15, v7

    if-eq v4, v11, :cond_0

    int-to-long v10, v4

    invoke-virtual {v6, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    move v11, v4

    move v11, v4

    :cond_0
    ushr-int/lit8 v4, v15, 0x14

    shl-int v4, v8, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v12, v7

    int-to-long v7, v12

    packed-switch v14, :pswitch_data_0

    :cond_2
    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, v2

    move-object v8, v2

    check-cast v8, LO61;

    invoke-virtual {v8, v13, v4, v7}, LO61;->k(ILjava/lang/Object;LX81;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->a(IJ)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->q(II)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->p(IJ)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->o(II)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->g(II)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->b(II)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo61;

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->e(ILo61;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, v2

    move-object v8, v2

    check-cast v8, LO61;

    invoke-virtual {v8, v13, v4, v7}, LO61;->n(ILjava/lang/Object;LX81;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4, v2}, LD81;->n(ILjava/lang/Object;LJ91;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v7, v8, v1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->d(IZ)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->h(II)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v4, v2

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->i(IJ)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->l(II)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->c(IJ)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->m(IJ)V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v7, v8, v1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->j(IF)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {v0, v13, v9, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LC91;->c:LB91;

    invoke-virtual {v4, v7, v8, v1}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object v4, v2

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->f(ID)V

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    div-int/lit8 v9, v9, 0x3

    iget-object v1, v0, LD81;->b:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object v1, v1, v9

    check-cast v1, Lt81;

    const/4 v1, 0x0

    throw v1

    :pswitch_13
    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v9}, LD81;->w(I)LX81;

    move-result-object v8

    invoke-static {v4, v7, v2, v8}, LY81;->h(ILjava/util/List;LJ91;LX81;)V

    goto/16 :goto_2

    :pswitch_14
    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x1

    invoke-static {v4, v7, v2, v12}, LY81;->o(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_15
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->n(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_16
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->m(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_17
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->l(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_18
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->d(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_19
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->q(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_1a
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->a(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_1b
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->e(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_1c
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->f(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_1d
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->i(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_1e
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->r(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_1f
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->j(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_20
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->g(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_21
    const/4 v12, 0x1

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->c(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_2

    :pswitch_22
    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v4, v7, v2, v12}, LY81;->o(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_23
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->n(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_24
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->m(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_25
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->l(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_26
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->d(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_27
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->q(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_28
    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2}, LY81;->b(ILjava/util/List;LJ91;)V

    goto/16 :goto_2

    :pswitch_29
    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v9}, LD81;->w(I)LX81;

    move-result-object v8

    invoke-static {v4, v7, v2, v8}, LY81;->k(ILjava/util/List;LJ91;LX81;)V

    goto/16 :goto_2

    :pswitch_2a
    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2}, LY81;->p(ILjava/util/List;LJ91;)V

    goto/16 :goto_2

    :pswitch_2b
    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v4, v7, v2, v12}, LY81;->a(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_2c
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->e(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_2d
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->f(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_2e
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->i(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_2f
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->r(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_30
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->j(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_31
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->g(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_32
    const/4 v12, 0x0

    aget v4, v3, v9

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7, v2, v12}, LY81;->c(ILjava/util/List;LJ91;Z)V

    goto/16 :goto_3

    :pswitch_33
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, v2

    check-cast v8, LO61;

    invoke-virtual {v8, v13, v4, v7}, LO61;->k(ILjava/lang/Object;LX81;)V

    goto/16 :goto_3

    :pswitch_34
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v4, v2

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->a(IJ)V

    goto/16 :goto_3

    :pswitch_35
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->q(II)V

    goto/16 :goto_3

    :pswitch_36
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->p(IJ)V

    goto/16 :goto_3

    :pswitch_37
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->o(II)V

    goto/16 :goto_3

    :pswitch_38
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->g(II)V

    goto/16 :goto_3

    :pswitch_39
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v7, v2

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->b(II)V

    goto/16 :goto_3

    :pswitch_3a
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo61;

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->e(ILo61;)V

    goto/16 :goto_3

    :pswitch_3b
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v9}, LD81;->w(I)LX81;

    move-result-object v7

    move-object v8, v2

    check-cast v8, LO61;

    invoke-virtual {v8, v13, v4, v7}, LO61;->n(ILjava/lang/Object;LX81;)V

    goto/16 :goto_3

    :pswitch_3c
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4, v2}, LD81;->n(ILjava/lang/Object;LJ91;)V

    goto/16 :goto_3

    :pswitch_3d
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-static {v7, v8, v1}, LC91;->p(JLjava/lang/Object;)Z

    move-result v4

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->d(IZ)V

    goto :goto_3

    :pswitch_3e
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->h(II)V

    goto :goto_3

    :pswitch_3f
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->i(IJ)V

    goto :goto_3

    :pswitch_40
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->l(II)V

    goto :goto_3

    :pswitch_41
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->c(IJ)V

    goto :goto_3

    :pswitch_42
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->m(IJ)V

    goto :goto_3

    :pswitch_43
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-static {v7, v8, v1}, LC91;->e(JLjava/lang/Object;)F

    move-result v4

    move-object v7, v2

    check-cast v7, LO61;

    invoke-virtual {v7, v13, v4}, LO61;->j(IF)V

    goto :goto_3

    :pswitch_44
    const/4 v12, 0x0

    and-int/2addr v4, v10

    if-eqz v4, :cond_4

    invoke-static {v7, v8, v1}, LC91;->d(JLjava/lang/Object;)D

    move-result-wide v7

    move-object v4, v2

    check-cast v4, LO61;

    invoke-virtual {v4, v13, v7, v8}, LO61;->f(ID)V

    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x3

    const v7, 0xfffff

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LD81;->i:Lh91;

    invoke-virtual {v2, v1}, Lh91;->c(Ljava/lang/Object;)Li91;

    return-void

    :cond_6
    iget-object v2, v0, LD81;->j:LS61;

    invoke-virtual {v2, v1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ll71;Ljava/lang/Object;I)Z
    .locals 1

    invoke-virtual {p0, p3, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p0, p3, p2}, LD81;->k(ILjava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x5

    if-ne p1, p2, :cond_0

    const/4 v0, 0x7

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final k(ILjava/lang/Object;)Z
    .locals 10

    const/4 v9, 0x4

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, LD81;->a:[I

    const/4 v9, 0x4

    aget v0, v1, v0

    const/4 v9, 0x3

    const v1, 0xfffff

    and-int v2, v0, v1

    const/4 v9, 0x7

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    const/4 v9, 0x4

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x3

    cmp-long v8, v2, v4

    if-nez v8, :cond_14

    invoke-virtual {p0, p1}, LD81;->u(I)I

    move-result p1

    const/4 v9, 0x5

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, LD81;->t(I)I

    move-result p1

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x0

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v9, 0x7

    throw p1

    :pswitch_0
    sget-object p1, LC91;->c:LB91;

    invoke-virtual {p1, v0, v1, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v9, 0x0

    return v7

    :cond_0
    const/4 v9, 0x6

    return v6

    :pswitch_1
    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x7

    invoke-virtual {p1, v0, v1, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide p1

    const/4 v9, 0x2

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    return v7

    :cond_1
    const/4 v9, 0x3

    return v6

    :pswitch_2
    const/4 v9, 0x0

    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x4

    invoke-virtual {p1, v0, v1, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v9, 0x6

    return v7

    :cond_2
    const/4 v9, 0x4

    return v6

    :pswitch_3
    sget-object p1, LC91;->c:LB91;

    invoke-virtual {p1, v0, v1, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide p1

    const/4 v9, 0x2

    cmp-long v0, p1, v2

    if-eqz v0, :cond_3

    const/4 v9, 0x4

    return v7

    :cond_3
    return v6

    :pswitch_4
    const/4 v9, 0x2

    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x0

    invoke-virtual {p1, v0, v1, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v9, 0x0

    return v7

    :cond_4
    const/4 v9, 0x3

    return v6

    :pswitch_5
    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x5

    invoke-virtual {p1, v0, v1, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v9, 0x1

    return v7

    :cond_5
    return v6

    :pswitch_6
    sget-object p1, LC91;->c:LB91;

    invoke-virtual {p1, v0, v1, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_6

    const/4 v9, 0x4

    return v7

    :cond_6
    const/4 v9, 0x6

    return v6

    :pswitch_7
    sget-object p1, Lo61;->e:Lk61;

    const/4 v9, 0x6

    sget-object v2, LC91;->c:LB91;

    const/4 v9, 0x2

    invoke-virtual {v2, v0, v1, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v9, 0x2

    invoke-virtual {p1, p2}, Lk61;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_7

    return v7

    :cond_7
    return v6

    :pswitch_8
    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x7

    invoke-virtual {p1, v0, v1, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x3

    if-eqz p1, :cond_8

    return v7

    :cond_8
    const/4 v9, 0x1

    return v6

    :pswitch_9
    const/4 v9, 0x0

    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x0

    invoke-virtual {p1, v0, v1, p2}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x0

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_9

    const/4 v9, 0x5

    return v7

    :cond_9
    const/4 v9, 0x1

    return v6

    :cond_a
    const/4 v9, 0x5

    instance-of p2, p1, Lo61;

    const/4 v9, 0x2

    if-eqz p2, :cond_c

    const/4 v9, 0x6

    sget-object p2, Lo61;->e:Lk61;

    invoke-virtual {p2, p1}, Lk61;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x2

    if-nez p1, :cond_b

    const/4 v9, 0x1

    return v7

    :cond_b
    return v6

    :cond_c
    const/4 v9, 0x0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v9, 0x7

    throw p1

    :pswitch_a
    const/4 v9, 0x6

    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x2

    invoke-virtual {p1, v0, v1, p2}, LB91;->g(JLjava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x0

    return p1

    :pswitch_b
    const/4 v9, 0x1

    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x4

    invoke-virtual {p1, v0, v1, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_d

    const/4 v9, 0x1

    return v7

    :cond_d
    return v6

    :pswitch_c
    const/4 v9, 0x5

    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x5

    invoke-virtual {p1, v0, v1, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    const/4 v9, 0x6

    if-eqz v0, :cond_e

    const/4 v9, 0x0

    return v7

    :cond_e
    const/4 v9, 0x7

    return v6

    :pswitch_d
    const/4 v9, 0x5

    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x5

    invoke-virtual {p1, v0, v1, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_f

    const/4 v9, 0x2

    return v7

    :cond_f
    return v6

    :pswitch_e
    const/4 v9, 0x2

    sget-object p1, LC91;->c:LB91;

    invoke-virtual {p1, v0, v1, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide p1

    const/4 v9, 0x0

    cmp-long v0, p1, v2

    if-eqz v0, :cond_10

    const/4 v9, 0x6

    return v7

    :cond_10
    return v6

    :pswitch_f
    sget-object p1, LC91;->c:LB91;

    const/4 v9, 0x6

    invoke-virtual {p1, v0, v1, p2}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide p1

    const/4 v9, 0x6

    cmp-long v0, p1, v2

    if-eqz v0, :cond_11

    return v7

    :cond_11
    const/4 v9, 0x4

    return v6

    :pswitch_10
    sget-object p1, LC91;->c:LB91;

    invoke-virtual {p1, v0, v1, p2}, LB91;->b(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    const/4 v9, 0x2

    if-eqz p1, :cond_12

    const/4 v9, 0x4

    return v7

    :cond_12
    const/4 v9, 0x6

    return v6

    :pswitch_11
    sget-object p1, LC91;->c:LB91;

    invoke-virtual {p1, v0, v1, p2}, LB91;->a(JLjava/lang/Object;)D

    move-result-wide p1

    const/4 v9, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    const/4 v9, 0x2

    cmp-long v0, p1, v2

    const/4 v9, 0x5

    if-eqz v0, :cond_13

    return v7

    :cond_13
    const/4 v9, 0x0

    return v6

    :cond_14
    sget-object p1, LC91;->c:LB91;

    invoke-virtual {p1, v2, v3, p2}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    ushr-int/lit8 p2, v0, 0x14

    const/4 v9, 0x5

    shl-int p2, v7, p2

    const/4 v9, 0x0

    and-int/2addr p1, p2

    const/4 v9, 0x7

    if-eqz p1, :cond_15

    return v7

    :cond_15
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(IILjava/lang/Object;)Z
    .locals 3

    add-int/lit8 p2, p2, 0x2

    const/4 v2, 0x6

    iget-object v0, p0, LD81;->a:[I

    aget p2, v0, p2

    const/4 v2, 0x7

    const v0, 0xfffff

    const/4 v2, 0x3

    and-int/2addr p2, v0

    int-to-long v0, p2

    const/4 v2, 0x1

    sget-object p2, LC91;->c:LB91;

    const/4 v2, 0x5

    invoke-virtual {p2, v0, v1, p3}, LB91;->j(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x6

    return p1

    :cond_0
    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x0

    return p1
.end method

.method public final q(Ll71;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LD81;->l:Lsun/misc/Unsafe;

    const v4, 0xfffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0xfffff

    :goto_0
    iget-object v9, v0, LD81;->a:[I

    array-length v10, v9

    if-ge v5, v10, :cond_5

    invoke-virtual {v0, v5}, LD81;->u(I)I

    move-result v10

    aget v11, v9, v5

    invoke-static {v10}, LD81;->t(I)I

    move-result v12

    const/16 v13, 0x11

    const/4 v14, 0x1

    if-gt v12, v13, :cond_0

    add-int/lit8 v13, v5, 0x2

    aget v9, v9, v13

    and-int v13, v9, v4

    ushr-int/lit8 v9, v9, 0x14

    shl-int v9, v14, v9

    if-eq v13, v8, :cond_1

    int-to-long v7, v13

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v8, v13

    move v8, v13

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_1
    and-int/2addr v10, v4

    int-to-long v3, v10

    const/16 v10, 0x3f

    const/4 v13, 0x4

    const/16 v15, 0x8

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA81;

    invoke-virtual {v0, v5}, LD81;->w(I)LX81;

    move-result-object v4

    invoke-static {v11, v3, v4}, Ly61;->h(ILA81;LX81;)I

    move-result v3

    :goto_2
    add-int/2addr v6, v3

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3, v4, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Ly61;->e(I)I

    move-result v9

    add-long v11, v3, v3

    shr-long/2addr v3, v10

    xor-long/2addr v3, v11

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    :goto_3
    add-int/2addr v3, v9

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3, v4, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    :goto_4
    add-int v9, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v9

    :goto_5
    invoke-static {v3, v4, v6}, Lrl;->f(III)I

    move-result v6

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_6
    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v15, v6}, Lrl;->f(III)I

    move-result v6

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_7
    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v13, v6}, Lrl;->f(III)I

    move-result v6

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3, v4, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    :goto_8
    add-int/2addr v3, v4

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3, v4, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    goto :goto_5

    :pswitch_7
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo61;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    :goto_9
    invoke-static {v3, v3, v4, v6}, Lo0;->h(IIII)I

    move-result v6

    goto/16 :goto_c

    :pswitch_8
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, LD81;->w(I)LX81;

    move-result-object v4

    invoke-static {v11, v3, v4}, LY81;->I(ILjava/lang/Object;LX81;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lo61;

    if-eqz v4, :cond_2

    check-cast v3, Lo61;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    goto :goto_9

    :cond_2
    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->j(Ljava/lang/String;)I

    move-result v3

    goto :goto_8

    :pswitch_a
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_a
    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v14, v6}, Lrl;->f(III)I

    move-result v6

    goto/16 :goto_c

    :pswitch_b
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :pswitch_c
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3, v4, v1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    goto/16 :goto_8

    :pswitch_e
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3, v4, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Ly61;->e(I)I

    move-result v9

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3, v4, v1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Ly61;->e(I)I

    move-result v9

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {v0, v11, v5, v1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    div-int/lit8 v4, v5, 0x3

    iget-object v9, v0, LD81;->b:[Ljava/lang/Object;

    add-int/2addr v4, v4

    aget-object v4, v9, v4

    invoke-static {v3, v4}, Lw81;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, LD81;->w(I)LX81;

    move-result-object v4

    invoke-static {v11, v3, v4}, LY81;->D(ILjava/util/List;LX81;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->N(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    :goto_b
    invoke-static {v3, v4, v3, v6}, Lo0;->h(IIII)I

    move-result v6

    goto/16 :goto_c

    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->L(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->C(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->y(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->Q(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->v(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->C(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->F(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->S(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->H(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->C(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v11}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->M(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->K(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->B(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->z(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->x(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->P(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->w(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, LD81;->w(I)LX81;

    move-result-object v4

    invoke-static {v11, v3, v4}, LY81;->J(ILjava/util/List;LX81;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->O(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->u(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->z(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->B(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->E(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->R(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->G(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->z(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, LY81;->B(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_33
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA81;

    invoke-virtual {v0, v5}, LD81;->w(I)LX81;

    move-result-object v4

    invoke-static {v11, v3, v4}, Ly61;->h(ILA81;LX81;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_34
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Ly61;->e(I)I

    move-result v9

    add-long v11, v3, v3

    shr-long/2addr v3, v10

    xor-long/2addr v3, v11

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_35
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    goto/16 :goto_4

    :pswitch_36
    and-int v3, v7, v9

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :pswitch_37
    and-int v3, v7, v9

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :pswitch_38
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    goto/16 :goto_8

    :pswitch_39
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    goto/16 :goto_5

    :pswitch_3a
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo61;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    goto/16 :goto_9

    :pswitch_3b
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, LD81;->w(I)LX81;

    move-result-object v4

    invoke-static {v11, v3, v4}, LY81;->I(ILjava/lang/Object;LX81;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3c
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lo61;

    if-eqz v4, :cond_3

    check-cast v3, Lo61;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    goto/16 :goto_9

    :cond_3
    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->j(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_8

    :pswitch_3d
    and-int v3, v7, v9

    if-eqz v3, :cond_4

    goto/16 :goto_a

    :pswitch_3e
    and-int v3, v7, v9

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :pswitch_3f
    and-int v3, v7, v9

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :pswitch_40
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    goto/16 :goto_8

    :pswitch_41
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Ly61;->e(I)I

    move-result v9

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_42
    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Ly61;->e(I)I

    move-result v9

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_43
    and-int v3, v7, v9

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :pswitch_44
    and-int v3, v7, v9

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_c
    add-int/lit8 v5, v5, 0x3

    const v4, 0xfffff

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LD81;->i:Lh91;

    invoke-virtual {v2, v1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh91;->a(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v6

    iget-boolean v3, v0, LD81;->d:Z

    if-nez v3, :cond_6

    return v2

    :cond_6
    iget-object v2, v0, LD81;->j:LS61;

    invoke-virtual {v2, v1}, LS61;->a(Ljava/lang/Object;)La71;

    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ll71;)I
    .locals 12

    sget-object v0, LD81;->l:Lsun/misc/Unsafe;

    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v11, 0x0

    iget-object v3, p0, LD81;->a:[I

    const/4 v11, 0x1

    array-length v4, v3

    const/4 v11, 0x4

    if-ge v1, v4, :cond_4

    const/4 v11, 0x0

    invoke-virtual {p0, v1}, LD81;->u(I)I

    move-result v4

    const/4 v11, 0x2

    invoke-static {v4}, LD81;->t(I)I

    move-result v5

    const/4 v11, 0x2

    aget v6, v3, v1

    const v7, 0xfffff

    const/4 v11, 0x0

    and-int/2addr v4, v7

    const/4 v11, 0x0

    int-to-long v7, v4

    sget-object v4, Lc71;->e:Lc71;

    invoke-virtual {v4}, Lc71;->zza()I

    move-result v4

    const/4 v11, 0x7

    if-lt v5, v4, :cond_0

    const/4 v11, 0x4

    sget-object v4, Lc71;->k:Lc71;

    invoke-virtual {v4}, Lc71;->zza()I

    move-result v4

    if-gt v5, v4, :cond_0

    const/4 v11, 0x6

    add-int/lit8 v4, v1, 0x2

    const/4 v11, 0x2

    aget v3, v3, v4

    :cond_0
    const/4 v11, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x3f

    const/4 v9, 0x4

    move v11, v9

    const/16 v10, 0x8

    const/4 v11, 0x3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    const/4 v11, 0x0

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, LA81;

    invoke-virtual {p0, v1}, LD81;->w(I)LX81;

    move-result-object v4

    const/4 v11, 0x3

    invoke-static {v6, v3, v4}, Ly61;->h(ILA81;LX81;)I

    move-result v3

    :goto_1
    const/4 v11, 0x5

    add-int/2addr v3, v2

    const/4 v11, 0x1

    move v2, v3

    const/4 v11, 0x3

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x5

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x7

    shl-int/lit8 v3, v6, 0x3

    const/4 v11, 0x7

    invoke-static {v3}, Ly61;->e(I)I

    move-result v3

    const/4 v11, 0x0

    add-long v5, v7, v7

    shr-long/2addr v7, v4

    xor-long v4, v5, v7

    const/4 v11, 0x3

    invoke-static {v4, v5}, Ly61;->g(J)I

    move-result v4

    :goto_2
    const/4 v11, 0x0

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    move v2, v4

    move v2, v4

    goto/16 :goto_c

    :pswitch_2
    const/4 v11, 0x4

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x7

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    const/4 v11, 0x5

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x6

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    :goto_3
    const/4 v11, 0x7

    add-int v5, v3, v3

    const/4 v11, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v5

    :goto_4
    invoke-static {v3, v4, v2}, Lrl;->f(III)I

    move-result v2

    const/4 v11, 0x4

    goto/16 :goto_c

    :pswitch_3
    const/4 v11, 0x3

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_3

    :goto_5
    const/4 v11, 0x1

    shl-int/lit8 v3, v6, 0x3

    const/4 v11, 0x1

    invoke-static {v3, v10, v2}, Lrl;->f(III)I

    move-result v2

    const/4 v11, 0x4

    goto/16 :goto_c

    :pswitch_4
    const/4 v11, 0x4

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    :goto_6
    shl-int/lit8 v3, v6, 0x3

    const/4 v11, 0x0

    invoke-static {v3, v9, v2}, Lrl;->f(III)I

    move-result v2

    const/4 v11, 0x3

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x3

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    const/4 v11, 0x5

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x5

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    :goto_7
    const/4 v11, 0x2

    add-int/2addr v3, v4

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x1

    goto :goto_4

    :pswitch_7
    const/4 v11, 0x3

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Lo61;

    const/4 v11, 0x1

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    :goto_8
    const/4 v11, 0x3

    invoke-static {v3, v3, v4, v2}, Lo0;->h(IIII)I

    move-result v2

    const/4 v11, 0x0

    goto/16 :goto_c

    :pswitch_8
    const/4 v11, 0x1

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x6

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x5

    invoke-virtual {p0, v1}, LD81;->w(I)LX81;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v6, v3, v4}, LY81;->I(ILjava/lang/Object;LX81;)I

    move-result v3

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_9
    const/4 v11, 0x6

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x4

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lo61;

    if-eqz v4, :cond_1

    const/4 v11, 0x2

    check-cast v3, Lo61;

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x7

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    const/4 v11, 0x2

    goto :goto_8

    :cond_1
    const/4 v11, 0x3

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x5

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x5

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x5

    invoke-static {v3}, Ly61;->j(Ljava/lang/String;)I

    move-result v3

    const/4 v11, 0x4

    goto/16 :goto_7

    :pswitch_a
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x7

    if-eqz v4, :cond_3

    :goto_9
    const/4 v11, 0x7

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4, v3, v2}, Lrl;->f(III)I

    move-result v2

    const/4 v11, 0x4

    goto/16 :goto_c

    :pswitch_b
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_3

    goto/16 :goto_6

    :pswitch_c
    const/4 v11, 0x4

    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    invoke-static {v7, v8, p1}, LD81;->s(JLjava/lang/Object;)I

    move-result v3

    const/4 v11, 0x5

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x2

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    const/4 v11, 0x4

    goto/16 :goto_7

    :pswitch_e
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v3

    const/4 v11, 0x0

    shl-int/lit8 v5, v6, 0x3

    invoke-static {v5}, Ly61;->e(I)I

    move-result v5

    const/4 v11, 0x7

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    :goto_a
    const/4 v11, 0x2

    add-int/2addr v3, v5

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LD81;->v(JLjava/lang/Object;)J

    move-result-wide v3

    const/4 v11, 0x3

    shl-int/lit8 v5, v6, 0x3

    invoke-static {v5}, Ly61;->e(I)I

    move-result v5

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    const/4 v11, 0x1

    goto :goto_a

    :pswitch_10
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x6

    if-eqz v3, :cond_3

    const/4 v11, 0x5

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {p0, v6, v1, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    const/4 v11, 0x4

    goto/16 :goto_5

    :pswitch_12
    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    div-int/lit8 v4, v1, 0x3

    iget-object v5, p0, LD81;->b:[Ljava/lang/Object;

    add-int/2addr v4, v4

    const/4 v11, 0x2

    aget-object v4, v5, v4

    invoke-static {v3, v4}, Lw81;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    goto/16 :goto_c

    :pswitch_13
    const/4 v11, 0x2

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x2

    invoke-virtual {p0, v1}, LD81;->w(I)LX81;

    move-result-object v4

    invoke-static {v6, v3, v4}, LY81;->D(ILjava/util/List;LX81;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_14
    const/4 v11, 0x5

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x5

    invoke-static {v3}, LY81;->N(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    if-lez v3, :cond_3

    const/4 v11, 0x6

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    :goto_b
    const/4 v11, 0x3

    invoke-static {v3, v4, v3, v2}, Lo0;->h(IIII)I

    move-result v2

    goto/16 :goto_c

    :pswitch_15
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->L(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x5

    if-lez v3, :cond_3

    const/4 v11, 0x2

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x2

    goto :goto_b

    :pswitch_16
    const/4 v11, 0x2

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->C(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x1

    if-lez v3, :cond_3

    const/4 v11, 0x1

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x2

    goto :goto_b

    :pswitch_17
    const/4 v11, 0x5

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x1

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x5

    goto :goto_b

    :pswitch_18
    const/4 v11, 0x0

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->y(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    if-lez v3, :cond_3

    const/4 v11, 0x3

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x0

    goto :goto_b

    :pswitch_19
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x3

    invoke-static {v3}, LY81;->Q(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    if-lez v3, :cond_3

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    goto :goto_b

    :pswitch_1a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x6

    invoke-static {v3}, LY81;->v(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x3

    if-lez v3, :cond_3

    const/4 v11, 0x0

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_1b
    const/4 v11, 0x4

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LY81;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_3

    const/4 v11, 0x0

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x1

    goto/16 :goto_b

    :pswitch_1c
    const/4 v11, 0x5

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3}, LY81;->C(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    if-lez v3, :cond_3

    const/4 v11, 0x1

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x7

    goto/16 :goto_b

    :pswitch_1d
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x3

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x3

    invoke-static {v3}, LY81;->F(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x6

    if-lez v3, :cond_3

    const/4 v11, 0x0

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x7

    goto/16 :goto_b

    :pswitch_1e
    const/4 v11, 0x3

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x3

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v3}, LY81;->S(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x3

    if-lez v3, :cond_3

    const/4 v11, 0x1

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x6

    goto/16 :goto_b

    :pswitch_1f
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x2

    invoke-static {v3}, LY81;->H(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x3

    if-lez v3, :cond_3

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x0

    goto/16 :goto_b

    :pswitch_20
    const/4 v11, 0x5

    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3}, LY81;->A(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x4

    if-lez v3, :cond_3

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    goto/16 :goto_b

    :pswitch_21
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x4

    invoke-static {v3}, LY81;->C(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x0

    if-lez v3, :cond_3

    invoke-static {v6}, Ly61;->k(I)I

    move-result v4

    const/4 v11, 0x6

    goto/16 :goto_b

    :pswitch_22
    const/4 v11, 0x0

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v6, v3}, LY81;->M(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->K(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_24
    const/4 v11, 0x3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->B(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x5

    invoke-static {v6, v3}, LY81;->z(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x4

    goto/16 :goto_1

    :pswitch_26
    const/4 v11, 0x4

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x3

    invoke-static {v6, v3}, LY81;->x(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_27
    const/4 v11, 0x6

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->P(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x5

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v6, v3}, LY81;->w(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_29
    const/4 v11, 0x0

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v1}, LD81;->w(I)LX81;

    move-result-object v4

    const/4 v11, 0x7

    invoke-static {v6, v3, v4}, LY81;->J(ILjava/util/List;LX81;)I

    move-result v3

    const/4 v11, 0x1

    goto/16 :goto_1

    :pswitch_2a
    const/4 v11, 0x0

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x3

    invoke-static {v6, v3}, LY81;->O(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x7

    goto/16 :goto_1

    :pswitch_2b
    const/4 v11, 0x1

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->u(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_2c
    const/4 v11, 0x7

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->z(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x1

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x6

    invoke-static {v6, v3}, LY81;->B(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_2e
    const/4 v11, 0x5

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->E(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_2f
    const/4 v11, 0x3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v6, v3}, LY81;->R(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->G(ILjava/util/List;)I

    move-result v3

    const/4 v11, 0x2

    goto/16 :goto_1

    :pswitch_31
    const/4 v11, 0x7

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->z(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v3}, LY81;->B(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x1

    check-cast v3, LA81;

    const/4 v11, 0x6

    invoke-virtual {p0, v1}, LD81;->w(I)LX81;

    move-result-object v4

    const/4 v11, 0x7

    invoke-static {v6, v3, v4}, Ly61;->h(ILA81;LX81;)I

    move-result v3

    const/4 v11, 0x6

    goto/16 :goto_1

    :pswitch_34
    const/4 v11, 0x3

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, LC91;->g(Ll71;J)J

    move-result-wide v7

    const/4 v11, 0x1

    shl-int/lit8 v3, v6, 0x3

    const/4 v11, 0x0

    invoke-static {v3}, Ly61;->e(I)I

    move-result v3

    const/4 v11, 0x1

    add-long v5, v7, v7

    shr-long/2addr v7, v4

    xor-long v4, v5, v7

    const/4 v11, 0x0

    invoke-static {v4, v5}, Ly61;->g(J)I

    move-result v4

    const/4 v11, 0x6

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, LC91;->f(Ll71;J)I

    move-result v3

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x0

    goto/16 :goto_3

    :pswitch_36
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :pswitch_37
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x7

    if-eqz v3, :cond_3

    goto/16 :goto_6

    :pswitch_38
    const/4 v11, 0x3

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, LC91;->f(Ll71;J)I

    move-result v3

    const/4 v11, 0x1

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x4

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x2

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    const/4 v11, 0x2

    goto/16 :goto_7

    :pswitch_39
    const/4 v11, 0x0

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, LC91;->f(Ll71;J)I

    move-result v3

    const/4 v11, 0x6

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x4

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x1

    goto/16 :goto_4

    :pswitch_3a
    const/4 v11, 0x4

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x7

    if-eqz v3, :cond_3

    const/4 v11, 0x4

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x7

    check-cast v3, Lo61;

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x2

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    const/4 v11, 0x2

    goto/16 :goto_8

    :pswitch_3b
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x7

    invoke-virtual {p0, v1}, LD81;->w(I)LX81;

    move-result-object v4

    const/4 v11, 0x6

    invoke-static {v6, v3, v4}, LY81;->I(ILjava/lang/Object;LX81;)I

    move-result v3

    const/4 v11, 0x3

    goto/16 :goto_1

    :pswitch_3c
    const/4 v11, 0x6

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-static {v7, v8, p1}, LC91;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x7

    instance-of v4, v3, Lo61;

    const/4 v11, 0x6

    if-eqz v4, :cond_2

    const/4 v11, 0x2

    check-cast v3, Lo61;

    const/4 v11, 0x7

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x4

    invoke-virtual {v3}, Lo61;->i()I

    move-result v3

    const/4 v11, 0x4

    goto/16 :goto_8

    :cond_2
    const/4 v11, 0x0

    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v4, v6, 0x3

    const/4 v11, 0x6

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    const/4 v11, 0x2

    invoke-static {v3}, Ly61;->j(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_7

    :pswitch_3d
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x7

    if-eqz v4, :cond_3

    const/4 v11, 0x1

    goto/16 :goto_9

    :pswitch_3e
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    goto/16 :goto_6

    :pswitch_3f
    const/4 v11, 0x7

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    goto/16 :goto_5

    :pswitch_40
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_3

    const/4 v11, 0x5

    invoke-static {p1, v7, v8}, LC91;->f(Ll71;J)I

    move-result v3

    const/4 v11, 0x2

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4}, Ly61;->e(I)I

    move-result v4

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    const/4 v11, 0x6

    goto/16 :goto_7

    :pswitch_41
    const/4 v11, 0x3

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x4

    if-eqz v3, :cond_3

    invoke-static {p1, v7, v8}, LC91;->g(Ll71;J)J

    move-result-wide v3

    shl-int/lit8 v5, v6, 0x3

    invoke-static {v5}, Ly61;->e(I)I

    move-result v5

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    goto/16 :goto_a

    :pswitch_42
    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    const/4 v11, 0x4

    invoke-static {p1, v7, v8}, LC91;->g(Ll71;J)J

    move-result-wide v3

    const/4 v11, 0x6

    shl-int/lit8 v5, v6, 0x3

    const/4 v11, 0x6

    invoke-static {v5}, Ly61;->e(I)I

    move-result v5

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    const/4 v11, 0x6

    goto/16 :goto_a

    :pswitch_43
    const/4 v11, 0x5

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x5

    if-eqz v3, :cond_3

    const/4 v11, 0x1

    goto/16 :goto_6

    :pswitch_44
    const/4 v11, 0x6

    invoke-virtual {p0, v1, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x7

    if-eqz v3, :cond_3

    const/4 v11, 0x3

    goto/16 :goto_5

    :cond_3
    :goto_c
    add-int/lit8 v1, v1, 0x3

    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x6

    iget-object v0, p0, LD81;->i:Lh91;

    invoke-virtual {v0, p1}, Lh91;->c(Ljava/lang/Object;)Li91;

    move-result-object p1

    const/4 v11, 0x2

    invoke-virtual {v0, p1}, Lh91;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v11, 0x6

    add-int/2addr p1, v2

    const/4 v11, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)I
    .locals 2

    const/4 v1, 0x7

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LD81;->a:[I

    const/4 v1, 0x7

    aget p1, v0, p1

    const/4 v1, 0x3

    return p1
.end method

.method public final w(I)LX81;
    .locals 4

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    const/4 v3, 0x6

    iget-object v0, p0, LD81;->b:[Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v1, v0, p1

    check-cast v1, LX81;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v3, 0x6

    sget-object v1, LU81;->c:LU81;

    const/4 v3, 0x7

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    const/4 v3, 0x5

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final y(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2, p3}, LD81;->k(ILjava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {p0, p2}, LD81;->u(I)I

    move-result v0

    const/4 v5, 0x3

    const v1, 0xfffff

    const/4 v5, 0x2

    and-int/2addr v0, v1

    int-to-long v0, v0

    const/4 v5, 0x2

    sget-object v2, LD81;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, LD81;->w(I)LX81;

    move-result-object p3

    const/4 v5, 0x6

    invoke-virtual {p0, p2, p1}, LD81;->k(ILjava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_2

    invoke-static {v3}, LD81;->l(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    invoke-interface {p3}, LX81;->b()Ll71;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {p3, v4, v3}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    const/4 v5, 0x7

    invoke-virtual {p0, p2, p1}, LD81;->A(ILjava/lang/Object;)V

    const/4 v5, 0x6

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x3

    invoke-static {p2}, LD81;->l(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_3

    invoke-interface {p3}, LX81;->b()Ll71;

    move-result-object v4

    invoke-interface {p3, v4, p2}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v4

    :cond_3
    const/4 v5, 0x7

    invoke-interface {p3, p2, v3}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x7

    iget-object v0, p0, LD81;->a:[I

    aget p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v1, "Source subfield "

    const/4 v5, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string p2, " is present but null: "

    const/4 v5, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LD81;->a:[I

    const/4 v8, 0x1

    aget v1, v0, p2

    const/4 v8, 0x0

    invoke-virtual {p0, v1, p2, p3}, LD81;->m(IILjava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_0

    const/4 v8, 0x6

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LD81;->u(I)I

    move-result v2

    const/4 v8, 0x2

    const v3, 0xfffff

    and-int/2addr v2, v3

    const/4 v8, 0x1

    int-to-long v4, v2

    sget-object v2, LD81;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v8, 0x6

    invoke-virtual {p0, p2}, LD81;->w(I)LX81;

    move-result-object p3

    const/4 v8, 0x5

    invoke-virtual {p0, v1, p2, p1}, LD81;->m(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v8, 0x3

    invoke-static {v6}, LD81;->l(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-nez v7, :cond_1

    invoke-virtual {v2, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    invoke-interface {p3}, LX81;->b()Ll71;

    move-result-object v7

    const/4 v8, 0x7

    invoke-interface {p3, v7, v6}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-virtual {v2, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    const/4 v8, 0x4

    add-int/lit8 p2, p2, 0x2

    const/4 v8, 0x5

    aget p2, v0, p2

    const/4 v8, 0x0

    and-int/2addr p2, v3

    const/4 v8, 0x5

    int-to-long p2, p2

    const/4 v8, 0x5

    invoke-static {v1, p2, p3, p1}, LC91;->k(IJLjava/lang/Object;)V

    const/4 v8, 0x6

    return-void

    :cond_2
    const/4 v8, 0x2

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x3

    invoke-static {p2}, LD81;->l(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-nez v0, :cond_3

    invoke-interface {p3}, LX81;->b()Ll71;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {p3, v0, p2}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-virtual {v2, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-interface {p3, p2, v6}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    aget p2, v0, p2

    const/4 v8, 0x5

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v1, "Source subfield "

    const/4 v8, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string p2, "ebn otlst pnuu:e  ls i"

    const-string p2, " is present but null: "

    const/4 v8, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x3

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
