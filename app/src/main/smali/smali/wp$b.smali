.class public final Lwp$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:LLz;

.field public k:Ljava/lang/Object;

.field public n:Z

.field public p:Z

.field public q:LLz;

.field public final synthetic r:Lwp;


# direct methods
.method public constructor <init>(Lwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp$b;->r:Lwp;

    const/4 p1, -0x1

    iput p1, p0, Lwp$b;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, Lwp$b;->p:Z

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x2

    iput-boolean v1, p0, Lwp$b;->p:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwp$b;->k:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lwp$b;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lwp$b;->d:I

    const/4 v5, 0x4

    add-int/2addr v0, v1

    const/4 v5, 0x5

    iput v0, p0, Lwp$b;->d:I

    iget-object v2, p0, Lwp$b;->r:Lwp;

    iget-object v3, v2, Lwp;->e:LYh;

    const/4 v5, 0x6

    iget-object v3, v3, LYh;->d:Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x5

    if-ge v0, v3, :cond_0

    iget-object v0, v2, Lwp;->e:LYh;

    const/4 v5, 0x7

    iget-object v3, v0, LYh;->d:Ljava/util/List;

    iget v4, p0, Lwp$b;->d:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v3}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, p0, Lwp$b;->e:LLz;

    iget-object v0, v0, LLz;->b:Ljava/lang/reflect/Field;

    const/4 v5, 0x2

    iget-object v2, v2, Lwp;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v0, v2}, LLz;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    iput-object v0, p0, Lwp$b;->k:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwp$b;->k:Ljava/lang/Object;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x4

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p0}, Lwp$b;->hasNext()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iget-object v0, p0, Lwp$b;->e:LLz;

    iput-object v0, p0, Lwp$b;->q:LLz;

    iget-object v1, p0, Lwp$b;->k:Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x6

    iput-boolean v2, p0, Lwp$b;->p:Z

    const/4 v4, 0x2

    iput-boolean v2, p0, Lwp$b;->n:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    iput-object v2, p0, Lwp$b;->e:LLz;

    const/4 v4, 0x0

    iput-object v2, p0, Lwp$b;->k:Ljava/lang/Object;

    new-instance v2, Lwp$a;

    iget-object v3, p0, Lwp$b;->r:Lwp;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v0, v1}, Lwp$a;-><init>(Lwp;LLz;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v4, 0x0

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lwp$b;->q:LLz;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-boolean v1, p0, Lwp$b;->n:Z

    if-nez v1, :cond_0

    const/4 v3, 0x2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwp$b;->n:Z

    iget-object v1, p0, Lwp$b;->r:Lwp;

    iget-object v1, v1, Lwp;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, LLz;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
