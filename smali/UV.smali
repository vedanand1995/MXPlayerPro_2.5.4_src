.class public final LUV;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUV$j;,
        LUV$d;,
        LUV$n;,
        LUV$i;,
        LUV$c;,
        LUV$q;,
        LUV$m;,
        LUV$h;,
        LUV$e;,
        LUV$p;,
        LUV$k;,
        LUV$o;,
        LUV$b;,
        LUV$f;,
        LUV$g;,
        LUV$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "LUV$f<",
        "TK;TV;TE;>;S:",
        "LUV$k<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final transient d:I

.field public final transient e:I

.field public final transient k:[LUV$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUV$k<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public final n:I

.field public final p:LMw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final transient q:LUV$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUV$g<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public transient r:LUV$i;

.field public transient t:LUV$n;

.field public transient x:LUV$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LTV;LUV$g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTV;",
            "LUV$g<",
            "TK;TV;TE;TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x4

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LUV;->n:I

    iget-object p1, p1, LTV;->a:LUV$l$b;

    sget-object v0, LUV$l;->d:LUV$l$a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, LUV$l;->c()LMw;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object p1, p0, LUV;->p:LMw;

    iput-object p2, p0, LUV;->q:LUV$g;

    const/16 p1, 0x10

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, LUV;->n:I

    if-ge v1, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    rsub-int/lit8 v2, v2, 0x20

    iput v2, p0, LUV;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, LUV;->d:I

    new-array v2, v1, [LUV$k;

    iput-object v2, p0, LUV;->k:[LUV$k;

    div-int v2, p1, v1

    mul-int v1, v1, v2

    if-ge v1, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    :goto_2
    if-ge p2, v2, :cond_3

    shl-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object p1, p0, LUV;->k:[LUV$k;

    array-length v1, p1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, LUV;->q:LUV$g;

    invoke-interface {v1, p0, p2}, LUV$g;->a(LUV;I)LUV$k;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Both parameters are null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, LUV;->p:LMw;

    if-nez p1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v0, p1}, LMw;->b(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    shl-int/lit8 v0, p1, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    const/4 v2, 0x1

    xor-int/2addr p1, v0

    const/4 v2, 0x7

    shl-int/lit8 v0, p1, 0x3

    const/4 v2, 0x3

    add-int/2addr p1, v0

    const/4 v2, 0x0

    ushr-int/lit8 v0, p1, 0x6

    const/4 v2, 0x6

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x2

    const/4 v2, 0x0

    shl-int/lit8 v1, p1, 0xe

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    const/4 v2, 0x7

    ushr-int/lit8 p1, v0, 0x10

    xor-int/2addr p1, v0

    return p1
.end method

.method public final c(I)LUV$k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LUV$k<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation

    iget v0, p0, LUV;->e:I

    const/4 v1, 0x5

    ushr-int/2addr p1, v0

    const/4 v1, 0x3

    iget v0, p0, LUV;->d:I

    and-int/2addr p1, v0

    iget-object v0, p0, LUV;->k:[LUV$k;

    const/4 v1, 0x4

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final clear()V
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, LUV;->k:[LUV$k;

    const/4 v8, 0x0

    array-length v1, v0

    const/4 v2, 0x0

    move v8, v2

    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    const/4 v8, 0x4

    iget v5, v4, LUV$k;->e:I

    if-eqz v5, :cond_1

    const/4 v8, 0x2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v8, 0x0

    iget-object v5, v4, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    move v8, v6

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    const/4 v8, 0x6

    if-ge v6, v7, :cond_0

    const/4 v8, 0x7

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v8, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x6

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v8, 0x6

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, LUV$k;->c()V

    const/4 v8, 0x3

    iget-object v5, v4, LUV$k;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x7

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v5, v4, LUV$k;->k:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LUV$k;->k:I

    const/4 v8, 0x1

    iput v2, v4, LUV$k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v8, 0x7

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {p0, v1}, LUV;->c(I)LUV$k;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v3, v2, LUV$k;->e:I

    const/4 v4, 0x5

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1, p1}, LUV$k;->b(ILjava/lang/Object;)LUV$f;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x5

    invoke-interface {p1}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x6

    invoke-virtual {v2}, LUV$k;->e()V

    return v0

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v2}, LUV$k;->e()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, LUV;->k:[LUV$k;

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_7

    array-length v7, v3

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v7, :cond_6

    aget-object v11, v3, v10

    iget v12, v11, LUV$k;->e:I

    iget-object v12, v11, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_5

    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LUV$f;

    :goto_3
    if-eqz v14, :cond_4

    invoke-interface {v14}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v15, :cond_1

    invoke-virtual {v11}, LUV$k;->k()V

    :goto_4
    move-object/from16 v15, v16

    move-object/from16 v15, v16

    goto :goto_5

    :cond_1
    invoke-interface {v14}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-virtual {v11}, LUV$k;->k()V

    goto :goto_4

    :cond_2
    :goto_5
    if-eqz v15, :cond_3

    iget-object v2, v0, LUV;->q:LUV$g;

    invoke-interface {v2}, LUV$g;->b()LUV$l;

    move-result-object v2

    invoke-virtual {v2}, LUV$l;->c()LMw;

    move-result-object v2

    invoke-virtual {v2, v1, v15}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    return v1

    :cond_3
    invoke-interface {v14}, LUV$f;->a()LUV$f;

    move-result-object v14

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget v2, v11, LUV$k;->k:I

    int-to-long v11, v2

    add-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    cmp-long v2, v8, v4

    if-nez v2, :cond_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-wide v4, v8

    const/4 v2, 0x0

    goto :goto_0

    :goto_6
    return v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LUV;->x:LUV$d;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, LUV$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0}, LUV$d;-><init>(LUV;)V

    iput-object v0, p0, LUV;->x:LUV$d;

    :goto_0
    const/4 v1, 0x1

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x2

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {p0, v1}, LUV;->c(I)LUV$k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v3, 0x0

    invoke-virtual {v2, v1, p1}, LUV$k;->b(ILjava/lang/Object;)LUV$f;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v2}, LUV$k;->e()V

    const/4 v3, 0x7

    goto :goto_1

    :cond_2
    :try_start_1
    const/4 v3, 0x7

    invoke-interface {p1}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v2}, LUV$k;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x6

    goto :goto_2

    :goto_1
    return-object v0

    :goto_2
    const/4 v3, 0x6

    invoke-virtual {v2}, LUV$k;->e()V

    throw p1
.end method

.method public final isEmpty()Z
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LUV;->k:[LUV$k;

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v10, 0x4

    const/4 v3, 0x0

    move-wide v5, v1

    const/4 v10, 0x5

    const/4 v4, 0x0

    :goto_0
    array-length v7, v0

    if-ge v4, v7, :cond_1

    const/4 v10, 0x4

    aget-object v7, v0, v4

    const/4 v10, 0x5

    iget v7, v7, LUV$k;->e:I

    if-eqz v7, :cond_0

    const/4 v10, 0x0

    return v3

    :cond_0
    aget-object v7, v0, v4

    const/4 v10, 0x7

    iget v7, v7, LUV$k;->k:I

    int-to-long v7, v7

    const/4 v10, 0x6

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    cmp-long v7, v5, v1

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    :goto_1
    array-length v8, v0

    const/4 v10, 0x6

    if-ge v7, v8, :cond_3

    const/4 v10, 0x1

    aget-object v8, v0, v7

    iget v8, v8, LUV$k;->e:I

    const/4 v10, 0x2

    if-eqz v8, :cond_2

    return v3

    :cond_2
    aget-object v8, v0, v7

    iget v8, v8, LUV$k;->k:I

    const/4 v10, 0x6

    int-to-long v8, v8

    const/4 v10, 0x7

    sub-long/2addr v5, v8

    const/4 v10, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    cmp-long v0, v5, v1

    const/4 v10, 0x4

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    const/4 v10, 0x0

    return v4
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LUV;->r:LUV$i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LUV$i;

    invoke-direct {v0, p0}, LUV$i;-><init>(LUV;)V

    const/4 v1, 0x1

    iput-object v0, p0, LUV;->r:LUV$i;

    :goto_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LUV;->c(I)LUV$k;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, p1, p2, v2}, LUV$k;->f(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0}, LUV;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, LUV;->c(I)LUV$k;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {v1, v0, p1, p2, v2}, LUV$k;->f(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v9, 0x3

    const/4 v0, 0x0

    const/4 v9, 0x0

    if-nez p1, :cond_0

    const/4 v9, 0x6

    return-object v0

    :cond_0
    const/4 v9, 0x1

    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x2

    invoke-virtual {p0, v1}, LUV;->c(I)LUV$k;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v9, 0x1

    invoke-virtual {v2}, LUV$k;->h()V

    iget-object v3, v2, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v9, 0x6

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v1

    const/4 v9, 0x6

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    check-cast v5, LUV$f;

    move-object v6, v5

    :goto_0
    const/4 v9, 0x1

    if-eqz v6, :cond_2

    const/4 v9, 0x7

    invoke-interface {v6}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {v6}, LUV$f;->b()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v1, :cond_3

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    iget-object v8, v2, LUV$k;->d:LUV;

    iget-object v8, v8, LUV;->p:LMw;

    invoke-virtual {v8, p1, v7}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v9, 0x1

    invoke-interface {v6}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-nez v1, :cond_2

    :goto_1
    const/4 v9, 0x1

    iget v0, v2, LUV$k;->k:I

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x7

    iput v0, v2, LUV$k;->k:I

    invoke-virtual {v2, v5, v6}, LUV$k;->g(LUV$f;LUV$f;)LUV$f;

    move-result-object v0

    iget v1, v2, LUV$k;->e:I

    const/4 v9, 0x5

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v2, LUV$k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v0, p1

    move-object v0, p1

    const/4 v9, 0x3

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v9, 0x7

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v9, 0x7

    goto :goto_2

    :cond_3
    :try_start_1
    const/4 v9, 0x4

    invoke-interface {v6}, LUV$f;->a()LUV$f;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x1

    goto :goto_0

    :goto_2
    return-object v0

    :goto_3
    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v9, 0x4

    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    const/4 v10, 0x6

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_4

    const/4 v10, 0x3

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, LUV;->c(I)LUV$k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v10, 0x6

    invoke-virtual {v2}, LUV$k;->h()V

    const/4 v10, 0x2

    iget-object v3, v2, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v10, 0x0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v10, 0x5

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    const/4 v10, 0x7

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUV$f;

    move-object v7, v6

    :goto_0
    const/4 v10, 0x1

    if-eqz v7, :cond_2

    const/4 v10, 0x1

    invoke-interface {v7}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x5

    invoke-interface {v7}, LUV$f;->b()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    const/4 v10, 0x3

    iget-object v9, v2, LUV$k;->d:LUV;

    const/4 v10, 0x6

    iget-object v9, v9, LUV;->p:LMw;

    invoke-virtual {v9, p1, v8}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x5

    if-eqz v8, :cond_3

    invoke-interface {v7}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x5

    iget-object v1, v2, LUV$k;->d:LUV;

    iget-object v1, v1, LUV;->q:LUV$g;

    const/4 v10, 0x0

    invoke-interface {v1}, LUV$g;->b()LUV$l;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1}, LUV$l;->c()LMw;

    move-result-object v1

    const/4 v10, 0x7

    invoke-virtual {v1, p2, p1}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v10, 0x7

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x7

    invoke-interface {v7}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x2

    if-nez p1, :cond_2

    :goto_1
    const/4 v10, 0x7

    iget p1, v2, LUV$k;->k:I

    add-int/2addr p1, v5

    const/4 v10, 0x2

    iput p1, v2, LUV$k;->k:I

    invoke-virtual {v2, v6, v7}, LUV$k;->g(LUV$f;LUV$f;)LUV$f;

    move-result-object p1

    const/4 v10, 0x3

    iget p2, v2, LUV$k;->e:I

    const/4 v10, 0x1

    sub-int/2addr p2, v5

    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v10, 0x3

    iput p2, v2, LUV$k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v10, 0x3

    goto :goto_3

    :cond_3
    :try_start_1
    const/4 v10, 0x1

    invoke-interface {v7}, LUV$f;->a()LUV$f;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x5

    goto :goto_0

    :goto_2
    return v0

    :goto_3
    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v10, 0x0

    throw p1

    :cond_4
    :goto_4
    const/4 v10, 0x7

    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v9, 0x5

    invoke-virtual {p0, v0}, LUV;->c(I)LUV$k;

    move-result-object v1

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v9, 0x3

    invoke-virtual {v1}, LUV$k;->h()V

    iget-object v2, v1, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v9, 0x0

    and-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x7

    check-cast v4, LUV$f;

    move-object v5, v4

    :goto_0
    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x5

    invoke-interface {v5}, LUV$f;->b()I

    move-result v8

    const/4 v9, 0x0

    if-ne v8, v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v8, v1, LUV$k;->d:LUV;

    iget-object v8, v8, LUV;->p:LMw;

    const/4 v9, 0x3

    invoke-virtual {v8, p1, v7}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v9, 0x0

    invoke-interface {v5}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x7

    if-nez p1, :cond_1

    const/4 v9, 0x3

    invoke-interface {v5}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget p1, v1, LUV$k;->k:I

    const/4 v9, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x7

    iput p1, v1, LUV$k;->k:I

    const/4 v9, 0x4

    invoke-virtual {v1, v4, v5}, LUV$k;->g(LUV$f;LUV$f;)LUV$f;

    move-result-object p1

    const/4 v9, 0x4

    iget p2, v1, LUV$k;->e:I

    add-int/lit8 p2, p2, -0x1

    const/4 v9, 0x3

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, v1, LUV$k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v9, 0x7

    goto :goto_3

    :cond_0
    :goto_1
    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :cond_1
    :try_start_1
    const/4 v9, 0x0

    iget v0, v1, LUV$k;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LUV$k;->k:I

    invoke-virtual {v1, v5, p2}, LUV$k;->j(LUV$f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v6, p1

    const/4 v9, 0x6

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v5}, LUV$f;->a()LUV$f;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x3

    goto :goto_0

    :goto_2
    return-object v6

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    const/4 v10, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v10, 0x4

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LUV;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, LUV;->c(I)LUV$k;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v10, 0x4

    invoke-virtual {v2}, LUV$k;->h()V

    const/4 v10, 0x3

    iget-object v3, v2, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v10, 0x3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    const/4 v10, 0x6

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUV$f;

    move-object v7, v6

    move-object v7, v6

    :goto_0
    const/4 v10, 0x4

    if-eqz v7, :cond_1

    invoke-interface {v7}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface {v7}, LUV$f;->b()I

    move-result v9

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v9, v2, LUV$k;->d:LUV;

    iget-object v9, v9, LUV;->p:LMw;

    const/4 v10, 0x5

    invoke-virtual {v9, p1, v8}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x7

    if-eqz v8, :cond_3

    const/4 v10, 0x7

    invoke-interface {v7}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x7

    if-nez p1, :cond_2

    const/4 v10, 0x3

    invoke-interface {v7}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x0

    if-nez p1, :cond_1

    const/4 v10, 0x0

    iget p1, v2, LUV$k;->k:I

    add-int/2addr p1, v5

    const/4 v10, 0x5

    iput p1, v2, LUV$k;->k:I

    const/4 v10, 0x4

    invoke-virtual {v2, v6, v7}, LUV$k;->g(LUV$f;LUV$f;)LUV$f;

    move-result-object p1

    const/4 v10, 0x2

    iget p2, v2, LUV$k;->e:I

    sub-int/2addr p2, v5

    const/4 v10, 0x1

    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v10, 0x4

    iput p2, v2, LUV$k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v10, 0x7

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    :try_start_1
    const/4 v10, 0x1

    iget-object v1, v2, LUV$k;->d:LUV;

    iget-object v1, v1, LUV;->q:LUV$g;

    invoke-interface {v1}, LUV$g;->b()LUV$l;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1}, LUV$l;->c()LMw;

    move-result-object v1

    const/4 v10, 0x3

    invoke-virtual {v1, p2, p1}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x6

    if-eqz p1, :cond_1

    const/4 v10, 0x0

    iget p1, v2, LUV$k;->k:I

    add-int/2addr p1, v5

    const/4 v10, 0x3

    iput p1, v2, LUV$k;->k:I

    invoke-virtual {v2, v7, p3}, LUV$k;->j(LUV$f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    const/4 v10, 0x7

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {v7}, LUV$f;->a()LUV$f;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x2

    goto :goto_0

    :goto_2
    const/4 v10, 0x0

    return v0

    :goto_3
    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v10, 0x3

    throw p1
.end method

.method public final size()I
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LUV;->k:[LUV$k;

    const/4 v6, 0x6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_0

    const/4 v6, 0x0

    aget-object v4, v0, v3

    iget v4, v4, LUV$k;->e:I

    int-to-long v4, v4

    const/4 v6, 0x4

    add-long/2addr v1, v4

    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    const-wide/32 v3, 0x7fffffff

    const-wide/32 v3, 0x7fffffff

    const/4 v6, 0x3

    cmp-long v0, v1, v3

    const/4 v6, 0x3

    if-lez v0, :cond_1

    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    const-wide/32 v3, -0x80000000

    const/4 v6, 0x5

    cmp-long v0, v1, v3

    const/4 v6, 0x6

    if-gez v0, :cond_2

    const/high16 v0, -0x80000000

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    long-to-int v0, v1

    :goto_1
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LUV;->t:LUV$n;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LUV$n;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, LUV$n;-><init>(LUV;)V

    const/4 v1, 0x2

    iput-object v0, p0, LUV;->t:LUV$n;

    :goto_0
    const/4 v1, 0x7

    return-object v0
.end method
