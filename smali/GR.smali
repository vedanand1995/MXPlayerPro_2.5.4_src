.class public final LGR;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGR$c;,
        LGR$b;,
        LGR$d;,
        LGR$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final x:LGR$a;


# instance fields
.field public final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public k:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public n:I

.field public p:I

.field public final q:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public r:LGR$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR<",
            "TK;TV;>.b;"
        }
    .end annotation
.end field

.field public t:LGR$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR<",
            "TK;TV;>.c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGR$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGR;->x:LGR$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LGR;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    sget-object v0, LGR;->x:LGR$a;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LGR;->n:I

    iput v1, p0, LGR;->p:I

    iput-object v0, p0, LGR;->d:Ljava/util/Comparator;

    iput-boolean p1, p0, LGR;->e:Z

    new-instance v0, LGR$e;

    invoke-direct {v0, p1}, LGR$e;-><init>(Z)V

    iput-object v0, p0, LGR;->q:LGR$e;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;)LGR$e;
    .locals 13

    iget-object v0, p0, LGR;->k:LGR$e;

    const/4 v12, 0x5

    sget-object v1, LGR;->x:LGR$a;

    const/4 v12, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x7

    iget-object v3, p0, LGR;->d:Ljava/util/Comparator;

    if-eqz v0, :cond_5

    if-ne v3, v1, :cond_0

    move-object v4, p2

    move-object v4, p2

    const/4 v12, 0x7

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const/4 v12, 0x6

    iget-object v5, v0, LGR$e;->q:Ljava/lang/Object;

    if-eqz v4, :cond_1

    const/4 v12, 0x5

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    const/4 v12, 0x6

    goto :goto_1

    :cond_1
    const/4 v12, 0x4

    invoke-interface {v3, p2, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1
    const/4 v12, 0x4

    if-nez v5, :cond_2

    return-object v0

    :cond_2
    const/4 v12, 0x7

    if-gez v5, :cond_3

    iget-object v6, v0, LGR$e;->e:LGR$e;

    goto :goto_2

    :cond_3
    const/4 v12, 0x1

    iget-object v6, v0, LGR$e;->k:LGR$e;

    :goto_2
    if-nez v6, :cond_4

    const/4 v12, 0x4

    goto :goto_3

    :cond_4
    move-object v0, v6

    move-object v0, v6

    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    move v12, v5

    :goto_3
    if-nez p1, :cond_6

    return-object v2

    :cond_6
    const/4 v12, 0x4

    const/4 p1, 0x1

    const/4 v12, 0x1

    iget-object v10, p0, LGR;->q:LGR$e;

    if-nez v0, :cond_9

    if-ne v3, v1, :cond_8

    instance-of v1, p2, Ljava/lang/Comparable;

    const/4 v12, 0x1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v12, 0x6

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const/4 v12, 0x3

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v12, 0x6

    const-string v0, " is not Comparable"

    const/4 v12, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v12, 0x7

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    new-instance v1, LGR$e;

    iget-object v11, v10, LGR$e;->p:LGR$e;

    const/4 v12, 0x2

    iget-boolean v7, p0, LGR;->e:Z

    move-object v6, v1

    move-object v8, v0

    move-object v9, p2

    const/4 v12, 0x4

    invoke-direct/range {v6 .. v11}, LGR$e;-><init>(ZLGR$e;Ljava/lang/Object;LGR$e;LGR$e;)V

    const/4 v12, 0x0

    iput-object v1, p0, LGR;->k:LGR$e;

    const/4 v12, 0x7

    goto :goto_6

    :cond_9
    new-instance v1, LGR$e;

    const/4 v12, 0x1

    iget-object v11, v10, LGR$e;->p:LGR$e;

    iget-boolean v7, p0, LGR;->e:Z

    move-object v6, v1

    move-object v6, v1

    move-object v8, v0

    move-object v9, p2

    move-object v9, p2

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v11}, LGR$e;-><init>(ZLGR$e;Ljava/lang/Object;LGR$e;LGR$e;)V

    if-gez v5, :cond_a

    const/4 v12, 0x7

    iput-object v1, v0, LGR$e;->e:LGR$e;

    goto :goto_5

    :cond_a
    const/4 v12, 0x1

    iput-object v1, v0, LGR$e;->k:LGR$e;

    :goto_5
    const/4 v12, 0x4

    invoke-virtual {p0, v0, p1}, LGR;->b(LGR$e;Z)V

    :goto_6
    const/4 v12, 0x2

    iget p2, p0, LGR;->n:I

    add-int/2addr p2, p1

    iput p2, p0, LGR;->n:I

    iget p2, p0, LGR;->p:I

    add-int/2addr p2, p1

    iput p2, p0, LGR;->p:I

    return-object v1
.end method

.method public final b(LGR$e;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGR$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    const/4 v7, 0x4

    if-eqz p1, :cond_e

    iget-object v0, p1, LGR$e;->e:LGR$e;

    iget-object v1, p1, LGR$e;->k:LGR$e;

    const/4 v7, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iget v3, v0, LGR$e;->x:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_1

    const/4 v7, 0x3

    iget v4, v1, LGR$e;->x:I

    const/4 v7, 0x5

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v6, -0x2

    const/4 v7, 0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, LGR$e;->e:LGR$e;

    iget-object v3, v1, LGR$e;->k:LGR$e;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget v3, v3, LGR$e;->x:I

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, LGR$e;->x:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1}, LGR;->f(LGR$e;)V

    invoke-virtual {p0, p1}, LGR;->e(LGR$e;)V

    const/4 v7, 0x7

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, LGR;->e(LGR$e;)V

    :goto_5
    const/4 v7, 0x7

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v7, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x7

    if-ne v5, v1, :cond_b

    const/4 v7, 0x0

    iget-object v1, v0, LGR$e;->e:LGR$e;

    iget-object v3, v0, LGR$e;->k:LGR$e;

    if-eqz v3, :cond_7

    iget v3, v3, LGR$e;->x:I

    goto :goto_6

    :cond_7
    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_6
    if-eqz v1, :cond_8

    const/4 v7, 0x3

    iget v2, v1, LGR$e;->x:I

    :cond_8
    const/4 v7, 0x3

    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    const/4 v7, 0x4

    if-nez v2, :cond_9

    const/4 v7, 0x7

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x6

    invoke-virtual {p0, v0}, LGR;->e(LGR$e;)V

    invoke-virtual {p0, p1}, LGR;->f(LGR$e;)V

    const/4 v7, 0x5

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, LGR;->f(LGR$e;)V

    :goto_8
    const/4 v7, 0x4

    if-eqz p2, :cond_d

    const/4 v7, 0x7

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, LGR$e;->x:I

    const/4 v7, 0x5

    if-eqz p2, :cond_d

    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    const/4 v7, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v7, 0x2

    add-int/2addr v0, v6

    iput v0, p1, LGR$e;->x:I

    if-nez p2, :cond_d

    const/4 v7, 0x4

    goto :goto_9

    :cond_d
    iget-object p1, p1, LGR$e;->d:LGR$e;

    const/4 v7, 0x3

    goto/16 :goto_0

    :cond_e
    :goto_9
    const/4 v7, 0x0

    return-void
.end method

.method public final c(LGR$e;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGR$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v6, 0x3

    if-eqz p2, :cond_0

    iget-object p2, p1, LGR$e;->p:LGR$e;

    iget-object v0, p1, LGR$e;->n:LGR$e;

    const/4 v6, 0x4

    iput-object v0, p2, LGR$e;->n:LGR$e;

    const/4 v6, 0x7

    iget-object v0, p1, LGR$e;->n:LGR$e;

    iput-object p2, v0, LGR$e;->p:LGR$e;

    :cond_0
    iget-object p2, p1, LGR$e;->e:LGR$e;

    iget-object v0, p1, LGR$e;->k:LGR$e;

    const/4 v6, 0x1

    iget-object v1, p1, LGR$e;->d:LGR$e;

    const/4 v2, 0x0

    move v6, v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_6

    const/4 v6, 0x5

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    iget v1, p2, LGR$e;->x:I

    const/4 v6, 0x0

    iget v4, v0, LGR$e;->x:I

    const/4 v6, 0x2

    if-le v1, v4, :cond_1

    iget-object v0, p2, LGR$e;->k:LGR$e;

    :goto_0
    move-object v5, v0

    move-object v5, v0

    move-object v0, p2

    move-object v0, p2

    move-object p2, v5

    const/4 v6, 0x6

    if-eqz p2, :cond_3

    iget-object v0, p2, LGR$e;->k:LGR$e;

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    iget-object p2, v0, LGR$e;->e:LGR$e;

    :goto_1
    move-object v5, v0

    move-object v5, v0

    move-object v0, p2

    move-object v0, p2

    move-object p2, v5

    move-object p2, v5

    const/4 v6, 0x5

    if-eqz v0, :cond_2

    iget-object p2, v0, LGR$e;->e:LGR$e;

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    const/4 v6, 0x6

    invoke-virtual {p0, v0, v2}, LGR;->c(LGR$e;Z)V

    const/4 v6, 0x4

    iget-object p2, p1, LGR$e;->e:LGR$e;

    if-eqz p2, :cond_4

    iget v1, p2, LGR$e;->x:I

    const/4 v6, 0x6

    iput-object p2, v0, LGR$e;->e:LGR$e;

    iput-object v0, p2, LGR$e;->d:LGR$e;

    const/4 v6, 0x5

    iput-object v3, p1, LGR$e;->e:LGR$e;

    const/4 v6, 0x5

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v6, 0x5

    iget-object p2, p1, LGR$e;->k:LGR$e;

    const/4 v6, 0x7

    if-eqz p2, :cond_5

    const/4 v6, 0x3

    iget v2, p2, LGR$e;->x:I

    iput-object p2, v0, LGR$e;->k:LGR$e;

    const/4 v6, 0x1

    iput-object v0, p2, LGR$e;->d:LGR$e;

    const/4 v6, 0x1

    iput-object v3, p1, LGR$e;->k:LGR$e;

    :cond_5
    const/4 v6, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v6, 0x2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, LGR$e;->x:I

    invoke-virtual {p0, p1, v0}, LGR;->d(LGR$e;LGR$e;)V

    return-void

    :cond_6
    const/4 v6, 0x5

    if-eqz p2, :cond_7

    const/4 v6, 0x3

    invoke-virtual {p0, p1, p2}, LGR;->d(LGR$e;LGR$e;)V

    const/4 v6, 0x7

    iput-object v3, p1, LGR$e;->e:LGR$e;

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, LGR;->d(LGR$e;LGR$e;)V

    const/4 v6, 0x0

    iput-object v3, p1, LGR$e;->k:LGR$e;

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, LGR;->d(LGR$e;LGR$e;)V

    :goto_3
    const/4 v6, 0x6

    invoke-virtual {p0, v1, v2}, LGR;->b(LGR$e;Z)V

    const/4 v6, 0x7

    iget p1, p0, LGR;->n:I

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x1

    iput p1, p0, LGR;->n:I

    const/4 v6, 0x7

    iget p1, p0, LGR;->p:I

    const/4 v6, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x2

    iput p1, p0, LGR;->p:I

    return-void
.end method

.method public final clear()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, LGR;->k:LGR$e;

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput v0, p0, LGR;->n:I

    const/4 v1, 0x4

    iget v0, p0, LGR;->p:I

    const/4 v1, 0x2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGR;->p:I

    const/4 v1, 0x2

    iget-object v0, p0, LGR;->q:LGR$e;

    const/4 v1, 0x3

    iput-object v0, v0, LGR$e;->p:LGR$e;

    const/4 v1, 0x7

    iput-object v0, v0, LGR$e;->n:LGR$e;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, v0, p1}, LGR;->a(ZLjava/lang/Object;)LGR$e;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x3

    return v0
.end method

.method public final d(LGR$e;LGR$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGR$e<",
            "TK;TV;>;",
            "LGR$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p1, LGR$e;->d:LGR$e;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-object v1, p1, LGR$e;->d:LGR$e;

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    iput-object v0, p2, LGR$e;->d:LGR$e;

    :cond_0
    const/4 v2, 0x7

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    iget-object v1, v0, LGR$e;->e:LGR$e;

    const/4 v2, 0x7

    if-ne v1, p1, :cond_1

    iput-object p2, v0, LGR$e;->e:LGR$e;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iput-object p2, v0, LGR$e;->k:LGR$e;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LGR;->k:LGR$e;

    :goto_0
    return-void
.end method

.method public final e(LGR$e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGR$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v5, 0x4

    iget-object v0, p1, LGR$e;->e:LGR$e;

    iget-object v1, p1, LGR$e;->k:LGR$e;

    const/4 v5, 0x4

    iget-object v2, v1, LGR$e;->e:LGR$e;

    const/4 v5, 0x7

    iget-object v3, v1, LGR$e;->k:LGR$e;

    iput-object v2, p1, LGR$e;->k:LGR$e;

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    iput-object p1, v2, LGR$e;->d:LGR$e;

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {p0, p1, v1}, LGR;->d(LGR$e;LGR$e;)V

    const/4 v5, 0x7

    iput-object p1, v1, LGR$e;->e:LGR$e;

    const/4 v5, 0x6

    iput-object v1, p1, LGR$e;->d:LGR$e;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    const/4 v5, 0x5

    iget v0, v0, LGR$e;->x:I

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget v2, v2, LGR$e;->x:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x5

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LGR$e;->x:I

    if-eqz v3, :cond_3

    iget v4, v3, LGR$e;->x:I

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v5, 0x7

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, LGR$e;->x:I

    const/4 v5, 0x3

    return-void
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

    const/4 v1, 0x3

    iget-object v0, p0, LGR;->r:LGR$b;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LGR$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0}, LGR$b;-><init>(LGR;)V

    const/4 v1, 0x5

    iput-object v0, p0, LGR;->r:LGR$b;

    :goto_0
    return-object v0
.end method

.method public final f(LGR$e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGR$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v5, 0x7

    iget-object v0, p1, LGR$e;->e:LGR$e;

    const/4 v5, 0x3

    iget-object v1, p1, LGR$e;->k:LGR$e;

    iget-object v2, v0, LGR$e;->e:LGR$e;

    const/4 v5, 0x7

    iget-object v3, v0, LGR$e;->k:LGR$e;

    const/4 v5, 0x0

    iput-object v3, p1, LGR$e;->e:LGR$e;

    if-eqz v3, :cond_0

    iput-object p1, v3, LGR$e;->d:LGR$e;

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {p0, p1, v0}, LGR;->d(LGR$e;LGR$e;)V

    iput-object p1, v0, LGR$e;->k:LGR$e;

    iput-object v0, p1, LGR$e;->d:LGR$e;

    const/4 v5, 0x7

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LGR$e;->x:I

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget v3, v3, LGR$e;->x:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x5

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    iput v1, p1, LGR$e;->x:I

    if-eqz v2, :cond_3

    iget v4, v2, LGR$e;->x:I

    :cond_3
    const/4 v5, 0x7

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v5, 0x1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, LGR$e;->x:I

    const/4 v5, 0x0

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    xor-int/2addr v2, v1

    :try_start_0
    invoke-virtual {p0, v1, p1}, LGR;->a(ZLjava/lang/Object;)LGR$e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    goto :goto_0

    :catch_0
    nop

    :cond_0
    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    iget-object v0, p1, LGR$e;->t:Ljava/lang/Object;

    :cond_1
    return-object v0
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

    iget-object v0, p0, LGR;->t:LGR$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LGR$c;

    invoke-direct {v0, p0}, LGR$c;-><init>(LGR;)V

    iput-object v0, p0, LGR;->t:LGR$c;

    :goto_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v1, 0x6

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    if-nez p2, :cond_1

    const/4 v1, 0x4

    iget-boolean v0, p0, LGR;->e:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "uas vul =ell="

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, p1}, LGR;->a(ZLjava/lang/Object;)LGR$e;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v0, p1, LGR$e;->t:Ljava/lang/Object;

    iput-object p2, p1, LGR$e;->t:Ljava/lang/Object;

    const/4 v1, 0x3

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "l =m kynlu="

    const-string p2, "key == null"

    const/4 v1, 0x7

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1, p1}, LGR;->a(ZLjava/lang/Object;)LGR$e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x4

    goto :goto_0

    :catch_0
    nop

    :cond_0
    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v1}, LGR;->c(LGR$e;Z)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v2, 0x2

    iget-object v0, p1, LGR$e;->t:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LGR;->n:I

    return v0
.end method
