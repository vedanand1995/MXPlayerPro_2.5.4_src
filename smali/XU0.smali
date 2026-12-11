.class public final LXU0;
.super LjU0;


# static fields
.field public static final x:[Ljava/lang/Object;

.field public static final y:LXU0;


# instance fields
.field public final transient n:[Ljava/lang/Object;

.field public final transient p:I

.field public final transient q:[Ljava/lang/Object;

.field public final transient r:I

.field public final transient t:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    sput-object v6, LXU0;->x:[Ljava/lang/Object;

    new-instance v0, LXU0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, LXU0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, LXU0;->y:LXU0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LjU0;-><init>()V

    iput-object p4, p0, LXU0;->n:[Ljava/lang/Object;

    iput p1, p0, LXU0;->p:I

    iput-object p5, p0, LXU0;->q:[Ljava/lang/Object;

    iput p2, p0, LXU0;->r:I

    iput p3, p0, LXU0;->t:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    iget-object v1, p0, LXU0;->q:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v2}, Lc30;->q(I)I

    move-result v2

    :goto_0
    const/4 v4, 0x3

    iget v3, p0, LXU0;->r:I

    const/4 v4, 0x6

    and-int/2addr v2, v3

    const/4 v4, 0x0

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    const/4 v4, 0x6

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    const/4 v4, 0x4

    return p1

    :cond_2
    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x2

    return v0
.end method

.method public final g([Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, LXU0;->n:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget v2, p0, LXU0;->t:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final h()I
    .locals 2

    iget v0, p0, LXU0;->t:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LXU0;->p:I

    const/4 v1, 0x6

    return v0
.end method

.method public final i()I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x7

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 3

    invoke-virtual {p0}, LjU0;->n()LUT0;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, LUT0;->s(I)LNT0;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

.method public final k()LBA0;
    .locals 3

    invoke-virtual {p0}, LjU0;->n()LUT0;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, LUT0;->s(I)LNT0;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LXU0;->n:[Ljava/lang/Object;

    return-object v0
.end method

.method public final s()LUT0;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LXU0;->n:[Ljava/lang/Object;

    iget v1, p0, LXU0;->t:I

    const/4 v2, 0x5

    invoke-static {v1, v0}, LUT0;->p(I[Ljava/lang/Object;)LqU0;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LXU0;->t:I

    const/4 v1, 0x0

    return v0
.end method
