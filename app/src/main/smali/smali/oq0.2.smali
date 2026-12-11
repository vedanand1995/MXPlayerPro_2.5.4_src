.class public Loq0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static n:[Ljava/lang/Object;

.field public static p:I

.field public static q:[Ljava/lang/Object;

.field public static r:I


# instance fields
.field public d:[I

.field public e:[Ljava/lang/Object;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LBl;->e:[I

    iput-object v0, p0, Loq0;->d:[I

    sget-object v0, LBl;->n:[Ljava/lang/Object;

    iput-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Loq0;->k:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LBl;->e:[I

    iput-object p1, p0, Loq0;->d:[I

    sget-object p1, LBl;->n:[Ljava/lang/Object;

    iput-object p1, p0, Loq0;->e:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Loq0;->a(I)V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Loq0;->k:I

    return-void
.end method

.method public static c([I[Ljava/lang/Object;I)V
    .locals 8

    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v5, 0xa

    const/4 v7, 0x7

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2

    const/4 v7, 0x6

    const-class v0, Loq0;

    const-class v0, Loq0;

    monitor-enter v0

    :try_start_0
    sget v1, Loq0;->r:I

    const/4 v7, 0x4

    if-ge v1, v5, :cond_1

    const/4 v7, 0x1

    sget-object v1, Loq0;->q:[Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    const/4 v7, 0x2

    shl-int/lit8 p0, p2, 0x1

    const/4 v7, 0x5

    sub-int/2addr p0, v6

    :goto_0
    const/4 v7, 0x7

    if-lt p0, v3, :cond_0

    aput-object v2, p1, p0

    const/4 v7, 0x0

    add-int/lit8 p0, p0, -0x1

    const/4 v7, 0x5

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    sput-object p1, Loq0;->q:[Ljava/lang/Object;

    const/4 v7, 0x6

    sget p0, Loq0;->r:I

    const/4 v7, 0x2

    add-int/2addr p0, v6

    sput p0, Loq0;->r:I

    :cond_1
    const/4 v7, 0x3

    monitor-exit v0

    const/4 v7, 0x2

    goto :goto_4

    :goto_1
    const/4 v7, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    array-length v0, p0

    const/4 v7, 0x2

    const/4 v1, 0x4

    const/4 v7, 0x4

    if-ne v0, v1, :cond_5

    const-class v0, Loq0;

    const-class v0, Loq0;

    monitor-enter v0

    :try_start_1
    sget v1, Loq0;->p:I

    const/4 v7, 0x5

    if-ge v1, v5, :cond_4

    const/4 v7, 0x1

    sget-object v1, Loq0;->n:[Ljava/lang/Object;

    aput-object v1, p1, v4

    const/4 v7, 0x2

    aput-object p0, p1, v6

    const/4 v7, 0x7

    shl-int/lit8 p0, p2, 0x1

    sub-int/2addr p0, v6

    :goto_2
    const/4 v7, 0x6

    if-lt p0, v3, :cond_3

    const/4 v7, 0x4

    aput-object v2, p1, p0

    const/4 v7, 0x3

    add-int/lit8 p0, p0, -0x1

    const/4 v7, 0x1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    const/4 v7, 0x4

    sput-object p1, Loq0;->n:[Ljava/lang/Object;

    const/4 v7, 0x5

    sget p0, Loq0;->p:I

    const/4 v7, 0x4

    add-int/2addr p0, v6

    sput p0, Loq0;->p:I

    :cond_4
    const/4 v7, 0x1

    monitor-exit v0

    goto :goto_4

    :goto_3
    const/4 v7, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x3

    throw p0

    :cond_5
    :goto_4
    const/4 v7, 0x2

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    const/16 v0, 0x8

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x5

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    const/4 v5, 0x4

    const-class v0, Loq0;

    const-class v0, Loq0;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x7

    sget-object v4, Loq0;->q:[Ljava/lang/Object;

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    iput-object v4, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v5, 0x3

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, Loq0;->q:[Ljava/lang/Object;

    const/4 v5, 0x6

    aget-object p1, v4, v3

    check-cast p1, [I

    iput-object p1, p0, Loq0;->d:[I

    aput-object v1, v4, v3

    const/4 v5, 0x4

    aput-object v1, v4, v2

    sget p1, Loq0;->r:I

    const/4 v5, 0x6

    sub-int/2addr p1, v3

    sput p1, Loq0;->r:I

    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :catchall_0
    move-exception p1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_2

    :goto_0
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    throw p1

    :cond_1
    const/4 v0, 0x4

    const/4 v5, 0x1

    if-ne p1, v0, :cond_3

    const-class v0, Loq0;

    const-class v0, Loq0;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_1
    const/4 v5, 0x6

    sget-object v4, Loq0;->n:[Ljava/lang/Object;

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    const/4 v5, 0x7

    iput-object v4, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v5, 0x2

    aget-object p1, v4, v2

    const/4 v5, 0x7

    check-cast p1, [Ljava/lang/Object;

    const/4 v5, 0x1

    sput-object p1, Loq0;->n:[Ljava/lang/Object;

    const/4 v5, 0x5

    aget-object p1, v4, v3

    const/4 v5, 0x5

    check-cast p1, [I

    iput-object p1, p0, Loq0;->d:[I

    const/4 v5, 0x3

    aput-object v1, v4, v3

    const/4 v5, 0x2

    aput-object v1, v4, v2

    const/4 v5, 0x1

    sget p1, Loq0;->p:I

    sub-int/2addr p1, v3

    sput p1, Loq0;->p:I

    const/4 v5, 0x7

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    monitor-exit v0

    const/4 v5, 0x4

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    :goto_2
    new-array v0, p1, [I

    const/4 v5, 0x3

    iput-object v0, p0, Loq0;->d:[I

    shl-int/2addr p1, v3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object p1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v5, 0x5

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget v0, p0, Loq0;->k:I

    const/4 v5, 0x6

    iget-object v1, p0, Loq0;->d:[I

    const/4 v5, 0x4

    array-length v2, v1

    if-ge v2, p1, :cond_1

    const/4 v5, 0x4

    iget-object v2, p0, Loq0;->e:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Loq0;->a(I)V

    iget p1, p0, Loq0;->k:I

    const/4 v5, 0x7

    if-lez p1, :cond_0

    iget-object p1, p0, Loq0;->d:[I

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v5, 0x4

    shl-int/lit8 v4, v0, 0x1

    invoke-static {v2, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    invoke-static {v1, v2, v0}, Loq0;->c([I[Ljava/lang/Object;I)V

    :cond_1
    const/4 v5, 0x0

    iget p1, p0, Loq0;->k:I

    const/4 v5, 0x5

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    const/4 v5, 0x7

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public clear()V
    .locals 5

    const/4 v4, 0x5

    iget v0, p0, Loq0;->k:I

    if-lez v0, :cond_0

    const/4 v4, 0x6

    iget-object v1, p0, Loq0;->d:[I

    iget-object v2, p0, Loq0;->e:[Ljava/lang/Object;

    sget-object v3, LBl;->e:[I

    const/4 v4, 0x3

    iput-object v3, p0, Loq0;->d:[I

    const/4 v4, 0x3

    sget-object v3, LBl;->n:[Ljava/lang/Object;

    const/4 v4, 0x5

    iput-object v3, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x6

    iput v3, p0, Loq0;->k:I

    const/4 v4, 0x1

    invoke-static {v1, v2, v0}, Loq0;->c([I[Ljava/lang/Object;I)V

    :cond_0
    const/4 v4, 0x5

    iget v0, p0, Loq0;->k:I

    if-gtz v0, :cond_1

    const/4 v4, 0x1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    const/4 v4, 0x1

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Loq0;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    and-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Loq0;->g(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x4

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    return p1
.end method

.method public final d(ILjava/lang/Object;)I
    .locals 6

    iget v0, p0, Loq0;->k:I

    const/4 v5, 0x7

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Loq0;->d:[I

    :try_start_0
    invoke-static {v0, p1, v1}, LBl;->d(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    if-gez v1, :cond_1

    return v1

    :cond_1
    const/4 v5, 0x3

    iget-object v2, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v5, 0x5

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    const/4 v5, 0x2

    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Loq0;->d:[I

    const/4 v5, 0x2

    aget v3, v3, v2

    if-ne v3, p1, :cond_4

    iget-object v3, p0, Loq0;->e:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    const/4 v5, 0x6

    aget-object v3, v3, v4

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v5, 0x7

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v5, 0x3

    if-ltz v1, :cond_6

    iget-object v0, p0, Loq0;->d:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_6

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    const/4 v5, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    return v1

    :cond_5
    const/4 v5, 0x0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int p1, v2

    return p1

    :catch_0
    const/4 v5, 0x7

    new-instance p1, Ljava/util/ConcurrentModificationException;

    const/4 v5, 0x0

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    const/4 v5, 0x3

    throw p1
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0}, Loq0;->f()I

    move-result p1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Loq0;->d(ILjava/lang/Object;)I

    move-result p1

    :goto_0
    const/4 v1, 0x2

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v6, 0x4

    if-ne p0, p1, :cond_0

    const/4 v6, 0x5

    return v0

    :cond_0
    instance-of v1, p1, Loq0;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v6, 0x6

    check-cast p1, Loq0;

    const/4 v6, 0x5

    iget v1, p0, Loq0;->k:I

    const/4 v6, 0x2

    iget v3, p1, Loq0;->k:I

    const/4 v6, 0x6

    if-eq v1, v3, :cond_1

    const/4 v6, 0x1

    return v2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget v3, p0, Loq0;->k:I

    const/4 v6, 0x6

    if-ge v1, v3, :cond_5

    const/4 v6, 0x6

    invoke-virtual {p0, v1}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {p0, v1}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-virtual {p1, v3, v5}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x4

    if-nez v4, :cond_3

    const/4 v6, 0x4

    if-nez v5, :cond_2

    const/4 v6, 0x0

    invoke-virtual {p1, v3}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x6

    if-nez v3, :cond_4

    :cond_2
    const/4 v6, 0x3

    return v2

    :cond_3
    const/4 v6, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    if-nez v3, :cond_4

    const/4 v6, 0x3

    return v2

    :cond_4
    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_5
    return v0

    :catch_0
    const/4 v6, 0x0

    return v2

    :cond_6
    const/4 v6, 0x4

    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_c

    const/4 v6, 0x4

    check-cast p1, Ljava/util/Map;

    iget v1, p0, Loq0;->k:I

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v6, 0x3

    if-eq v1, v3, :cond_7

    const/4 v6, 0x3

    return v2

    :cond_7
    const/4 v6, 0x4

    const/4 v1, 0x0

    :goto_1
    :try_start_1
    iget v3, p0, Loq0;->k:I

    if-ge v1, v3, :cond_b

    invoke-virtual {p0, v1}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {p0, v1}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x5

    if-nez v4, :cond_9

    if-nez v5, :cond_8

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_a

    :cond_8
    const/4 v6, 0x3

    return v2

    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x5

    if-nez v3, :cond_a

    return v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    const/4 v6, 0x7

    return v0

    :catch_1
    :cond_c
    const/4 v6, 0x0

    return v2
.end method

.method public final f()I
    .locals 6

    const/4 v5, 0x4

    iget v0, p0, Loq0;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v0, -0x1

    const/4 v5, 0x3

    return v0

    :cond_0
    iget-object v1, p0, Loq0;->d:[I

    const/4 v5, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v2, v1}, LBl;->d(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v1, :cond_1

    const/4 v5, 0x6

    return v1

    :cond_1
    iget-object v2, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v5, 0x2

    shl-int/lit8 v3, v1, 0x1

    const/4 v5, 0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_2

    const/4 v5, 0x1

    return v1

    :cond_2
    const/4 v5, 0x7

    add-int/lit8 v2, v1, 0x1

    :goto_0
    const/4 v5, 0x6

    if-ge v2, v0, :cond_4

    iget-object v3, p0, Loq0;->d:[I

    const/4 v5, 0x6

    aget v3, v3, v2

    if-nez v3, :cond_4

    const/4 v5, 0x0

    iget-object v3, p0, Loq0;->e:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    aget-object v3, v3, v4

    if-nez v3, :cond_3

    return v2

    :cond_3
    const/4 v5, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, Loq0;->d:[I

    aget v0, v0, v1

    const/4 v5, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    const/4 v5, 0x3

    if-nez v0, :cond_5

    const/4 v5, 0x6

    return v1

    :cond_5
    const/4 v5, 0x2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    not-int v0, v2

    const/4 v5, 0x2

    return v0

    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 6

    const/4 v5, 0x3

    iget v0, p0, Loq0;->k:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x4

    iget-object v1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v2, 0x1

    move v5, v2

    if-nez p1, :cond_1

    const/4 v5, 0x3

    const/4 p1, 0x1

    :goto_0
    if-ge p1, v0, :cond_3

    const/4 v5, 0x5

    aget-object v3, v1, p1

    if-nez v3, :cond_0

    shr-int/2addr p1, v2

    return p1

    :cond_0
    const/4 v5, 0x4

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    const/4 v3, 0x1

    :goto_1
    const/4 v5, 0x0

    if-ge v3, v0, :cond_3

    const/4 v5, 0x1

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_2

    shr-int/lit8 p1, v3, 0x1

    const/4 v5, 0x4

    return p1

    :cond_2
    const/4 v5, 0x2

    add-int/lit8 v3, v3, 0x2

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    const/4 v5, 0x5

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p0, p1, v0}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Loq0;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v0, 0x7

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p2, p2, p1

    :cond_0
    const/4 v0, 0x3

    return-object p2
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v1, 0x5

    shl-int/lit8 p1, p1, 0x1

    const/4 v1, 0x2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public hashCode()I
    .locals 10

    iget-object v0, p0, Loq0;->d:[I

    const/4 v9, 0x2

    iget-object v1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v9, 0x4

    iget v2, p0, Loq0;->k:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x1

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    const/4 v9, 0x4

    aget-object v7, v1, v4

    aget v8, v0, v5

    const/4 v9, 0x4

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v9, 0x6

    goto :goto_1

    :cond_0
    const/4 v9, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_1
    const/4 v9, 0x0

    xor-int/2addr v7, v8

    add-int/2addr v6, v7

    const/4 v9, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x2

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x6

    return v6
.end method

.method public i(LP6;)V
    .locals 5

    iget v0, p1, Loq0;->k:I

    const/4 v4, 0x5

    iget v1, p0, Loq0;->k:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Loq0;->b(I)V

    const/4 v4, 0x2

    iget v1, p0, Loq0;->k:I

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-lez v0, :cond_1

    iget-object v1, p1, Loq0;->d:[I

    const/4 v4, 0x2

    iget-object v3, p0, Loq0;->d:[I

    const/4 v4, 0x7

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Loq0;->e:[Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v4, 0x5

    shl-int/lit8 v3, v0, 0x1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x6

    iput v0, p0, Loq0;->k:I

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v4, 0x7

    invoke-virtual {p1, v2}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {p1, v2}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {p0, v1, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, 0x5

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Loq0;->k:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public j(I)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    const/4 v10, 0x5

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v10, 0x2

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v10, 0x0

    aget-object v2, v0, v2

    iget v3, p0, Loq0;->k:I

    const/4 v10, 0x5

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x1

    const/4 v10, 0x6

    if-gt v3, v5, :cond_0

    const/4 v10, 0x7

    iget-object p1, p0, Loq0;->d:[I

    invoke-static {p1, v0, v3}, Loq0;->c([I[Ljava/lang/Object;I)V

    sget-object p1, LBl;->e:[I

    const/4 v10, 0x4

    iput-object p1, p0, Loq0;->d:[I

    const/4 v10, 0x7

    sget-object p1, LBl;->n:[Ljava/lang/Object;

    iput-object p1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_1

    :cond_0
    const/4 v10, 0x6

    add-int/lit8 v6, v3, -0x1

    const/4 v10, 0x0

    iget-object v7, p0, Loq0;->d:[I

    array-length v8, v7

    const/4 v10, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x5

    if-le v8, v9, :cond_4

    const/4 v10, 0x4

    array-length v8, v7

    const/4 v10, 0x0

    div-int/lit8 v8, v8, 0x3

    const/4 v10, 0x0

    if-ge v3, v8, :cond_4

    const/4 v10, 0x1

    if-le v3, v9, :cond_1

    shr-int/lit8 v8, v3, 0x1

    const/4 v10, 0x3

    add-int v9, v3, v8

    :cond_1
    invoke-virtual {p0, v9}, Loq0;->a(I)V

    const/4 v10, 0x4

    iget v8, p0, Loq0;->k:I

    if-ne v3, v8, :cond_3

    const/4 v10, 0x1

    if-lez p1, :cond_2

    const/4 v10, 0x2

    iget-object v8, p0, Loq0;->d:[I

    const/4 v10, 0x0

    invoke-static {v7, v4, v8, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Loq0;->e:[Ljava/lang/Object;

    invoke-static {v0, v4, v8, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    if-ge p1, v6, :cond_6

    add-int/lit8 v4, p1, 0x1

    const/4 v10, 0x0

    iget-object v8, p0, Loq0;->d:[I

    sub-int v9, v6, p1

    const/4 v10, 0x2

    invoke-static {v7, v4, v8, p1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 p1, v4, 0x1

    iget-object v4, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v10, 0x7

    shl-int/lit8 v5, v9, 0x1

    const/4 v10, 0x4

    invoke-static {v0, p1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    const/4 v10, 0x2

    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    const/4 v10, 0x6

    throw p1

    :cond_4
    if-ge p1, v6, :cond_5

    const/4 v10, 0x7

    add-int/lit8 v0, p1, 0x1

    sub-int v4, v6, p1

    invoke-static {v7, v0, v7, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x6

    iget-object p1, p0, Loq0;->e:[Ljava/lang/Object;

    shl-int/2addr v0, v5

    const/4 v10, 0x6

    shl-int/2addr v4, v5

    invoke-static {p1, v0, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    const/4 v10, 0x5

    iget-object p1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v10, 0x7

    shl-int/lit8 v0, v6, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x5

    aput-object v1, p1, v0

    add-int/2addr v0, v5

    aput-object v1, p1, v0

    :cond_6
    :goto_0
    const/4 v10, 0x5

    move v4, v6

    move v4, v6

    :goto_1
    const/4 v10, 0x5

    iget p1, p0, Loq0;->k:I

    const/4 v10, 0x7

    if-ne v3, p1, :cond_7

    iput v4, p0, Loq0;->k:I

    const/4 v10, 0x6

    return-object v2

    :cond_7
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    const/4 v2, 0x5

    shl-int/lit8 p1, p1, 0x1

    const/4 v2, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x5

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v1, v0, p1

    const/4 v2, 0x6

    aput-object p2, v0, p1

    const/4 v2, 0x1

    return-object v1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    const/4 v1, 0x4

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v1, 0x4

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x3

    aget-object p1, v0, p1

    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    iget v0, p0, Loq0;->k:I

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v9, 0x5

    invoke-virtual {p0}, Loq0;->f()I

    move-result v2

    const/4 v9, 0x5

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v9, 0x6

    invoke-virtual {p0, v2, p1}, Loq0;->d(ILjava/lang/Object;)I

    move-result v3

    const/4 v9, 0x4

    move v8, v3

    move v3, v2

    const/4 v9, 0x5

    move v2, v8

    move v2, v8

    :goto_0
    if-ltz v2, :cond_1

    shl-int/lit8 p1, v2, 0x1

    const/4 v9, 0x0

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x4

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    const/4 v9, 0x7

    return-object v1

    :cond_1
    not-int v2, v2

    const/4 v9, 0x1

    iget-object v4, p0, Loq0;->d:[I

    const/4 v9, 0x0

    array-length v5, v4

    const/4 v9, 0x6

    if-lt v0, v5, :cond_6

    const/16 v5, 0x8

    if-lt v0, v5, :cond_2

    shr-int/lit8 v5, v0, 0x1

    add-int/2addr v5, v0

    goto :goto_1

    :cond_2
    const/4 v6, 0x6

    const/4 v6, 0x4

    if-lt v0, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    const/4 v5, 0x4

    :goto_1
    const/4 v9, 0x2

    iget-object v6, p0, Loq0;->e:[Ljava/lang/Object;

    invoke-virtual {p0, v5}, Loq0;->a(I)V

    iget v5, p0, Loq0;->k:I

    const/4 v9, 0x3

    if-ne v0, v5, :cond_5

    iget-object v5, p0, Loq0;->d:[I

    array-length v7, v5

    const/4 v9, 0x7

    if-lez v7, :cond_4

    array-length v7, v4

    invoke-static {v4, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, Loq0;->e:[Ljava/lang/Object;

    array-length v7, v6

    invoke-static {v6, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    const/4 v9, 0x5

    invoke-static {v4, v6, v0}, Loq0;->c([I[Ljava/lang/Object;I)V

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ConcurrentModificationException;

    const/4 v9, 0x1

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    if-ge v2, v0, :cond_7

    iget-object v1, p0, Loq0;->d:[I

    add-int/lit8 v4, v2, 0x1

    sub-int v5, v0, v2

    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x6

    iget-object v1, p0, Loq0;->e:[Ljava/lang/Object;

    const/4 v9, 0x3

    shl-int/lit8 v5, v2, 0x1

    shl-int/lit8 v4, v4, 0x1

    const/4 v9, 0x5

    iget v6, p0, Loq0;->k:I

    const/4 v9, 0x5

    sub-int/2addr v6, v2

    const/4 v9, 0x3

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v1, v5, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    const/4 v9, 0x6

    iget v1, p0, Loq0;->k:I

    const/4 v9, 0x1

    if-ne v0, v1, :cond_8

    const/4 v9, 0x3

    iget-object v0, p0, Loq0;->d:[I

    array-length v4, v0

    if-ge v2, v4, :cond_8

    const/4 v9, 0x2

    aput v3, v0, v2

    const/4 v9, 0x2

    iget-object v0, p0, Loq0;->e:[Ljava/lang/Object;

    shl-int/lit8 v2, v2, 0x1

    const/4 v9, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Loq0;->k:I

    const/4 p1, 0x0

    return-object p1

    :cond_8
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    const/4 v9, 0x6

    throw p1
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Loq0;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Loq0;->j(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x3

    const/4 p1, 0x0

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Loq0;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x7

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    if-eq p2, v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Loq0;->j(I)Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x5

    return p1

    :cond_1
    const/4 v1, 0x2

    const/4 p1, 0x0

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Loq0;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x5

    if-ltz p1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Loq0;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x7

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Loq0;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x7

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    const/4 v1, 0x5

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x7

    if-eqz p2, :cond_1

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0, p1, p3}, Loq0;->k(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    move v1, p1

    return p1

    :cond_1
    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Loq0;->k:I

    const/4 v1, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Loq0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const-string v0, "}{"

    const-string v0, "{}"

    const/4 v4, 0x7

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    iget v1, p0, Loq0;->k:I

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1c

    const/4 v4, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x5

    const/16 v1, 0x7b

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x3

    iget v2, p0, Loq0;->k:I

    const/4 v4, 0x2

    if-ge v1, v2, :cond_4

    const/4 v4, 0x0

    if-lez v1, :cond_1

    const/4 v4, 0x4

    const-string v2, ", "

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v1}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "M siahtp()"

    const-string v3, "(this Map)"

    if-eq v2, p0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v4, 0x3

    const/16 v2, 0x3d

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eq v2, p0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    return-object v0
.end method
