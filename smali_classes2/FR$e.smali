.class public abstract LFR$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFR;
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
.field public d:LFR$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFR$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:LFR$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFR$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public k:I

.field public final synthetic n:LFR;


# direct methods
.method public constructor <init>(LFR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFR$e;->n:LFR;

    iget-object v0, p1, LFR;->k:LFR$f;

    iget-object v0, v0, LFR$f;->n:LFR$f;

    iput-object v0, p0, LFR$e;->d:LFR$f;

    const/4 v0, 0x0

    iput-object v0, p0, LFR$e;->e:LFR$f;

    iget p1, p1, LFR;->p:I

    iput p1, p0, LFR$e;->k:I

    return-void
.end method


# virtual methods
.method public final a()LFR$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LFR$f<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LFR$e;->d:LFR$f;

    iget-object v1, p0, LFR$e;->n:LFR;

    iget-object v2, v1, LFR;->k:LFR$f;

    if-eq v0, v2, :cond_1

    iget v1, v1, LFR;->p:I

    iget v2, p0, LFR$e;->k:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LFR$f;->n:LFR$f;

    iput-object v1, p0, LFR$e;->d:LFR$f;

    iput-object v0, p0, LFR$e;->e:LFR$f;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LFR$e;->d:LFR$f;

    iget-object v1, p0, LFR$e;->n:LFR;

    iget-object v1, v1, LFR;->k:LFR$f;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFR$e;->a()LFR$f;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LFR$e;->e:LFR$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, LFR$e;->n:LFR;

    invoke-virtual {v2, v0, v1}, LFR;->c(LFR$f;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LFR$e;->e:LFR$f;

    iget v0, v2, LFR;->p:I

    iput v0, p0, LFR$e;->k:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
