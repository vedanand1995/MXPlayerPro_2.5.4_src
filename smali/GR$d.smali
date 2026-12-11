.class public abstract LGR$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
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
.field public d:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public k:I

.field public final synthetic n:LGR;


# direct methods
.method public constructor <init>(LGR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGR$d;->n:LGR;

    iget-object v0, p1, LGR;->q:LGR$e;

    iget-object v0, v0, LGR$e;->n:LGR$e;

    iput-object v0, p0, LGR$d;->d:LGR$e;

    const/4 v0, 0x0

    iput-object v0, p0, LGR$d;->e:LGR$e;

    iget p1, p1, LGR;->p:I

    iput p1, p0, LGR$d;->k:I

    return-void
.end method


# virtual methods
.method public final a()LGR$e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LGR$d;->d:LGR$e;

    iget-object v1, p0, LGR$d;->n:LGR;

    const/4 v3, 0x5

    iget-object v2, v1, LGR;->q:LGR$e;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    iget v1, v1, LGR;->p:I

    iget v2, p0, LGR$d;->k:I

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LGR$e;->n:LGR$e;

    iput-object v1, p0, LGR$d;->d:LGR$e;

    const/4 v3, 0x3

    iput-object v0, p0, LGR$d;->e:LGR$e;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    const/4 v3, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v3, 0x4

    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LGR$d;->d:LGR$e;

    iget-object v1, p0, LGR$d;->n:LGR;

    iget-object v1, v1, LGR;->q:LGR$e;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LGR$d;->a()LGR$e;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final remove()V
    .locals 4

    iget-object v0, p0, LGR$d;->e:LGR$e;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, LGR$d;->n:LGR;

    const/4 v3, 0x5

    invoke-virtual {v2, v0, v1}, LGR;->c(LGR$e;Z)V

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x4

    iput-object v0, p0, LGR$d;->e:LGR$e;

    const/4 v3, 0x6

    iget v0, v2, LGR;->p:I

    const/4 v3, 0x4

    iput v0, p0, LGR$d;->k:I

    return-void

    :cond_0
    const/4 v3, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
