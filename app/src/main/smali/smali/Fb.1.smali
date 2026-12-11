.class public abstract LFb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LFb<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public A:Lj90;

.field public B:LGe;

.field public C:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public d:I

.field public e:LNt;

.field public k:Lpe0;

.field public n:I

.field public p:I

.field public q:Z

.field public r:I

.field public t:I

.field public x:LRP;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNt;->c:LNt$e;

    iput-object v0, p0, LFb;->e:LNt;

    sget-object v0, Lpe0;->d:Lpe0;

    iput-object v0, p0, LFb;->k:Lpe0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LFb;->q:Z

    const/4 v1, -0x1

    iput v1, p0, LFb;->r:I

    iput v1, p0, LFb;->t:I

    sget-object v1, Ltw;->b:Ltw;

    iput-object v1, p0, LFb;->x:LRP;

    iput-boolean v0, p0, LFb;->z:Z

    new-instance v1, Lj90;

    invoke-direct {v1}, Lj90;-><init>()V

    iput-object v1, p0, LFb;->A:Lj90;

    new-instance v1, LGe;

    invoke-direct {v1}, LP6;-><init>()V

    iput-object v1, p0, LFb;->B:LGe;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LFb;->C:Ljava/lang/Class;

    iput-boolean v0, p0, LFb;->F:Z

    return-void
.end method

.method public static j(II)Z
    .locals 1

    const/4 v0, 0x0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 v0, 0x7

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(LFb;)LFb;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb<",
            "*>;)TT;"
        }
    .end annotation

    const/4 v3, 0x4

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LFb;->a(LFb;)LFb;

    move-result-object p1

    const/4 v3, 0x3

    return-object p1

    :cond_0
    const/4 v3, 0x5

    iget v0, p1, LFb;->d:I

    iget v0, p1, LFb;->d:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget-boolean v0, p1, LFb;->G:Z

    iput-boolean v0, p0, LFb;->G:Z

    :cond_1
    const/4 v3, 0x5

    iget v0, p1, LFb;->d:I

    const/4 v3, 0x4

    const/4 v1, 0x4

    invoke-static {v0, v1}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LFb;->e:LNt;

    iput-object v0, p0, LFb;->e:LNt;

    :cond_2
    const/4 v3, 0x0

    iget v0, p1, LFb;->d:I

    const/4 v3, 0x4

    const/16 v1, 0x8

    invoke-static {v0, v1}, LFb;->j(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LFb;->k:Lpe0;

    iput-object v0, p0, LFb;->k:Lpe0;

    :cond_3
    iget v0, p1, LFb;->d:I

    const/4 v3, 0x7

    const/16 v1, 0x10

    invoke-static {v0, v1}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    iput v1, p0, LFb;->n:I

    iget v0, p0, LFb;->d:I

    and-int/lit8 v0, v0, -0x21

    const/4 v3, 0x6

    iput v0, p0, LFb;->d:I

    :cond_4
    const/4 v3, 0x0

    iget v0, p1, LFb;->d:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, LFb;->n:I

    iput v0, p0, LFb;->n:I

    const/4 v3, 0x3

    iget v0, p0, LFb;->d:I

    const/4 v3, 0x0

    and-int/lit8 v0, v0, -0x11

    const/4 v3, 0x7

    iput v0, p0, LFb;->d:I

    :cond_5
    const/4 v3, 0x3

    iget v0, p1, LFb;->d:I

    const/4 v3, 0x3

    const/16 v2, 0x40

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    iput v1, p0, LFb;->p:I

    const/4 v3, 0x1

    iget v0, p0, LFb;->d:I

    and-int/lit16 v0, v0, -0x81

    const/4 v3, 0x7

    iput v0, p0, LFb;->d:I

    :cond_6
    const/4 v3, 0x6

    iget v0, p1, LFb;->d:I

    const/4 v3, 0x7

    const/16 v2, 0x80

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x5

    iget v0, p1, LFb;->p:I

    iput v0, p0, LFb;->p:I

    const/4 v3, 0x3

    iget v0, p0, LFb;->d:I

    const/4 v3, 0x0

    and-int/lit8 v0, v0, -0x41

    const/4 v3, 0x6

    iput v0, p0, LFb;->d:I

    :cond_7
    const/4 v3, 0x6

    iget v0, p1, LFb;->d:I

    const/16 v2, 0x100

    const/4 v3, 0x6

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x2

    iget-boolean v0, p1, LFb;->q:Z

    const/4 v3, 0x5

    iput-boolean v0, p0, LFb;->q:Z

    :cond_8
    iget v0, p1, LFb;->d:I

    const/4 v3, 0x0

    const/16 v2, 0x200

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_9

    const/4 v3, 0x5

    iget v0, p1, LFb;->t:I

    const/4 v3, 0x2

    iput v0, p0, LFb;->t:I

    const/4 v3, 0x6

    iget v0, p1, LFb;->r:I

    iput v0, p0, LFb;->r:I

    :cond_9
    iget v0, p1, LFb;->d:I

    const/4 v3, 0x5

    const/16 v2, 0x400

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p1, LFb;->x:LRP;

    const/4 v3, 0x0

    iput-object v0, p0, LFb;->x:LRP;

    :cond_a
    iget v0, p1, LFb;->d:I

    const/4 v3, 0x4

    const/16 v2, 0x1000

    const/4 v3, 0x2

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    iget-object v0, p1, LFb;->C:Ljava/lang/Class;

    iput-object v0, p0, LFb;->C:Ljava/lang/Class;

    :cond_b
    const/4 v3, 0x4

    iget v0, p1, LFb;->d:I

    const/16 v2, 0x2000

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_c

    const/4 v3, 0x6

    iget v0, p0, LFb;->d:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LFb;->d:I

    :cond_c
    iget v0, p1, LFb;->d:I

    const/16 v2, 0x4000

    const/4 v3, 0x2

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget v0, p0, LFb;->d:I

    const/4 v3, 0x2

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LFb;->d:I

    :cond_d
    const/4 v3, 0x2

    iget v0, p1, LFb;->d:I

    const/4 v3, 0x1

    const/high16 v2, 0x10000

    const/4 v3, 0x7

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    const/4 v3, 0x4

    iget-boolean v0, p1, LFb;->z:Z

    iput-boolean v0, p0, LFb;->z:Z

    :cond_e
    const/4 v3, 0x7

    iget v0, p1, LFb;->d:I

    const/4 v3, 0x1

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LFb;->y:Z

    const/4 v3, 0x6

    iput-boolean v0, p0, LFb;->y:Z

    :cond_f
    const/4 v3, 0x3

    iget v0, p1, LFb;->d:I

    const/4 v3, 0x0

    const/16 v2, 0x800

    const/4 v3, 0x3

    invoke-static {v0, v2}, LFb;->j(II)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_10

    iget-object v0, p0, LFb;->B:LGe;

    iget-object v2, p1, LFb;->B:LGe;

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, LP6;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x0

    iget-boolean v0, p1, LFb;->F:Z

    iput-boolean v0, p0, LFb;->F:Z

    :cond_10
    const/4 v3, 0x3

    iget-boolean v0, p0, LFb;->z:Z

    if-nez v0, :cond_11

    const/4 v3, 0x2

    iget-object v0, p0, LFb;->B:LGe;

    const/4 v3, 0x4

    invoke-virtual {v0}, LGe;->clear()V

    const/4 v3, 0x6

    iget v0, p0, LFb;->d:I

    iput-boolean v1, p0, LFb;->y:Z

    const/4 v3, 0x7

    const v1, -0x20801

    const/4 v3, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x4

    iput v0, p0, LFb;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LFb;->F:Z

    :cond_11
    iget v0, p0, LFb;->d:I

    const/4 v3, 0x2

    iget v1, p1, LFb;->d:I

    const/4 v3, 0x6

    or-int/2addr v0, v1

    iput v0, p0, LFb;->d:I

    iget-object v0, p0, LFb;->A:Lj90;

    iget-object p1, p1, LFb;->A:Lj90;

    const/4 v3, 0x0

    iget-object v0, v0, Lj90;->b:LGe;

    const/4 v3, 0x5

    iget-object p1, p1, Lj90;->b:LGe;

    invoke-virtual {v0, p1}, LGe;->i(LP6;)V

    invoke-virtual {p0}, LFb;->t()V

    const/4 v3, 0x3

    return-object p0
.end method

.method public b()LFb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, LFb;->D:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x7

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw v0

    :cond_1
    :goto_0
    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x5

    iput-boolean v0, p0, LFb;->E:Z

    invoke-virtual {p0}, LFb;->k()LFb;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method

.method public c()LFb;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    const/4 v3, 0x2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFb;

    new-instance v1, Lj90;

    invoke-direct {v1}, Lj90;-><init>()V

    iput-object v1, v0, LFb;->A:Lj90;

    const/4 v3, 0x6

    iget-object v2, p0, LFb;->A:Lj90;

    iget-object v1, v1, Lj90;->b:LGe;

    const/4 v3, 0x2

    iget-object v2, v2, Lj90;->b:LGe;

    invoke-virtual {v1, v2}, LGe;->i(LP6;)V

    const/4 v3, 0x0

    new-instance v1, LGe;

    invoke-direct {v1}, LP6;-><init>()V

    const/4 v3, 0x1

    iput-object v1, v0, LFb;->B:LGe;

    const/4 v3, 0x3

    iget-object v2, p0, LFb;->B:LGe;

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, LP6;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    iput-boolean v1, v0, LFb;->D:Z

    iput-boolean v1, v0, LFb;->E:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/Class;)LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-boolean v0, p0, LFb;->E:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    invoke-virtual {v0, p1}, LFb;->d(Ljava/lang/Class;)LFb;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x4

    iput-object p1, p0, LFb;->C:Ljava/lang/Class;

    const/4 v1, 0x5

    iget p1, p0, LFb;->d:I

    const/4 v1, 0x0

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LFb;->d:I

    const/4 v1, 0x1

    invoke-virtual {p0}, LFb;->t()V

    const/4 v1, 0x0

    return-object p0
.end method

.method public e(LNt;)LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNt;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, LFb;->e(LNt;)LFb;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1

    :cond_0
    const/4 v1, 0x4

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    iput-object p1, p0, LFb;->e:LNt;

    const/4 v1, 0x6

    iget p1, p0, LFb;->d:I

    const/4 v1, 0x7

    or-int/lit8 p1, p1, 0x4

    const/4 v1, 0x2

    iput p1, p0, LFb;->d:I

    const/4 v1, 0x5

    invoke-virtual {p0}, LFb;->t()V

    const/4 v1, 0x2

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LFb;

    const/4 v1, 0x0

    move v4, v1

    if-eqz v0, :cond_0

    check-cast p1, LFb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x7

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x6

    iget v0, p0, LFb;->n:I

    const/4 v4, 0x5

    iget v2, p1, LFb;->n:I

    const/4 v4, 0x3

    if-ne v0, v2, :cond_0

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x7

    invoke-static {v0, v0}, LcC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    iget v2, p0, LFb;->p:I

    const/4 v4, 0x3

    iget v3, p1, LFb;->p:I

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    invoke-static {v0, v0}, LcC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    invoke-static {v0, v0}, LcC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    iget-boolean v2, p0, LFb;->q:Z

    iget-boolean v3, p1, LFb;->q:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, LFb;->r:I

    iget v3, p1, LFb;->r:I

    if-ne v2, v3, :cond_0

    iget v2, p0, LFb;->t:I

    iget v3, p1, LFb;->t:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, LFb;->y:Z

    const/4 v4, 0x3

    iget-boolean v3, p1, LFb;->y:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, LFb;->z:Z

    const/4 v4, 0x0

    iget-boolean v3, p1, LFb;->z:Z

    if-ne v2, v3, :cond_0

    const/4 v4, 0x2

    iget-object v2, p0, LFb;->e:LNt;

    iget-object v3, p1, LFb;->e:LNt;

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v2, p0, LFb;->k:Lpe0;

    const/4 v4, 0x6

    iget-object v3, p1, LFb;->k:Lpe0;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, LFb;->A:Lj90;

    const/4 v4, 0x0

    iget-object v3, p1, LFb;->A:Lj90;

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Lj90;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    iget-object v2, p0, LFb;->B:LGe;

    const/4 v4, 0x5

    iget-object v3, p1, LFb;->B:LGe;

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Loq0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    iget-object v2, p0, LFb;->C:Ljava/lang/Class;

    const/4 v4, 0x2

    iget-object v3, p1, LFb;->C:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    iget-object v2, p0, LFb;->x:LRP;

    iget-object p1, p1, LFb;->x:LRP;

    const/4 v4, 0x6

    invoke-static {v2, p1}, LcC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x6

    invoke-static {v0, v0}, LcC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v1, 0x1

    :cond_0
    const/4 v4, 0x1

    return v1
.end method

.method public f()LFb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v2, 0x7

    sget-object v0, LmF;->b:Lc90;

    const/4 v2, 0x2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v1}, LFb;->u(Lc90;Ljava/lang/Object;)LFb;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public g(Lyu;)LFb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyu;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lyu;->f:Lc90;

    const/4 v2, 0x4

    const-string v1, "  sleAngn mnut tusuremtlb"

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0, p1}, LFb;->u(Lc90;Ljava/lang/Object;)LFb;

    move-result-object p1

    return-object p1
.end method

.method public h(I)LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v1, 0x3

    iget-boolean v0, p0, LFb;->E:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, LFb;->h(I)LFb;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, LFb;->n:I

    const/4 v1, 0x0

    iget p1, p0, LFb;->d:I

    const/4 v1, 0x7

    or-int/lit8 p1, p1, 0x20

    const/4 v1, 0x5

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, LFb;->d:I

    const/4 v1, 0x3

    invoke-virtual {p0}, LFb;->t()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LcC0;->a:[C

    const/4 v4, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v4, 0x1

    const/16 v1, 0x11

    const/4 v4, 0x2

    invoke-static {v0, v1}, LcC0;->e(II)I

    move-result v0

    iget v1, p0, LFb;->n:I

    const/4 v4, 0x4

    invoke-static {v1, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x4

    iget v2, p0, LFb;->p:I

    invoke-static {v2, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x2

    invoke-static {v0, v1}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x4

    const/4 v2, 0x0

    invoke-static {v2, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-static {v0, v1}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    iget-boolean v3, p0, LFb;->q:Z

    const/4 v4, 0x6

    invoke-static {v3, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x3

    iget v3, p0, LFb;->r:I

    invoke-static {v3, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x0

    iget v3, p0, LFb;->t:I

    const/4 v4, 0x1

    invoke-static {v3, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x0

    iget-boolean v3, p0, LFb;->y:Z

    invoke-static {v3, v0}, LcC0;->e(II)I

    move-result v0

    iget-boolean v3, p0, LFb;->z:Z

    const/4 v4, 0x1

    invoke-static {v3, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x5

    invoke-static {v2, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x4

    invoke-static {v2, v0}, LcC0;->e(II)I

    move-result v0

    const/4 v4, 0x1

    iget-object v2, p0, LFb;->e:LNt;

    const/4 v4, 0x7

    invoke-static {v0, v2}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    iget-object v2, p0, LFb;->k:Lpe0;

    invoke-static {v0, v2}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x6

    iget-object v2, p0, LFb;->A:Lj90;

    invoke-static {v0, v2}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x1

    iget-object v2, p0, LFb;->B:LGe;

    invoke-static {v0, v2}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x7

    iget-object v2, p0, LFb;->C:Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v0, v2}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x6

    iget-object v2, p0, LFb;->x:LRP;

    invoke-static {v0, v2}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x6

    invoke-static {v0, v1}, LcC0;->f(ILjava/lang/Object;)I

    move-result v0

    const/4 v4, 0x1

    return v0
.end method

.method public k()LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LFb;->D:Z

    const/4 v1, 0x6

    return-object p0
.end method

.method public l()LFb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v2, 0x0

    sget-object v0, Lyu;->c:Lyu$d;

    const/4 v2, 0x0

    new-instance v1, LGg;

    const/4 v2, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LFb;->p(Lyu;LDc;)LFb;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public m()LFb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v2, 0x4

    sget-object v0, Lyu;->b:Lyu$c;

    const/4 v2, 0x4

    new-instance v1, LIg;

    const/4 v2, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LFb;->p(Lyu;LDc;)LFb;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    iput-boolean v1, v0, LFb;->F:Z

    return-object v0
.end method

.method public o()LFb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lyu;->a:Lyu$e;

    const/4 v2, 0x7

    new-instance v1, LGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LFb;->p(Lyu;LDc;)LFb;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x2

    iput-boolean v1, v0, LFb;->F:Z

    const/4 v2, 0x3

    return-object v0
.end method

.method public final p(Lyu;LDc;)LFb;
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LFb;->E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LFb;->p(Lyu;LDc;)LFb;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, LFb;->g(Lyu;)LFb;

    const/4 v1, 0x4

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LFb;->x(LNy0;Z)LFb;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public q(II)LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LFb;->E:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LFb;->q(II)LFb;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1

    :cond_0
    const/4 v1, 0x0

    iput p1, p0, LFb;->t:I

    const/4 v1, 0x5

    iput p2, p0, LFb;->r:I

    const/4 v1, 0x7

    iget p1, p0, LFb;->d:I

    or-int/lit16 p1, p1, 0x200

    const/4 v1, 0x1

    iput p1, p0, LFb;->d:I

    invoke-virtual {p0}, LFb;->t()V

    const/4 v1, 0x5

    return-object p0
.end method

.method public r(I)LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    invoke-virtual {v0, p1}, LFb;->r(I)LFb;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1

    :cond_0
    const/4 v1, 0x2

    iput p1, p0, LFb;->p:I

    const/4 v1, 0x5

    iget p1, p0, LFb;->d:I

    const/4 v1, 0x7

    or-int/lit16 p1, p1, 0x80

    and-int/lit8 p1, p1, -0x41

    const/4 v1, 0x2

    iput p1, p0, LFb;->d:I

    invoke-virtual {p0}, LFb;->t()V

    return-object p0
.end method

.method public s()LFb;
    .locals 3

    sget-object v0, Lpe0;->e:Lpe0;

    const/4 v2, 0x5

    iget-boolean v1, p0, LFb;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, LFb;->s()LFb;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v0, p0, LFb;->k:Lpe0;

    const/4 v2, 0x2

    iget v0, p0, LFb;->d:I

    const/4 v2, 0x7

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LFb;->d:I

    const/4 v2, 0x6

    invoke-virtual {p0}, LFb;->t()V

    return-object p0
.end method

.method public final t()V
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, LFb;->D:Z

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0
.end method

.method public u(Lc90;Ljava/lang/Object;)LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lc90<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, LFb;->u(Lc90;Ljava/lang/Object;)LFb;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1

    :cond_0
    const/4 v1, 0x3

    invoke-static {p1}, LNR0;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2}, LNR0;->h(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, p0, LFb;->A:Lj90;

    const/4 v1, 0x4

    iget-object v0, v0, Lj90;->b:LGe;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2}, LGe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-virtual {p0}, LFb;->t()V

    const/4 v1, 0x3

    return-object p0
.end method

.method public v(LP70;)LFb;
    .locals 2

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LFb;->v(LP70;)LFb;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1

    :cond_0
    const/4 v1, 0x4

    iput-object p1, p0, LFb;->x:LRP;

    const/4 v1, 0x3

    iget p1, p0, LFb;->d:I

    or-int/lit16 p1, p1, 0x400

    const/4 v1, 0x7

    iput p1, p0, LFb;->d:I

    const/4 v1, 0x7

    invoke-virtual {p0}, LFb;->t()V

    return-object p0
.end method

.method public w()LFb;
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LFb;->E:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, LFb;->w()LFb;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, LFb;->q:Z

    const/4 v1, 0x0

    iget v0, p0, LFb;->d:I

    const/4 v1, 0x1

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LFb;->d:I

    invoke-virtual {p0}, LFb;->t()V

    return-object p0
.end method

.method public final x(LNy0;Z)LFb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNy0<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, LFb;->x(LNy0;Z)LFb;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1

    :cond_0
    const/4 v2, 0x6

    new-instance v0, LMu;

    invoke-direct {v0, p1, p2}, LMu;-><init>(LNy0;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    const-class v1, Landroid/graphics/Bitmap;

    const/4 v2, 0x6

    invoke-virtual {p0, v1, p1, p2}, LFb;->y(Ljava/lang/Class;LNy0;Z)LFb;

    const-class v1, Landroid/graphics/drawable/Drawable;

    const-class v1, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p2}, LFb;->y(Ljava/lang/Class;LNy0;Z)LFb;

    const/4 v2, 0x1

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, LFb;->y(Ljava/lang/Class;LNy0;Z)LFb;

    const/4 v2, 0x3

    new-instance v0, LhF;

    invoke-direct {v0, p1}, LhF;-><init>(LNy0;)V

    const-class p1, LfF;

    const-class p1, LfF;

    invoke-virtual {p0, p1, v0, p2}, LFb;->y(Ljava/lang/Class;LNy0;Z)LFb;

    const/4 v2, 0x7

    invoke-virtual {p0}, LFb;->t()V

    const/4 v2, 0x0

    return-object p0
.end method

.method public final y(Ljava/lang/Class;LNy0;Z)LFb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "LNy0<",
            "TY;>;Z)TT;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LFb;->y(Ljava/lang/Class;LNy0;Z)LFb;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1

    :cond_0
    const/4 v1, 0x7

    invoke-static {p2}, LNR0;->h(Ljava/lang/Object;)V

    iget-object v0, p0, LFb;->B:LGe;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, LGe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    iget p1, p0, LFb;->d:I

    const/4 v1, 0x1

    const/4 p2, 0x1

    const/4 v1, 0x1

    iput-boolean p2, p0, LFb;->z:Z

    const v0, 0x10800

    const/4 v1, 0x1

    or-int/2addr v0, p1

    const/4 v1, 0x5

    iput v0, p0, LFb;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LFb;->F:Z

    if-eqz p3, :cond_1

    const/4 v1, 0x4

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, LFb;->d:I

    iput-boolean p2, p0, LFb;->y:Z

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0}, LFb;->t()V

    const/4 v1, 0x4

    return-object p0
.end method

.method public z()LFb;
    .locals 3

    iget-boolean v0, p0, LFb;->E:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, LFb;->c()LFb;

    move-result-object v0

    invoke-virtual {v0}, LFb;->z()LFb;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x1

    iput-boolean v0, p0, LFb;->G:Z

    iget v0, p0, LFb;->d:I

    const/4 v2, 0x4

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    const/4 v2, 0x7

    iput v0, p0, LFb;->d:I

    const/4 v2, 0x5

    invoke-virtual {p0}, LFb;->t()V

    return-object p0
.end method
