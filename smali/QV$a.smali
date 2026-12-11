.class public final LQV$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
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
.field public final d:I

.field public e:I

.field public k:I

.field public n:Z

.field public final synthetic p:LQV;


# direct methods
.method public constructor <init>(LQV;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQV$a;->p:LQV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQV$a;->n:Z

    iput p2, p0, LQV$a;->d:I

    invoke-virtual {p1}, LQV;->d()I

    move-result p1

    iput p1, p0, LQV$a;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LQV$a;->k:I

    const/4 v2, 0x4

    iget v1, p0, LQV$a;->e:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LQV$a;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget v0, p0, LQV$a;->k:I

    iget v1, p0, LQV$a;->d:I

    const/4 v3, 0x6

    iget-object v2, p0, LQV$a;->p:LQV;

    const/4 v3, 0x7

    invoke-virtual {v2, v0, v1}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    iget v1, p0, LQV$a;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    add-int/2addr v1, v2

    iput v1, p0, LQV$a;->k:I

    const/4 v3, 0x2

    iput-boolean v2, p0, LQV$a;->n:Z

    const/4 v3, 0x6

    return-object v0

    :cond_0
    const/4 v3, 0x3

    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    const/4 v2, 0x6

    iget-boolean v0, p0, LQV$a;->n:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget v0, p0, LQV$a;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQV$a;->k:I

    const/4 v2, 0x2

    iget v1, p0, LQV$a;->e:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x3

    iput v1, p0, LQV$a;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-boolean v1, p0, LQV$a;->n:Z

    const/4 v2, 0x7

    iget-object v1, p0, LQV$a;->p:LQV;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, LQV;->h(I)V

    const/4 v2, 0x0

    return-void

    :cond_0
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v2, 0x2

    throw v0
.end method
