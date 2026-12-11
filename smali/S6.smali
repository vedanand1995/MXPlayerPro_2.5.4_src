.class public final LS6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:[Ljava/lang/Object;

.field public static r:[Ljava/lang/Object;

.field public static t:I

.field public static x:[Ljava/lang/Object;

.field public static y:I


# instance fields
.field public d:[I

.field public e:[Ljava/lang/Object;

.field public k:I

.field public n:LR6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, LS6;->p:[I

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LS6;->q:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LS6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LS6;->p:[I

    iput-object p1, p0, LS6;->d:[I

    sget-object p1, LS6;->q:[Ljava/lang/Object;

    iput-object p1, p0, LS6;->e:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LS6;->g(I)V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, LS6;->k:I

    return-void
.end method

.method public static h([I[Ljava/lang/Object;I)V
    .locals 8

    const/4 v7, 0x3

    array-length v0, p0

    const/4 v7, 0x3

    const/16 v1, 0x8

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    move v7, v4

    const/16 v5, 0xa

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne v0, v1, :cond_2

    const/4 v7, 0x5

    const-class v0, LS6;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_0
    sget v1, LS6;->y:I

    if-ge v1, v5, :cond_1

    const/4 v7, 0x7

    sget-object v1, LS6;->x:[Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    const/4 v7, 0x1

    sub-int/2addr p2, v6

    :goto_0
    const/4 v7, 0x4

    if-lt p2, v3, :cond_0

    const/4 v7, 0x7

    aput-object v2, p1, p2

    add-int/lit8 p2, p2, -0x1

    const/4 v7, 0x4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sput-object p1, LS6;->x:[Ljava/lang/Object;

    const/4 v7, 0x7

    sget p0, LS6;->y:I

    const/4 v7, 0x5

    add-int/2addr p0, v6

    const/4 v7, 0x3

    sput p0, LS6;->y:I

    :cond_1
    monitor-exit v0

    goto :goto_4

    :goto_1
    const/4 v7, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    const/4 v7, 0x3

    array-length v0, p0

    const/4 v7, 0x1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    const-class v0, LS6;

    const-class v0, LS6;

    const/4 v7, 0x4

    monitor-enter v0

    :try_start_1
    const/4 v7, 0x3

    sget v1, LS6;->t:I

    const/4 v7, 0x3

    if-ge v1, v5, :cond_4

    const/4 v7, 0x6

    sget-object v1, LS6;->r:[Ljava/lang/Object;

    aput-object v1, p1, v4

    const/4 v7, 0x5

    aput-object p0, p1, v6

    sub-int/2addr p2, v6

    :goto_2
    if-lt p2, v3, :cond_3

    const/4 v7, 0x0

    aput-object v2, p1, p2

    add-int/lit8 p2, p2, -0x1

    const/4 v7, 0x1

    goto :goto_2

    :catchall_1
    move-exception p0

    const/4 v7, 0x5

    goto :goto_3

    :cond_3
    const/4 v7, 0x4

    sput-object p1, LS6;->r:[Ljava/lang/Object;

    const/4 v7, 0x7

    sget p0, LS6;->t:I

    add-int/2addr p0, v6

    const/4 v7, 0x6

    sput p0, LS6;->t:I

    :cond_4
    const/4 v7, 0x4

    monitor-exit v0

    const/4 v7, 0x1

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    throw p0

    :cond_5
    :goto_4
    const/4 v7, 0x6

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v8, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LS6;->k()I

    move-result v1

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v8, 0x5

    invoke-virtual {p0, v1, p1}, LS6;->i(ILjava/lang/Object;)I

    move-result v2

    const/4 v8, 0x7

    move v7, v2

    move v7, v2

    const/4 v8, 0x7

    move v2, v1

    move v2, v1

    const/4 v8, 0x1

    move v1, v7

    :goto_0
    const/4 v8, 0x2

    if-ltz v1, :cond_1

    const/4 v8, 0x6

    return v0

    :cond_1
    not-int v1, v1

    const/4 v8, 0x3

    iget v3, p0, LS6;->k:I

    const/4 v8, 0x5

    iget-object v4, p0, LS6;->d:[I

    const/4 v8, 0x3

    array-length v5, v4

    const/4 v8, 0x0

    if-lt v3, v5, :cond_5

    const/4 v8, 0x5

    const/16 v5, 0x8

    if-lt v3, v5, :cond_2

    shr-int/lit8 v5, v3, 0x1

    const/4 v8, 0x1

    add-int/2addr v5, v3

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    move v8, v6

    if-lt v3, v6, :cond_3

    const/4 v8, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x6

    const/4 v5, 0x4

    :goto_1
    iget-object v3, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {p0, v5}, LS6;->g(I)V

    iget-object v5, p0, LS6;->d:[I

    const/4 v8, 0x4

    array-length v6, v5

    if-lez v6, :cond_4

    const/4 v8, 0x6

    array-length v6, v4

    const/4 v8, 0x1

    invoke-static {v4, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, LS6;->e:[Ljava/lang/Object;

    array-length v6, v3

    invoke-static {v3, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iget v0, p0, LS6;->k:I

    invoke-static {v4, v3, v0}, LS6;->h([I[Ljava/lang/Object;I)V

    :cond_5
    const/4 v8, 0x0

    iget v0, p0, LS6;->k:I

    if-ge v1, v0, :cond_6

    const/4 v8, 0x1

    iget-object v3, p0, LS6;->d:[I

    const/4 v8, 0x2

    add-int/lit8 v4, v1, 0x1

    const/4 v8, 0x0

    sub-int/2addr v0, v1

    invoke-static {v3, v1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    iget-object v0, p0, LS6;->e:[Ljava/lang/Object;

    iget v3, p0, LS6;->k:I

    sub-int/2addr v3, v1

    const/4 v8, 0x4

    invoke-static {v0, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    iget-object v0, p0, LS6;->d:[I

    const/4 v8, 0x3

    aput v2, v0, v1

    const/4 v8, 0x4

    iget-object v0, p0, LS6;->e:[Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 v8, 0x3

    iget p1, p0, LS6;->k:I

    const/4 v8, 0x7

    const/4 v0, 0x1

    const/4 v8, 0x0

    add-int/2addr p1, v0

    iput p1, p0, LS6;->k:I

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const/4 v5, 0x4

    iget v0, p0, LS6;->k:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x6

    add-int/2addr v1, v0

    const/4 v5, 0x6

    iget-object v0, p0, LS6;->d:[I

    const/4 v5, 0x3

    array-length v2, v0

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x3

    if-ge v2, v1, :cond_1

    const/4 v5, 0x2

    iget-object v2, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, LS6;->g(I)V

    const/4 v5, 0x7

    iget v1, p0, LS6;->k:I

    if-lez v1, :cond_0

    const/4 v5, 0x5

    iget-object v4, p0, LS6;->d:[I

    const/4 v5, 0x7

    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v5, 0x0

    iget v4, p0, LS6;->k:I

    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v1, p0, LS6;->k:I

    invoke-static {v0, v2, v1}, LS6;->h([I[Ljava/lang/Object;I)V

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, LS6;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x7

    or-int/2addr v3, v0

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    return v3
.end method

.method public final clear()V
    .locals 4

    const/4 v3, 0x1

    iget v0, p0, LS6;->k:I

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v1, p0, LS6;->d:[I

    iget-object v2, p0, LS6;->e:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LS6;->h([I[Ljava/lang/Object;I)V

    const/4 v3, 0x5

    sget-object v0, LS6;->p:[I

    iput-object v0, p0, LS6;->d:[I

    const/4 v3, 0x2

    sget-object v0, LS6;->q:[Ljava/lang/Object;

    const/4 v3, 0x2

    iput-object v0, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, LS6;->k:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, LS6;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    if-ltz p1, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    const/4 v1, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LS6;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x0

    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x2

    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x3

    check-cast p1, Ljava/util/Set;

    const/4 v4, 0x2

    iget v1, p0, LS6;->k:I

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/4 v4, 0x3

    return v2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget v3, p0, LS6;->k:I

    if-ge v1, v3, :cond_3

    const/4 v4, 0x5

    iget-object v3, p0, LS6;->e:[Ljava/lang/Object;

    aget-object v3, v3, v1

    const/4 v4, 0x4

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    if-nez v3, :cond_2

    const/4 v4, 0x1

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    return v0

    :catch_0
    :cond_4
    return v2
.end method

.method public final g(I)V
    .locals 6

    const/4 v5, 0x2

    const/16 v0, 0x8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x1

    if-ne p1, v0, :cond_1

    const/4 v5, 0x7

    const-class v0, LS6;

    const-class v0, LS6;

    monitor-enter v0

    :try_start_0
    sget-object v4, LS6;->x:[Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x2

    iput-object v4, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v5, 0x7

    aget-object p1, v4, v2

    const/4 v5, 0x2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, LS6;->x:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object p1, v4, v3

    const/4 v5, 0x0

    check-cast p1, [I

    iput-object p1, p0, LS6;->d:[I

    const/4 v5, 0x6

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    const/4 v5, 0x5

    sget p1, LS6;->y:I

    sub-int/2addr p1, v3

    const/4 v5, 0x2

    sput p1, LS6;->y:I

    const/4 v5, 0x4

    monitor-exit v0

    const/4 v5, 0x6

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v5, 0x7

    goto :goto_2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    throw p1

    :cond_1
    const/4 v0, 0x7

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 v5, 0x7

    const-class v0, LS6;

    const-class v0, LS6;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_1
    sget-object v4, LS6;->r:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    iput-object v4, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v5, 0x6

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    const/4 v5, 0x6

    sput-object p1, LS6;->r:[Ljava/lang/Object;

    aget-object p1, v4, v3

    const/4 v5, 0x3

    check-cast p1, [I

    const/4 v5, 0x5

    iput-object p1, p0, LS6;->d:[I

    const/4 v5, 0x1

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    const/4 v5, 0x7

    sget p1, LS6;->t:I

    sub-int/2addr p1, v3

    const/4 v5, 0x4

    sput p1, LS6;->t:I

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x4

    throw p1

    :cond_3
    :goto_2
    const/4 v5, 0x3

    new-array v0, p1, [I

    iput-object v0, p0, LS6;->d:[I

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x1

    iput-object p1, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v5, 0x7

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LS6;->d:[I

    iget v1, p0, LS6;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    const/4 v5, 0x0

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final i(ILjava/lang/Object;)I
    .locals 5

    iget v0, p0, LS6;->k:I

    if-nez v0, :cond_0

    const/4 v4, 0x6

    const/4 p1, -0x1

    const/4 v4, 0x4

    return p1

    :cond_0
    iget-object v1, p0, LS6;->d:[I

    invoke-static {v0, p1, v1}, LBl;->d(II[I)I

    move-result v1

    const/4 v4, 0x6

    if-gez v1, :cond_1

    const/4 v4, 0x0

    return v1

    :cond_1
    iget-object v2, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v2, v2, v1

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x5

    return v1

    :cond_2
    const/4 v4, 0x5

    add-int/lit8 v2, v1, 0x1

    :goto_0
    const/4 v4, 0x0

    if-ge v2, v0, :cond_4

    const/4 v4, 0x2

    iget-object v3, p0, LS6;->d:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_4

    const/4 v4, 0x6

    iget-object v3, p0, LS6;->e:[Ljava/lang/Object;

    aget-object v3, v3, v2

    const/4 v4, 0x4

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_3

    const/4 v4, 0x6

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v4, 0x1

    if-ltz v1, :cond_6

    iget-object v0, p0, LS6;->d:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_6

    iget-object v0, p0, LS6;->e:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_5

    const/4 v4, 0x5

    return v1

    :cond_5
    const/4 v4, 0x3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x4

    not-int p1, v2

    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LS6;->k()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, p1}, LS6;->i(ILjava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final isEmpty()Z
    .locals 2

    iget v0, p0, LS6;->k:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v2, 0x7

    iget-object v0, p0, LS6;->n:LR6;

    if-nez v0, :cond_0

    new-instance v0, LR6;

    const/4 v2, 0x3

    invoke-direct {v0, p0}, LR6;-><init>(LS6;)V

    const/4 v2, 0x1

    iput-object v0, p0, LS6;->n:LR6;

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, LS6;->n:LR6;

    const/4 v2, 0x4

    iget-object v1, v0, LQV;->b:LQV$c;

    if-nez v1, :cond_1

    new-instance v1, LQV$c;

    const/4 v2, 0x2

    invoke-direct {v1, v0}, LQV$c;-><init>(LQV;)V

    iput-object v1, v0, LQV;->b:LQV$c;

    :cond_1
    const/4 v2, 0x4

    iget-object v0, v0, LQV;->b:LQV$c;

    const/4 v2, 0x2

    invoke-virtual {v0}, LQV$c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final k()I
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, LS6;->k:I

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, LS6;->d:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LBl;->d(II[I)I

    move-result v1

    const/4 v4, 0x6

    if-gez v1, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, LS6;->e:[Ljava/lang/Object;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, LS6;->d:[I

    aget v3, v3, v2

    const/4 v4, 0x1

    if-nez v3, :cond_4

    iget-object v3, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v4, 0x7

    aget-object v3, v3, v2

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v4, 0x7

    return v2

    :cond_3
    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v4, 0x7

    if-ltz v1, :cond_6

    const/4 v4, 0x2

    iget-object v0, p0, LS6;->d:[I

    aget v0, v0, v1

    const/4 v4, 0x1

    if-nez v0, :cond_6

    const/4 v4, 0x0

    iget-object v0, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v4, 0x5

    aget-object v0, v0, v1

    const/4 v4, 0x2

    if-nez v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int v0, v2

    const/4 v4, 0x2

    return v0
.end method

.method public final l(I)V
    .locals 8

    const/4 v7, 0x4

    iget-object v0, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v7, 0x3

    aget-object v1, v0, p1

    iget v1, p0, LS6;->k:I

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x1

    const/4 v7, 0x3

    if-gt v1, v3, :cond_0

    const/4 v7, 0x3

    iget-object p1, p0, LS6;->d:[I

    invoke-static {p1, v0, v1}, LS6;->h([I[Ljava/lang/Object;I)V

    const/4 v7, 0x2

    sget-object p1, LS6;->p:[I

    iput-object p1, p0, LS6;->d:[I

    const/4 v7, 0x2

    sget-object p1, LS6;->q:[Ljava/lang/Object;

    iput-object p1, p0, LS6;->e:[Ljava/lang/Object;

    iput v2, p0, LS6;->k:I

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    iget-object v4, p0, LS6;->d:[I

    const/4 v7, 0x4

    array-length v5, v4

    const/16 v6, 0x8

    const/4 v7, 0x4

    if-le v5, v6, :cond_3

    const/4 v7, 0x0

    array-length v5, v4

    div-int/lit8 v5, v5, 0x3

    const/4 v7, 0x2

    if-ge v1, v5, :cond_3

    const/4 v7, 0x5

    if-le v1, v6, :cond_1

    shr-int/lit8 v5, v1, 0x1

    const/4 v7, 0x2

    add-int v6, v1, v5

    :cond_1
    const/4 v7, 0x6

    invoke-virtual {p0, v6}, LS6;->g(I)V

    iget v1, p0, LS6;->k:I

    sub-int/2addr v1, v3

    iput v1, p0, LS6;->k:I

    if-lez p1, :cond_2

    iget-object v1, p0, LS6;->d:[I

    invoke-static {v4, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    iget-object v1, p0, LS6;->e:[Ljava/lang/Object;

    invoke-static {v0, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget v1, p0, LS6;->k:I

    const/4 v7, 0x4

    if-ge p1, v1, :cond_5

    add-int/lit8 v2, p1, 0x1

    const/4 v7, 0x5

    iget-object v3, p0, LS6;->d:[I

    sub-int/2addr v1, p1

    const/4 v7, 0x4

    invoke-static {v4, v2, v3, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LS6;->e:[Ljava/lang/Object;

    iget v3, p0, LS6;->k:I

    sub-int/2addr v3, p1

    const/4 v7, 0x4

    invoke-static {v0, v2, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    goto :goto_0

    :cond_3
    sub-int/2addr v1, v3

    iput v1, p0, LS6;->k:I

    const/4 v7, 0x2

    if-ge p1, v1, :cond_4

    add-int/lit8 v0, p1, 0x1

    const/4 v7, 0x0

    sub-int/2addr v1, p1

    const/4 v7, 0x4

    invoke-static {v4, v0, v4, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LS6;->e:[Ljava/lang/Object;

    iget v2, p0, LS6;->k:I

    sub-int/2addr v2, p1

    const/4 v7, 0x4

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    const/4 v7, 0x4

    iget-object p1, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v7, 0x5

    iget v0, p0, LS6;->k:I

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_5
    :goto_0
    const/4 v7, 0x2

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LS6;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LS6;->l(I)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p0, v1}, LS6;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    iget v0, p0, LS6;->k:I

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x5

    sub-int/2addr v0, v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_1

    const/4 v4, 0x0

    iget-object v3, p0, LS6;->e:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, LS6;->l(I)V

    const/4 v4, 0x6

    const/4 v2, 0x1

    :cond_0
    const/4 v4, 0x6

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    return v2
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LS6;->k:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, LS6;->k:I

    const/4 v4, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    array-length v0, p1

    iget v1, p0, LS6;->k:I

    const/4 v3, 0x4

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x1

    iget v0, p0, LS6;->k:I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, LS6;->e:[Ljava/lang/Object;

    iget v1, p0, LS6;->k:I

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    array-length v0, p1

    const/4 v3, 0x2

    iget v1, p0, LS6;->k:I

    if-le v0, v1, :cond_1

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x6

    aput-object v0, p1, v1

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, LS6;->isEmpty()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const-string v0, "{}"

    const/4 v3, 0x6

    return-object v0

    :cond_0
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, LS6;->k:I

    mul-int/lit8 v1, v1, 0xe

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    iget v2, p0, LS6;->k:I

    if-ge v1, v2, :cond_3

    if-lez v1, :cond_1

    const-string v2, ", "

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v3, 0x5

    iget-object v2, p0, LS6;->e:[Ljava/lang/Object;

    const/4 v3, 0x2

    aget-object v2, v2, v1

    const/4 v3, 0x7

    if-eq v2, p0, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    const-string v2, "(this Set)"

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0
.end method
