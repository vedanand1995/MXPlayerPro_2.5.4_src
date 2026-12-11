.class public final LfS0;
.super LaS0;


# static fields
.field public static final t:[Ljava/lang/Object;

.field public static final x:LfS0;


# instance fields
.field public final transient k:[Ljava/lang/Object;

.field public final transient n:I

.field public final transient p:[Ljava/lang/Object;

.field public final transient q:I

.field public final transient r:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    sput-object v6, LfS0;->t:[Ljava/lang/Object;

    new-instance v0, LfS0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, LfS0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, LfS0;->x:LfS0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LaS0;-><init>()V

    iput-object p4, p0, LfS0;->k:[Ljava/lang/Object;

    iput p1, p0, LfS0;->n:I

    iput-object p5, p0, LfS0;->p:[Ljava/lang/Object;

    iput p2, p0, LfS0;->q:I

    iput p3, p0, LfS0;->r:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v6, 0x5

    iget-object v1, p0, LfS0;->p:[Ljava/lang/Object;

    const/4 v6, 0x7

    array-length v2, v1

    const/4 v6, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v6, 0x1

    int-to-long v2, v2

    const-wide/32 v4, -0x3361d2af

    const-wide/32 v4, -0x3361d2af

    const/4 v6, 0x4

    mul-long v2, v2, v4

    const/4 v6, 0x5

    long-to-int v3, v2

    const/4 v6, 0x0

    const/16 v2, 0xf

    invoke-static {v3, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    const/4 v6, 0x6

    int-to-long v2, v2

    const-wide/32 v4, 0x1b873593

    mul-long v2, v2, v4

    long-to-int v3, v2

    :goto_0
    iget v2, p0, LfS0;->q:I

    and-int/2addr v2, v3

    const/4 v6, 0x1

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    const/4 v6, 0x3

    return p1

    :cond_2
    add-int/lit8 v3, v2, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final g([Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x2

    const/4 v0, 0x0

    iget v1, p0, LfS0;->r:I

    iget-object v2, p0, LfS0;->k:[Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final h()I
    .locals 2

    iget v0, p0, LfS0;->r:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LfS0;->n:I

    const/4 v1, 0x4

    return v0
.end method

.method public final i()I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LaS0;->e:LWR0;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LWR0;->e:LSR0;

    const/4 v3, 0x0

    iget v0, p0, LfS0;->r:I

    if-nez v0, :cond_0

    const/4 v3, 0x3

    sget-object v0, LeS0;->p:LeS0;

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    new-instance v1, LeS0;

    const/4 v3, 0x2

    iget-object v2, p0, LfS0;->k:[Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v2}, LeS0;-><init>(I[Ljava/lang/Object;)V

    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v3, 0x3

    iput-object v0, p0, LaS0;->e:LWR0;

    :cond_1
    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWR0;->p(I)LSR0;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method

.method public final k()LBA0;
    .locals 4

    iget-object v0, p0, LaS0;->e:LWR0;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LWR0;->e:LSR0;

    const/4 v3, 0x2

    iget v0, p0, LfS0;->r:I

    const/4 v3, 0x6

    if-nez v0, :cond_0

    sget-object v0, LeS0;->p:LeS0;

    goto :goto_0

    :cond_0
    new-instance v1, LeS0;

    const/4 v3, 0x1

    iget-object v2, p0, LfS0;->k:[Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2}, LeS0;-><init>(I[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LaS0;->e:LWR0;

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {v0, v1}, LWR0;->p(I)LSR0;

    move-result-object v0

    return-object v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LfS0;->k:[Ljava/lang/Object;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LfS0;->r:I

    const/4 v1, 0x7

    return v0
.end method
