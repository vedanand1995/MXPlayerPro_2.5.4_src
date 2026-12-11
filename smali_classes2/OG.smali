.class public final LOG;
.super Ljava/lang/Object;

# interfaces
.implements Lwl0;
.implements Lorg/xml/sax/Locator;


# static fields
.field public static final l:[I

.field public static final m:[[S

.field public static final n:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:[C

.field public j:I

.field public k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/16 v4, 0x250

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    sput-object v4, LOG;->l:[I

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_0
    sget-object v7, LOG;->l:[I

    array-length v8, v7

    if-ge v4, v8, :cond_2

    aget v8, v7, v4

    if-le v8, v6, :cond_0

    move v6, v8

    :cond_0
    add-int/lit8 v8, v4, 0x1

    aget v7, v7, v8

    if-le v7, v5, :cond_1

    move v5, v7

    :cond_1
    add-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v5, 0x1

    sput v4, LOG;->n:I

    add-int/lit8 v4, v6, 0x1

    add-int/lit8 v7, v5, 0x3

    new-array v8, v3, [I

    aput v7, v8, v0

    aput v4, v8, v1

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[S

    sput-object v4, LOG;->m:[[S

    const/4 v4, 0x0

    :goto_1
    if-gt v4, v6, :cond_8

    const/4 v7, -0x2

    :goto_2
    if-gt v7, v5, :cond_7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_3
    sget-object v11, LOG;->l:[I

    array-length v12, v11

    if-ge v8, v12, :cond_6

    aget v12, v11, v8

    if-eq v4, v12, :cond_3

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_3
    add-int/lit8 v12, v8, 0x1

    aget v12, v11, v12

    if-nez v12, :cond_4

    add-int/lit8 v9, v8, 0x2

    aget v9, v11, v9

    move v10, v8

    goto :goto_4

    :cond_4
    if-ne v12, v7, :cond_5

    add-int/lit8 v9, v8, 0x2

    aget v9, v11, v9

    goto :goto_6

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x4

    goto :goto_3

    :cond_6
    :goto_5
    move v8, v10

    :goto_6
    sget-object v9, LOG;->m:[[S

    aget-object v9, v9, v4

    add-int/lit8 v10, v7, 0x2

    int-to-short v8, v8

    aput-short v8, v9, v10

    add-int/2addr v7, v0

    goto :goto_2

    :cond_7
    add-int/2addr v4, v0

    goto :goto_1

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x1
        0x2f
        0x5
        0x16
        0x1
        0x3d
        0x4
        0x3
        0x1
        0x3e
        0x6
        0x1c
        0x1
        0x0
        0x1b
        0x1
        0x1
        -0x1
        0x6
        0x15
        0x1
        0x20
        0x4
        0x18
        0x1
        0xa
        0x4
        0x18
        0x1
        0x9
        0x4
        0x18
        0x2
        0x27
        0x7
        0x22
        0x2
        0x0
        0x1b
        0x2
        0x2
        -0x1
        0x8
        0x15
        0x2
        0x20
        0x1d
        0x2
        0x2
        0xa
        0x1d
        0x2
        0x2
        0x9
        0x1d
        0x2
        0x3
        0x22
        0x1c
        0x1f
        0x3
        0x27
        0x1c
        0x2
        0x3
        0x3e
        0x8
        0x1c
        0x3
        0x0
        0x1b
        0x20
        0x3
        -0x1
        0x8
        0x15
        0x3
        0x20
        0x1c
        0x3
        0x3
        0xa
        0x1c
        0x3
        0x3
        0x9
        0x1c
        0x3
        0x4
        0x43
        0x1c
        0x5
        0x4
        0x0
        0x1c
        0x13
        0x4
        -0x1
        0x1c
        0x15
        0x5
        0x44
        0x1c
        0x6
        0x5
        0x0
        0x1c
        0x13
        0x5
        -0x1
        0x1c
        0x15
        0x6
        0x41
        0x1c
        0x7
        0x6
        0x0
        0x1c
        0x13
        0x6
        -0x1
        0x1c
        0x15
        0x7
        0x54
        0x1c
        0x8
        0x7
        0x0
        0x1c
        0x13
        0x7
        -0x1
        0x1c
        0x15
        0x8
        0x41
        0x1c
        0x9
        0x8
        0x0
        0x1c
        0x13
        0x8
        -0x1
        0x1c
        0x15
        0x9
        0x5b
        0x1c
        0xc
        0x9
        0x0
        0x1c
        0x13
        0x9
        -0x1
        0x1c
        0x15
        0xa
        0x3c
        0x1b
        0xb
        0xa
        0x0
        0x1b
        0xa
        0xa
        -0x1
        0x17
        0x15
        0xb
        0x2f
        0x20
        0x19
        0xb
        0x0
        0x1b
        0xa
        0xb
        -0x1
        0x20
        0x15
        0xc
        0x5d
        0x1b
        0xd
        0xc
        0x0
        0x1b
        0xc
        0xc
        -0x1
        0x1c
        0x15
        0xd
        0x5d
        0x1b
        0xe
        0xd
        0x0
        0x1b
        0xc
        0xd
        -0x1
        0x1c
        0x15
        0xe
        0x3e
        0x9
        0x1c
        0xe
        0x0
        0x1b
        0xc
        0xe
        -0x1
        0x1c
        0x15
        0xf
        0x2d
        0x1c
        0x10
        0xf
        0x0
        0x1b
        0x10
        0xf
        -0x1
        0xa
        0x15
        0x10
        0x2d
        0x1c
        0x11
        0x10
        0x0
        0x1b
        0x10
        0x10
        -0x1
        0xa
        0x15
        0x11
        0x2d
        0x1c
        0x12
        0x11
        0x0
        0x14
        0x10
        0x11
        -0x1
        0xa
        0x15
        0x12
        0x2d
        0x16
        0x12
        0x12
        0x3e
        0xa
        0x1c
        0x12
        0x0
        0x15
        0x10
        0x12
        -0x1
        0xa
        0x15
        0x13
        0x2d
        0x1c
        0xf
        0x13
        0x3e
        0x1c
        0x1c
        0x13
        0x5b
        0x1c
        0x4
        0x13
        0x0
        0x1b
        0x14
        0x13
        -0x1
        0x1c
        0x15
        0x14
        0x3e
        0xb
        0x1c
        0x14
        0x0
        0x1b
        0x14
        0x14
        -0x1
        0x1c
        0x15
        0x16
        0x3e
        0xc
        0x1c
        0x16
        0x0
        0x1b
        0x1
        0x16
        0x20
        0x1c
        0x22
        0x16
        0xa
        0x1c
        0x22
        0x16
        0x9
        0x1c
        0x22
        0x17
        0x0
        0xd
        0x17
        0x17
        -0x1
        0xd
        0x15
        0x18
        0x3d
        0x1c
        0x3
        0x18
        0x3e
        0x3
        0x1c
        0x18
        0x0
        0x2
        0x1
        0x18
        -0x1
        0x3
        0x15
        0x18
        0x20
        0x1c
        0x18
        0x18
        0xa
        0x1c
        0x18
        0x18
        0x9
        0x1c
        0x18
        0x19
        0x3e
        0xf
        0x1c
        0x19
        0x0
        0x1b
        0x19
        0x19
        -0x1
        0xf
        0x15
        0x19
        0x20
        0x1c
        0x19
        0x19
        0xa
        0x1c
        0x19
        0x19
        0x9
        0x1c
        0x19
        0x1a
        0x2f
        0x1c
        0x16
        0x1a
        0x3e
        0x11
        0x1c
        0x1a
        0x0
        0x1b
        0x1a
        0x1a
        -0x1
        0x1c
        0x15
        0x1a
        0x20
        0x10
        0x22
        0x1a
        0xa
        0x10
        0x22
        0x1a
        0x9
        0x10
        0x22
        0x1b
        0x0
        0xd
        0x1b
        0x1b
        -0x1
        0xd
        0x15
        0x1c
        0x26
        0xe
        0x17
        0x1c
        0x3c
        0x17
        0x21
        0x1c
        0x0
        0x1b
        0x1c
        0x1c
        -0x1
        0x17
        0x15
        0x1d
        0x3e
        0x18
        0x1c
        0x1d
        0x0
        0x1b
        0x1d
        0x1d
        -0x1
        0x18
        0x15
        0x1e
        0x3e
        0x1a
        0x1c
        0x1e
        0x0
        0x1b
        0x1e
        0x1e
        -0x1
        0x1a
        0x15
        0x1e
        0x20
        0x19
        0x1d
        0x1e
        0xa
        0x19
        0x1d
        0x1e
        0x9
        0x19
        0x1d
        0x1f
        0x22
        0x7
        0x22
        0x1f
        0x0
        0x1b
        0x1f
        0x1f
        -0x1
        0x8
        0x15
        0x1f
        0x20
        0x1d
        0x1f
        0x1f
        0xa
        0x1d
        0x1f
        0x1f
        0x9
        0x1d
        0x1f
        0x20
        0x3e
        0x8
        0x1c
        0x20
        0x0
        0x1b
        0x20
        0x20
        -0x1
        0x8
        0x15
        0x20
        0x20
        0x7
        0x22
        0x20
        0xa
        0x7
        0x22
        0x20
        0x9
        0x7
        0x22
        0x21
        0x21
        0x1c
        0x13
        0x21
        0x2f
        0x1c
        0x19
        0x21
        0x3c
        0x1b
        0x21
        0x21
        0x3f
        0x1c
        0x1e
        0x21
        0x0
        0x1b
        0x1a
        0x21
        -0x1
        0x13
        0x15
        0x21
        0x20
        0x12
        0x1c
        0x21
        0xa
        0x12
        0x1c
        0x21
        0x9
        0x12
        0x1c
        0x22
        0x2f
        0x1c
        0x16
        0x22
        0x3e
        0x1e
        0x1c
        0x22
        0x0
        0x1b
        0x1
        0x22
        -0x1
        0x1e
        0x15
        0x22
        0x20
        0x1c
        0x22
        0x22
        0xa
        0x1c
        0x22
        0x22
        0x9
        0x1c
        0x22
        0x23
        0x0
        0xd
        0x23
        0x23
        -0x1
        0xd
        0x15
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LOG;->a:Ljava/lang/String;

    iput-object p2, p0, LOG;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, LOG;->f:I

    iput p1, p0, LOG;->e:I

    iput p1, p0, LOG;->d:I

    iput p1, p0, LOG;->c:I

    return-void
.end method

.method public final b(Ljava/io/Reader;Lya0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x1c

    iput v3, v0, LOG;->g:I

    instance-of v4, v1, Ljava/io/BufferedReader;

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    new-instance v4, Ljava/io/PushbackReader;

    invoke-direct {v4, v1, v5}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/io/PushbackReader;

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v4, v6, v5}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    :goto_0
    invoke-virtual {v4}, Ljava/io/PushbackReader;->read()I

    move-result v1

    const v5, 0xfeff

    const/4 v6, -0x1

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual {v4, v1}, Ljava/io/PushbackReader;->unread(I)V

    :cond_1
    :goto_1
    iget v1, v0, LOG;->g:I

    const/16 v5, 0x15

    const-string v7, ""

    if-eq v1, v5, :cond_3a

    invoke-virtual {v4}, Ljava/io/PushbackReader;->read()I

    move-result v1

    iget-object v5, v0, LOG;->k:[I

    const/16 v8, 0x80

    const/16 v9, 0x9f

    if-lt v1, v8, :cond_2

    if-gt v1, v9, :cond_2

    add-int/lit8 v1, v1, -0x80

    aget v1, v5, v1

    :cond_2
    const/16 v10, 0xd

    const/16 v11, 0xa

    if-ne v1, v10, :cond_4

    invoke-virtual {v4}, Ljava/io/PushbackReader;->read()I

    move-result v1

    if-eq v1, v11, :cond_4

    if-eq v1, v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/io/PushbackReader;->unread(I)V

    :cond_3
    const/16 v1, 0xa

    :cond_4
    const/4 v10, 0x1

    const/4 v12, 0x0

    if-ne v1, v11, :cond_5

    iget v13, v0, LOG;->e:I

    add-int/2addr v13, v10

    iput v13, v0, LOG;->e:I

    iput v12, v0, LOG;->f:I

    goto :goto_2

    :cond_5
    iget v13, v0, LOG;->f:I

    add-int/2addr v13, v10

    iput v13, v0, LOG;->f:I

    :goto_2
    const/16 v13, 0x20

    if-ge v1, v13, :cond_6

    if-eq v1, v11, :cond_6

    const/16 v11, 0x9

    if-eq v1, v11, :cond_6

    if-eq v1, v6, :cond_6

    goto :goto_1

    :cond_6
    if-lt v1, v6, :cond_7

    sget v11, LOG;->n:I

    if-ge v1, v11, :cond_7

    move v11, v1

    goto :goto_3

    :cond_7
    const/4 v11, -0x2

    :goto_3
    sget-object v14, LOG;->m:[[S

    iget v15, v0, LOG;->g:I

    aget-object v14, v14, v15

    const/4 v15, 0x2

    add-int/2addr v11, v15

    aget-short v11, v14, v11

    if-eq v11, v6, :cond_8

    sget-object v14, LOG;->l:[I

    add-int/lit8 v16, v11, 0x2

    aget v16, v14, v16

    add-int/lit8 v11, v11, 0x3

    aget v11, v14, v11

    iput v11, v0, LOG;->h:I

    move/from16 v11, v16

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    const/16 v14, 0x5f

    const/16 v3, 0x3a

    const/16 v9, 0x3c

    const/16 v8, 0x2d

    packed-switch v11, :pswitch_data_0

    new-instance v1, Ljava/lang/Error;

    const-string v2, "Can\'t process state "

    invoke-static {v11, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, LOG;->j:I

    if-lez v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LOG;->j:I

    :cond_9
    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->h([CI)V

    iput v12, v0, LOG;->j:I

    :goto_5
    :pswitch_1
    const/4 v14, -0x1

    goto/16 :goto_1c

    :pswitch_2
    if-eq v1, v6, :cond_a

    invoke-virtual {v4, v1}, Ljava/io/PushbackReader;->unread(I)V

    :cond_a
    iget v1, v0, LOG;->f:I

    sub-int/2addr v1, v10

    iput v1, v0, LOG;->f:I

    goto :goto_5

    :pswitch_3
    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->p([CI)V

    iput v12, v0, LOG;->j:I

    goto :goto_5

    :pswitch_4
    invoke-virtual {v0, v13, v2}, LOG;->d(ILya0;)V

    goto :goto_5

    :pswitch_5
    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto :goto_5

    :pswitch_6
    iget-object v1, v0, LOG;->i:[C

    iget v5, v0, LOG;->j:I

    iget-object v7, v2, Lya0;->s:LTv;

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v1, v5}, Lya0;->g([CI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lya0;->y:Ljava/lang/String;

    :goto_6
    iput v12, v0, LOG;->j:I

    iget-object v1, v0, LOG;->i:[C

    invoke-virtual {v2, v1, v12}, Lya0;->i([CI)V

    goto :goto_5

    :pswitch_7
    iget-object v1, v0, LOG;->i:[C

    iget v5, v0, LOG;->j:I

    iget-object v7, v2, Lya0;->s:LTv;

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2, v1, v5}, Lya0;->g([CI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lya0;->y:Ljava/lang/String;

    :goto_7
    iput v12, v0, LOG;->j:I

    goto :goto_5

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->i([CI)V

    iput v12, v0, LOG;->j:I

    goto :goto_5

    :pswitch_9
    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->h([CI)V

    iput v12, v0, LOG;->j:I

    goto :goto_5

    :pswitch_a
    invoke-virtual {v0, v8, v2}, LOG;->d(ILya0;)V

    invoke-virtual {v0, v13, v2}, LOG;->d(ILya0;)V

    goto :goto_5

    :pswitch_b
    invoke-virtual {v0, v8, v2}, LOG;->d(ILya0;)V

    invoke-virtual {v0, v13, v2}, LOG;->d(ILya0;)V

    :pswitch_c
    invoke-virtual {v0, v8, v2}, LOG;->d(ILya0;)V

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto :goto_5

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    invoke-virtual {v0, v9, v2}, LOG;->d(ILya0;)V

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->h([CI)V

    iput v12, v0, LOG;->j:I

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    invoke-virtual {v0, v9, v2}, LOG;->d(ILya0;)V

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->e([CI)V

    iput v12, v0, LOG;->j:I

    iget-object v1, v0, LOG;->i:[C

    invoke-virtual {v2, v1, v12}, Lya0;->p([CI)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->e([CI)V

    iput v12, v0, LOG;->j:I

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    iget-object v5, v2, Lya0;->z:LTv;

    iget-object v5, v5, LTv;->b:Ljava/lang/Object;

    check-cast v5, LUv;

    iget-object v7, v5, LUv;->a:Ljava/lang/String;

    iget-boolean v8, v2, Lya0;->q:Z

    if-eqz v8, :cond_10

    iget v5, v5, LUv;->f:I

    and-int/2addr v5, v15

    if-eqz v5, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v3, v5, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_f

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v3, :cond_f

    aget-char v9, v1, v8

    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v9

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v11

    if-eq v9, v11, :cond_e

    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    if-nez v5, :cond_10

    iget-object v5, v2, Lya0;->a:Lorg/xml/sax/ContentHandler;

    sget-object v7, Lya0;->D:[C

    invoke-interface {v5, v7, v12, v15}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    iget-object v5, v2, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v5, v1, v12, v3}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    iget-object v5, v2, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v5, v7, v15, v10}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    iget-object v5, v2, Lya0;->g:Lwl0;

    invoke-interface {v5}, Lwl0;->startCDATA()V

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v2, v1, v3}, Lya0;->c([CI)V

    :goto_c
    iput v12, v0, LOG;->j:I

    goto/16 :goto_5

    :pswitch_12
    iget-object v3, v0, LOG;->i:[C

    iget v5, v0, LOG;->j:I

    invoke-virtual {v2, v3, v5}, Lya0;->h([CI)V

    iput v12, v0, LOG;->j:I

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    int-to-char v3, v1

    iget v7, v0, LOG;->g:I

    const/16 v8, 0x17

    const/16 v9, 0x1b

    const/16 v11, 0x23

    if-ne v7, v8, :cond_12

    if-ne v3, v11, :cond_12

    iput v9, v0, LOG;->h:I

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto/16 :goto_5

    :cond_12
    if-ne v7, v9, :cond_14

    const/16 v14, 0x78

    if-eq v3, v14, :cond_13

    const/16 v14, 0x58

    if-ne v3, v14, :cond_14

    :cond_13
    iput v11, v0, LOG;->h:I

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto/16 :goto_5

    :cond_14
    if-ne v7, v8, :cond_15

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto/16 :goto_5

    :cond_15
    iget v7, v0, LOG;->g:I

    if-ne v7, v9, :cond_16

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto/16 :goto_5

    :cond_16
    iget v7, v0, LOG;->g:I

    if-ne v7, v11, :cond_18

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_17

    const-string v7, "abcdefABCDEF"

    invoke-virtual {v7, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v6, :cond_18

    :cond_17
    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto/16 :goto_5

    :cond_18
    iget-object v3, v0, LOG;->i:[C

    iget v7, v0, LOG;->j:I

    sub-int/2addr v7, v10

    invoke-virtual {v2, v3, v10, v7}, Lya0;->f([CII)I

    move-result v3

    if-eqz v3, :cond_1f

    iput v12, v0, LOG;->j:I

    const/16 v7, 0x80

    if-lt v3, v7, :cond_19

    const/16 v7, 0x9f

    if-gt v3, v7, :cond_19

    add-int/lit8 v3, v3, -0x80

    aget v3, v5, v3

    :cond_19
    if-ge v3, v13, :cond_1a

    goto :goto_d

    :cond_1a
    const v5, 0xd800

    if-lt v3, v5, :cond_1b

    const v7, 0xdfff

    if-gt v3, v7, :cond_1b

    goto :goto_d

    :cond_1b
    const v7, 0xffff

    if-gt v3, v7, :cond_1c

    invoke-virtual {v0, v3, v2}, LOG;->d(ILya0;)V

    goto :goto_d

    :cond_1c
    const/high16 v7, 0x10000

    sub-int/2addr v3, v7

    shr-int/lit8 v7, v3, 0xa

    add-int/2addr v7, v5

    invoke-virtual {v0, v7, v2}, LOG;->d(ILya0;)V

    and-int/lit16 v3, v3, 0x3ff

    const v5, 0xdc00

    add-int/2addr v3, v5

    invoke-virtual {v0, v3, v2}, LOG;->d(ILya0;)V

    :goto_d
    const/16 v3, 0x3b

    if-eq v1, v3, :cond_1e

    if-eq v1, v6, :cond_1d

    invoke-virtual {v4, v1}, Ljava/io/PushbackReader;->unread(I)V

    :cond_1d
    iget v1, v0, LOG;->f:I

    sub-int/2addr v1, v10

    iput v1, v0, LOG;->f:I

    :cond_1e
    :goto_e
    const/16 v3, 0x1c

    goto :goto_f

    :cond_1f
    if-eq v1, v6, :cond_20

    invoke-virtual {v4, v1}, Ljava/io/PushbackReader;->unread(I)V

    :cond_20
    iget v1, v0, LOG;->f:I

    sub-int/2addr v1, v10

    iput v1, v0, LOG;->f:I

    goto :goto_e

    :goto_f
    iput v3, v0, LOG;->h:I

    goto/16 :goto_5

    :pswitch_14
    const/16 v3, 0x1c

    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    iget v1, v0, LOG;->j:I

    if-lez v1, :cond_21

    iget-object v5, v0, LOG;->i:[C

    invoke-virtual {v2, v5, v1}, Lya0;->e([CI)V

    :cond_21
    iput v12, v0, LOG;->j:I

    iget-object v1, v0, LOG;->i:[C

    iget-object v5, v2, Lya0;->s:LTv;

    if-nez v5, :cond_22

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v2, v5}, Lya0;->m(LTv;)V

    invoke-virtual {v2, v1, v12}, Lya0;->c([CI)V

    goto/16 :goto_5

    :pswitch_15
    const/16 v3, 0x1c

    iget-object v1, v0, LOG;->i:[C

    iget v5, v0, LOG;->j:I

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v1, v12, v5}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_23

    new-array v1, v12, [Ljava/lang/String;

    goto/16 :goto_13

    :cond_23
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_10
    if-ge v9, v8, :cond_29

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v15, 0x5c

    if-nez v14, :cond_24

    const/16 v10, 0x27

    if-ne v6, v10, :cond_24

    if-eq v3, v15, :cond_24

    xor-int/lit8 v17, v17, 0x1

    if-gez v11, :cond_28

    :goto_11
    move v11, v9

    goto :goto_12

    :cond_24
    if-nez v17, :cond_25

    const/16 v10, 0x22

    if-ne v6, v10, :cond_25

    if-eq v3, v15, :cond_25

    xor-int/lit8 v14, v14, 0x1

    if-gez v11, :cond_28

    goto :goto_11

    :cond_25
    if-nez v17, :cond_28

    if-nez v14, :cond_28

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_27

    if-ltz v11, :cond_26

    invoke-virtual {v1, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v11, -0x1

    goto :goto_12

    :cond_27
    if-gez v11, :cond_28

    if-eq v6, v13, :cond_28

    goto :goto_11

    :cond_28
    :goto_12
    add-int/lit8 v9, v9, 0x1

    move v3, v6

    const/4 v6, -0x1

    const/4 v10, 0x1

    const/4 v15, 0x2

    goto :goto_10

    :cond_29
    invoke-virtual {v1, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v12, [Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_13
    array-length v3, v1

    const/4 v5, 0x0

    if-lez v3, :cond_2f

    const-string v3, "DOCTYPE"

    aget-object v6, v1, v12

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-boolean v3, v2, Lya0;->u:Z

    if-eqz v3, :cond_2b

    :cond_2a
    const/4 v14, -0x1

    goto/16 :goto_18

    :cond_2b
    const/4 v3, 0x1

    iput-boolean v3, v2, Lya0;->u:Z

    array-length v6, v1

    if-le v6, v3, :cond_2f

    aget-object v6, v1, v3

    array-length v3, v1

    const/4 v8, 0x3

    if-le v3, v8, :cond_2c

    const-string v3, "SYSTEM"

    const/4 v9, 0x2

    aget-object v10, v1, v9

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    aget-object v7, v1, v8

    move-object v3, v5

    goto :goto_14

    :cond_2c
    const/4 v9, 0x2

    :cond_2d
    array-length v3, v1

    if-le v3, v8, :cond_2e

    const-string v3, "PUBLIC"

    aget-object v9, v1, v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    aget-object v3, v1, v8

    array-length v8, v1

    const/4 v9, 0x4

    if-le v8, v9, :cond_30

    aget-object v7, v1, v9

    goto :goto_14

    :cond_2e
    move-object v3, v5

    move-object v7, v3

    goto :goto_14

    :cond_2f
    move-object v3, v5

    move-object v6, v3

    move-object v7, v6

    :cond_30
    :goto_14
    invoke-static {v3}, Lya0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lya0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_2a

    if-nez v1, :cond_31

    const/4 v14, -0x1

    goto :goto_17

    :cond_31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v5, :cond_34

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const-string v11, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-\'()+,./:=?;!*#@$_%"

    invoke-virtual {v11, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    const/4 v14, -0x1

    if-eq v11, v14, :cond_32

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v8, 0x0

    goto :goto_16

    :cond_32
    if-eqz v8, :cond_33

    goto :goto_16

    :cond_33
    invoke-virtual {v7, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v8, 0x1

    :goto_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_34
    const/4 v14, -0x1

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :goto_17
    iget-object v1, v2, Lya0;->b:Lorg/xml/sax/ext/LexicalHandler;

    invoke-interface {v1, v6, v5, v3}, Lorg/xml/sax/ext/LexicalHandler;->startDTD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lya0;->b:Lorg/xml/sax/ext/LexicalHandler;

    invoke-interface {v1}, Lorg/xml/sax/ext/LexicalHandler;->endDTD()V

    iput-object v6, v2, Lya0;->x:Ljava/lang/String;

    iput-object v5, v2, Lya0;->v:Ljava/lang/String;

    iget-object v1, v2, Lya0;->g:Lwl0;

    instance-of v5, v1, Lorg/xml/sax/Locator;

    if-eqz v5, :cond_35

    check-cast v1, Lorg/xml/sax/Locator;

    invoke-interface {v1}, Lorg/xml/sax/Locator;->getSystemId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lya0;->w:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/net/URL;

    new-instance v5, Ljava/net/URL;

    iget-object v6, v2, Lya0;->w:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v5, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lya0;->w:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_35
    :goto_18
    iput v12, v0, LOG;->j:I

    goto/16 :goto_1c

    :pswitch_16
    const/4 v14, -0x1

    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    iget-object v5, v2, Lya0;->b:Lorg/xml/sax/ext/LexicalHandler;

    invoke-interface {v5, v1, v12, v3}, Lorg/xml/sax/ext/LexicalHandler;->comment([CII)V

    iput v12, v0, LOG;->j:I

    goto/16 :goto_1c

    :pswitch_17
    const/4 v14, -0x1

    invoke-virtual/range {p0 .. p0}, LOG;->c()V

    iget v1, v0, LOG;->j:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_36

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, LOG;->j:I

    :cond_36
    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->h([CI)V

    iput v12, v0, LOG;->j:I

    goto/16 :goto_1c

    :pswitch_18
    const/4 v14, -0x1

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->b([CI)V

    iput v12, v0, LOG;->j:I

    iget-object v1, v0, LOG;->i:[C

    invoke-virtual {v2, v1, v12}, Lya0;->p([CI)V

    goto/16 :goto_1c

    :pswitch_19
    const/4 v14, -0x1

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->b([CI)V

    iput v12, v0, LOG;->j:I

    goto/16 :goto_1c

    :pswitch_1a
    const/4 v14, -0x1

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    iget-object v5, v2, Lya0;->s:LTv;

    if-nez v5, :cond_37

    goto :goto_19

    :cond_37
    invoke-virtual {v2, v1, v3}, Lya0;->g([CI)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lya0;->t:Ljava/lang/String;

    :goto_19
    iput v12, v0, LOG;->j:I

    invoke-virtual/range {p2 .. p2}, Lya0;->a()V

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    invoke-virtual {v2, v1, v3}, Lya0;->p([CI)V

    goto :goto_1c

    :pswitch_1b
    const/4 v14, -0x1

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    iget-object v5, v2, Lya0;->s:LTv;

    if-nez v5, :cond_38

    goto :goto_1a

    :cond_38
    invoke-virtual {v2, v1, v3}, Lya0;->g([CI)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lya0;->t:Ljava/lang/String;

    :goto_1a
    iput v12, v0, LOG;->j:I

    invoke-virtual/range {p2 .. p2}, Lya0;->a()V

    goto :goto_1c

    :pswitch_1c
    const/4 v14, -0x1

    iget-object v1, v0, LOG;->i:[C

    iget v3, v0, LOG;->j:I

    iget-object v5, v2, Lya0;->s:LTv;

    if-nez v5, :cond_39

    goto :goto_1b

    :cond_39
    invoke-virtual {v2, v1, v3}, Lya0;->g([CI)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lya0;->t:Ljava/lang/String;

    :goto_1b
    iput v12, v0, LOG;->j:I

    goto :goto_1c

    :pswitch_1d
    const/4 v14, -0x1

    invoke-virtual/range {p2 .. p2}, Lya0;->a()V

    iput v12, v0, LOG;->j:I

    iget-object v1, v0, LOG;->i:[C

    invoke-virtual {v2, v1, v12}, Lya0;->p([CI)V

    goto :goto_1c

    :pswitch_1e
    const/4 v14, -0x1

    invoke-virtual/range {p2 .. p2}, Lya0;->a()V

    iput v12, v0, LOG;->j:I

    invoke-virtual {v0, v1, v2}, LOG;->d(ILya0;)V

    goto :goto_1c

    :pswitch_1f
    const/4 v14, -0x1

    invoke-virtual/range {p2 .. p2}, Lya0;->a()V

    iput v12, v0, LOG;->j:I

    :goto_1c
    iget v1, v0, LOG;->h:I

    iput v1, v0, LOG;->g:I

    const/16 v3, 0x1c

    const/4 v6, -0x1

    goto/16 :goto_1

    :pswitch_20
    new-instance v2, Ljava/lang/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HTMLScanner can\'t cope with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in state "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LOG;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3a
    iget-boolean v1, v2, Lya0;->C:Z

    if-eqz v1, :cond_3b

    iget-object v1, v2, Lya0;->B:LTv;

    invoke-virtual {v2, v1}, Lya0;->m(LTv;)V

    :cond_3b
    :goto_1d
    iget-object v1, v2, Lya0;->z:LTv;

    iget-object v1, v1, LTv;->d:Ljava/lang/Object;

    check-cast v1, LTv;

    if-eqz v1, :cond_3c

    invoke-virtual/range {p2 .. p2}, Lya0;->j()V

    goto :goto_1d

    :cond_3c
    iget-object v1, v2, Lya0;->f:LBl0;

    iget-object v1, v1, LBl0;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v2, Lya0;->a:Lorg/xml/sax/ContentHandler;

    iget-object v3, v2, Lya0;->f:LBl0;

    iget-object v3, v3, LBl0;->d:Ljava/lang/String;

    invoke-interface {v1, v3}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v2, Lya0;->a:Lorg/xml/sax/ContentHandler;

    invoke-interface {v1}, Lorg/xml/sax/ContentHandler;->endDocument()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, LOG;->f:I

    iput v0, p0, LOG;->d:I

    iget v0, p0, LOG;->e:I

    iput v0, p0, LOG;->c:I

    return-void
.end method

.method public final d(ILya0;)V
    .locals 5

    iget v0, p0, LOG;->j:I

    iget-object v1, p0, LOG;->i:[C

    array-length v2, v1

    add-int/lit8 v2, v2, -0x14

    if-lt v0, v2, :cond_2

    iget v2, p0, LOG;->g:I

    const/16 v3, 0x1c

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    new-array p2, p2, [C

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, LOG;->i:[C

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p2, v1, v0}, Lya0;->h([CI)V

    iput v4, p0, LOG;->j:I

    :cond_2
    :goto_1
    iget-object p2, p0, LOG;->i:[C

    iget v0, p0, LOG;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LOG;->j:I

    int-to-char p1, p1

    aput-char p1, p2, v0

    return-void
.end method

.method public final getColumnNumber()I
    .locals 1

    iget v0, p0, LOG;->d:I

    return v0
.end method

.method public final getLineNumber()I
    .locals 1

    iget v0, p0, LOG;->c:I

    return v0
.end method

.method public final getPublicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOG;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getSystemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOG;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final startCDATA()V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LOG;->h:I

    return-void
.end method
