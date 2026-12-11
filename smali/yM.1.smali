.class public abstract LyM;
.super LwM;

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LwM<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient e:LxM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LxM<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LwM;-><init>()V

    return-void
.end method

.method public static n(I)I
    .locals 7

    const/4 v0, 0x2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v6, 0x3

    const v0, 0x2ccccccc

    const/4 v6, 0x7

    const/4 v1, 0x1

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    const/4 v6, 0x7

    shl-int/2addr v0, v1

    :goto_0
    const/4 v6, 0x3

    int-to-double v1, v0

    const/4 v6, 0x1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v6, 0x7

    mul-double v1, v1, v3

    int-to-double v3, p0

    const/4 v6, 0x7

    cmpg-double v5, v1, v3

    if-gez v5, :cond_0

    const/4 v6, 0x7

    shl-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_1
    const-string p0, " osrognltocl aieclte"

    const-string p0, "collection too large"

    const/4 v6, 0x4

    invoke-static {v1, p0}, LK91;->g(ZLjava/lang/Object;)V

    return v0
.end method

.method public static varargs p(I[Ljava/lang/Object;)LyM;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")",
            "LyM<",
            "TE;>;"
        }
    .end annotation

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_7

    invoke-static {p0}, LyM;->n(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, p0, :cond_3

    aget-object v7, p1, v3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    int-to-long v10, v9

    const-wide/32 v12, -0x3361d2af

    mul-long v10, v10, v12

    long-to-int v11, v10

    const/16 v10, 0xf

    invoke-static {v11, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    int-to-long v10, v10

    const-wide/32 v12, 0x1b873593

    const-wide/32 v12, 0x1b873593

    mul-long v10, v10, v12

    long-to-int v11, v10

    :goto_1
    and-int v10, v11, v5

    aget-object v12, v8, v10

    if-nez v12, :cond_0

    add-int/lit8 v11, v6, 0x1

    aput-object v7, p1, v6

    aput-object v7, v8, v10

    add-int/2addr v4, v9

    move v6, v11

    move v6, v11

    goto :goto_2

    :cond_0
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {v3, p1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v0, :cond_4

    aget-object p0, p1, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LMq0;

    invoke-direct {p1, p0}, LMq0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v6}, LyM;->n(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_5

    invoke-static {v6, p1}, LyM;->p(I[Ljava/lang/Object;)LyM;

    move-result-object p0

    return-object p0

    :cond_5
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v6, v0, :cond_6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_6
    move-object v7, p1

    new-instance p0, LPi0;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LPi0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0

    :cond_7
    aget-object p0, p1, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LMq0;

    invoke-direct {p1, p0}, LMq0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    sget-object p0, LPi0;->x:LPi0;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LyM;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v1, p0, LPi0;

    if-eqz v1, :cond_1

    move-object v1, p1

    const/4 v4, 0x7

    check-cast v1, LyM;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, LPi0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LyM;->hashCode()I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    if-ne p0, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ljava/util/Set;

    const/4 v4, 0x6

    if-eqz v1, :cond_3

    check-cast p1, Ljava/util/Set;

    :try_start_0
    const/4 v4, 0x2

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ne v1, v3, :cond_3

    const/4 v4, 0x2

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    if-eqz p1, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :catch_0
    :cond_3
    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    const/4 v4, 0x7

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v4, 0x5

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x4

    add-int/2addr v2, v3

    not-int v2, v2

    const/4 v4, 0x5

    not-int v2, v2

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    return v2
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LwM;->l()LBA0;

    move-result-object v0

    return-object v0
.end method
