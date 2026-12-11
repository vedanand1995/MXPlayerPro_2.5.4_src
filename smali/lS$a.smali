.class public final LlS$a;
.super Lb50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Lb50<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final l:LyJ0;

.field public m:Ljava/lang/Object;

.field public n:LlS$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LlS$b<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LyJ0;)V
    .locals 1

    invoke-direct {p0}, Lb50;-><init>()V

    iput-object p1, p0, LlS$a;->l:LyJ0;

    iget-object v0, p1, LjS;->a:LlS$a;

    if-nez v0, :cond_0

    iput-object p0, p1, LjS;->a:LlS$a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "There is already a listener registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LlS$a;->l:LyJ0;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x1

    iput-boolean v1, v0, LjS;->b:Z

    const/4 v2, 0x5

    const/4 v1, 0x0

    iput-boolean v1, v0, LjS;->d:Z

    iput-boolean v1, v0, LjS;->c:Z

    const/4 v2, 0x0

    iget-object v1, v0, LyJ0;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {v0}, LjS;->a()V

    new-instance v1, Lg7$a;

    invoke-direct {v1, v0}, Lg7$a;-><init>(Lg7;)V

    iput-object v1, v0, Lg7;->g:Lg7$a;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lg7;->b()V

    const/4 v2, 0x6

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LlS$a;->l:LyJ0;

    const/4 v2, 0x0

    iput-boolean v0, v1, LjS;->b:Z

    const/4 v2, 0x4

    return-void
.end method

.method public final i(LZ70;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ70<",
            "-TD;>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x7

    iput-object p1, p0, LlS$a;->m:Ljava/lang/Object;

    iput-object p1, p0, LlS$a;->n:LlS$b;

    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LlS$a;->m:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, p0, LlS$a;->n:LlS$b;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "rfsLIao{don"

    const-string v1, "LoaderInfo{"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "#  m0 "

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, LlS$a;->l:LyJ0;

    const/4 v2, 0x5

    invoke-static {v1, v0}, LPB;->d(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    const-string v1, "}}"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
