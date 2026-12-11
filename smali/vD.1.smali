.class public LvD;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LvD;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LvD;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    iget v0, p0, LvD;->a:I

    const/4 v1, 0x0

    move v5, v1

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, LvD;->b:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x4

    aget-object v4, v3, v2

    aput-object v1, v3, v2

    const/4 v5, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x1

    iput v0, p0, LvD;->a:I

    return-object v4

    :cond_0
    return-object v1
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LvD;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    iget-object v3, p0, LvD;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    const/4 v6, 0x3

    aget-object v5, v3, v2

    const/4 v6, 0x1

    if-ne v5, p1, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x6

    if-nez v0, :cond_3

    const/4 v6, 0x4

    iget v0, p0, LvD;->a:I

    const/4 v6, 0x7

    array-length v2, v3

    if-ge v0, v2, :cond_2

    const/4 v6, 0x6

    aput-object p1, v3, v0

    add-int/2addr v0, v4

    const/4 v6, 0x3

    iput v0, p0, LvD;->a:I

    const/4 v6, 0x6

    return v4

    :cond_2
    const/4 v6, 0x2

    return v1

    :cond_3
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x2

    const-string v0, "aystor Adpl h olee!i"

    const-string v0, "Already in the pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
