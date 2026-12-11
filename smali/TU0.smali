.class public final LTU0;
.super LfU0;


# static fields
.field public static final r:LTU0;


# instance fields
.field public final transient n:Ljava/lang/Object;

.field public final transient p:[Ljava/lang/Object;

.field public final transient q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTU0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LTU0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, LTU0;->r:LTU0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, LfU0;-><init>()V

    iput-object p1, p0, LTU0;->n:Ljava/lang/Object;

    iput-object p2, p0, LTU0;->p:[Ljava/lang/Object;

    iput p3, p0, LTU0;->q:I

    return-void
.end method


# virtual methods
.method public final a()LSU0;
    .locals 5

    new-instance v0, LSU0;

    iget v1, p0, LTU0;->q:I

    iget-object v2, p0, LTU0;->p:[Ljava/lang/Object;

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v0, v3, v1, v2}, LSU0;-><init>(II[Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-object v0
.end method

.method public final c()LNU0;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, LNU0;

    iget v1, p0, LTU0;->q:I

    const/4 v3, 0x4

    iget-object v2, p0, LTU0;->p:[Ljava/lang/Object;

    invoke-direct {v0, p0, v2, v1}, LNU0;-><init>(LTU0;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d()LPU0;
    .locals 5

    new-instance v0, LSU0;

    const/4 v4, 0x3

    iget v1, p0, LTU0;->q:I

    iget-object v2, p0, LTU0;->p:[Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2}, LSU0;-><init>(II[Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-instance v1, LPU0;

    invoke-direct {v1, p0, v0}, LPU0;-><init>(LTU0;LSU0;)V

    const/4 v4, 0x6

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v9, 0x2

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const/4 v9, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LTU0;->p:[Ljava/lang/Object;

    const/4 v9, 0x7

    iget v3, p0, LTU0;->q:I

    if-ne v3, v1, :cond_2

    const/4 v9, 0x2

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-eqz p1, :cond_0

    aget-object p1, v2, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_2
    iget-object v3, p0, LTU0;->n:Ljava/lang/Object;

    const/4 v9, 0x2

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    instance-of v4, v3, [B

    const/4 v9, 0x6

    const/4 v5, -0x1

    const/4 v9, 0x3

    if-eqz v4, :cond_6

    move-object v4, v3

    move-object v4, v3

    const/4 v9, 0x7

    check-cast v4, [B

    const/4 v9, 0x0

    array-length v3, v4

    const/4 v9, 0x4

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v9, 0x5

    invoke-static {v3}, Lc30;->q(I)I

    move-result v3

    :goto_1
    and-int/2addr v3, v6

    aget-byte v5, v4, v3

    const/16 v7, 0xff

    and-int/2addr v5, v7

    const/4 v9, 0x6

    if-ne v5, v7, :cond_4

    const/4 v9, 0x3

    goto :goto_0

    :cond_4
    aget-object v7, v2, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x4

    if-eqz v7, :cond_5

    const/4 v9, 0x3

    xor-int/lit8 p1, v5, 0x1

    const/4 v9, 0x5

    aget-object p1, v2, p1

    const/4 v9, 0x5

    goto :goto_4

    :cond_5
    const/4 v9, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_1

    :cond_6
    const/4 v9, 0x5

    instance-of v4, v3, [S

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    move-object v4, v3

    move-object v4, v3

    check-cast v4, [S

    array-length v3, v4

    const/4 v9, 0x7

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v9, 0x5

    invoke-static {v3}, Lc30;->q(I)I

    move-result v3

    :goto_2
    const/4 v9, 0x4

    and-int/2addr v3, v6

    const/4 v9, 0x6

    aget-short v5, v4, v3

    const/4 v9, 0x7

    int-to-char v5, v5

    const/4 v9, 0x3

    const v7, 0xffff

    const/4 v9, 0x4

    if-ne v5, v7, :cond_7

    const/4 v9, 0x3

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x2

    aget-object v7, v2, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x6

    if-eqz v7, :cond_8

    const/4 v9, 0x4

    xor-int/lit8 p1, v5, 0x1

    aget-object p1, v2, p1

    goto :goto_4

    :cond_8
    const/4 v9, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    const/4 v9, 0x6

    check-cast v3, [I

    const/4 v9, 0x0

    array-length v4, v3

    const/4 v9, 0x2

    add-int/2addr v4, v5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lc30;->q(I)I

    move-result v6

    :goto_3
    and-int/2addr v6, v4

    const/4 v9, 0x2

    aget v7, v3, v6

    if-ne v7, v5, :cond_a

    const/4 v9, 0x7

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x4

    aget-object v8, v2, v7

    const/4 v9, 0x3

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v9, 0x0

    xor-int/lit8 p1, v7, 0x1

    const/4 v9, 0x3

    aget-object p1, v2, p1

    :goto_4
    const/4 v9, 0x1

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    const/4 v9, 0x6

    return-object p1

    :cond_c
    const/4 v9, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x6

    goto :goto_3
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LTU0;->q:I

    const/4 v1, 0x2

    return v0
.end method
