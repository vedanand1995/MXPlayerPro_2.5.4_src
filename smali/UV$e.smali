.class public abstract LUV$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public k:LUV$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUV$k<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public p:LUV$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public q:LUV$q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUV<",
            "TK;TV;TE;TS;>.q;"
        }
    .end annotation
.end field

.field public r:LUV$q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUV<",
            "TK;TV;TE;TS;>.q;"
        }
    .end annotation
.end field

.field public final synthetic t:LUV;


# direct methods
.method public constructor <init>(LUV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUV$e;->t:LUV;

    iget-object p1, p1, LUV;->k:[LUV$k;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LUV$e;->d:I

    const/4 p1, -0x1

    iput p1, p0, LUV$e;->e:I

    invoke-virtual {p0}, LUV$e;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    move v3, v0

    iput-object v0, p0, LUV$e;->q:LUV$q;

    const/4 v3, 0x5

    invoke-virtual {p0}, LUV$e;->d()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p0}, LUV$e;->e()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    return-void

    :cond_1
    const/4 v3, 0x1

    iget v0, p0, LUV$e;->d:I

    const/4 v3, 0x5

    if-ltz v0, :cond_2

    iget-object v1, p0, LUV$e;->t:LUV;

    const/4 v3, 0x0

    iget-object v1, v1, LUV;->k:[LUV$k;

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x4

    iput v2, p0, LUV$e;->d:I

    const/4 v3, 0x7

    aget-object v0, v1, v0

    iput-object v0, p0, LUV$e;->k:LUV$k;

    const/4 v3, 0x3

    iget v0, v0, LUV$k;->e:I

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    iget-object v0, p0, LUV$e;->k:LUV$k;

    const/4 v3, 0x3

    iget-object v0, v0, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LUV$e;->n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    const/4 v3, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x4

    iput v0, p0, LUV$e;->e:I

    invoke-virtual {p0}, LUV$e;->e()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public final b(LUV$f;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, LUV$e;->t:LUV;

    :try_start_0
    const/4 v3, 0x7

    invoke-interface {p1}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-interface {p1}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    new-instance v2, LUV$q;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p1}, LUV$q;-><init>(LUV;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LUV$e;->q:LUV$q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LUV$e;->k:LUV$k;

    const/4 v3, 0x5

    invoke-virtual {p1}, LUV$k;->e()V

    const/4 p1, 0x1

    const/4 v3, 0x5

    return p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    iget-object p1, p0, LUV$e;->k:LUV$k;

    invoke-virtual {p1}, LUV$k;->e()V

    const/4 v3, 0x0

    const/4 p1, 0x0

    const/4 v3, 0x2

    return p1

    :goto_1
    const/4 v3, 0x1

    iget-object v0, p0, LUV$e;->k:LUV$k;

    const/4 v3, 0x4

    invoke-virtual {v0}, LUV$k;->e()V

    const/4 v3, 0x4

    throw p1
.end method

.method public final c()LUV$q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUV<",
            "TK;TV;TE;TS;>.q;"
        }
    .end annotation

    iget-object v0, p0, LUV$e;->q:LUV$q;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iput-object v0, p0, LUV$e;->r:LUV$q;

    const/4 v1, 0x3

    invoke-virtual {p0}, LUV$e;->a()V

    const/4 v1, 0x7

    iget-object v0, p0, LUV$e;->r:LUV$q;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v1, 0x3

    throw v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LUV$e;->p:LUV$f;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x4

    invoke-interface {v0}, LUV$f;->a()LUV$f;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, LUV$e;->p:LUV$f;

    iget-object v0, p0, LUV$e;->p:LUV$f;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, LUV$e;->b(LUV$f;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0

    :cond_0
    const/4 v1, 0x7

    iget-object v0, p0, LUV$e;->p:LUV$f;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public final e()Z
    .locals 4

    :cond_0
    iget v0, p0, LUV$e;->e:I

    if-ltz v0, :cond_2

    iget-object v1, p0, LUV$e;->n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LUV$e;->e:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, LUV$f;

    const/4 v3, 0x2

    iput-object v0, p0, LUV$e;->p:LUV$f;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, LUV$e;->b(LUV$f;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x6

    invoke-virtual {p0}, LUV$e;->d()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    :cond_1
    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x6

    return v0

    :cond_2
    const/4 v3, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LUV$e;->q:LUV$q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LUV$e;->c()LUV$q;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LUV$e;->r:LUV$q;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v0, LUV$q;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, p0, LUV$e;->t:LUV;

    invoke-virtual {v1, v0}, LUV;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LUV$e;->r:LUV$q;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    const-string v1, " rstio ent(hxce ()cet lltn am) s a osolcav tsnloel"

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v0
.end method
