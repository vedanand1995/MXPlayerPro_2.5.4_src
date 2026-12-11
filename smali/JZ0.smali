.class public abstract LJZ0;
.super LtZ0;

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic k:I


# instance fields
.field public transient e:LHZ0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LtZ0;-><init>()V

    return-void
.end method

.method public static n(I)I
    .locals 7

    const/4 v6, 0x2

    const/4 v0, 0x2

    const/4 v6, 0x1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v6, 0x1

    const v0, 0x2ccccccc

    const/4 v6, 0x0

    if-ge p0, v0, :cond_1

    const/4 v6, 0x1

    add-int/lit8 v0, p0, -0x1

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_0
    const/4 v6, 0x6

    add-int/2addr v0, v0

    int-to-double v1, v0

    const/4 v6, 0x5

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v6, 0x6

    mul-double v1, v1, v3

    const/4 v6, 0x2

    int-to-double v3, p0

    const/4 v6, 0x1

    cmpg-double v5, v1, v3

    const/4 v6, 0x7

    if-gez v5, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    return v0

    :cond_1
    const/4 v6, 0x5

    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    return v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x2

    const-string v0, "nostoll ga cortlioee"

    const-string v0, "collection too large"

    const/4 v6, 0x6

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs p(I[Ljava/lang/Object;)LJZ0;
    .locals 14

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_7

    invoke-static {p0}, LJZ0;->n(I)I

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

    if-nez v10, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LQZ0;

    invoke-direct {p1, p0}, LQZ0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    div-int/lit8 v2, v2, 0x2

    invoke-static {v6}, LJZ0;->n(I)I

    move-result p0

    if-ge p0, v2, :cond_5

    invoke-static {v6, p1}, LJZ0;->p(I[Ljava/lang/Object;)LJZ0;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 p0, 0xa

    if-ge v6, p0, :cond_6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_6
    move-object v7, p1

    move-object v7, p1

    new-instance p0, LPZ0;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LPZ0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0

    :cond_7
    aget-object p0, p1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LQZ0;

    invoke-direct {p1, p0}, LQZ0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    sget-object p0, LPZ0;->y:LPZ0;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJZ0;

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    instance-of v1, p0, LPZ0;

    if-eqz v1, :cond_2

    move-object v1, p1

    move-object v1, p1

    const/4 v4, 0x7

    check-cast v1, LJZ0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, LPZ0;

    if-eqz v1, :cond_2

    const/4 v4, 0x4

    invoke-virtual {p0}, LJZ0;->hashCode()I

    move-result v1

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 v4, 0x5

    if-ne p1, p0, :cond_3

    const/4 v4, 0x6

    goto :goto_1

    :cond_3
    instance-of v1, p1, Ljava/util/Set;

    const/4 v4, 0x5

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    check-cast p1, Ljava/util/Set;

    :try_start_0
    const/4 v4, 0x6

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    const/4 v4, 0x7

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    if-nez p1, :cond_5

    :catch_0
    :cond_4
    const/4 v0, 0x0

    move v4, v0

    nop

    :cond_5
    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_1
    add-int/2addr v2, v3

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    return v2
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LtZ0;->k()LBA0;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method
