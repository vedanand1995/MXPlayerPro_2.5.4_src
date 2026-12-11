.class public LjS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:LlS$a;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# virtual methods
.method public final a()V
    .locals 6

    move-object v0, p0

    const/4 v5, 0x5

    check-cast v0, Lg7;

    iget-object v1, v0, Lg7;->g:Lg7$a;

    const/4 v5, 0x5

    if-eqz v1, :cond_3

    const/4 v5, 0x2

    iget-boolean v1, v0, LjS;->b:Z

    const/4 v5, 0x6

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const/4 v5, 0x6

    iput-boolean v2, v0, LjS;->e:Z

    :cond_0
    iget-object v1, v0, Lg7;->h:Lg7$a;

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lg7;->g:Lg7$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lg7;->g:Lg7$a;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    iget-object v1, v0, Lg7;->g:Lg7$a;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    iget-object v1, v0, Lg7;->g:Lg7$a;

    const/4 v5, 0x7

    iget-object v4, v1, Lt30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x1

    iget-object v1, v1, Lt30;->e:Lt30$c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v5, 0x5

    iget-object v1, v0, Lg7;->g:Lg7$a;

    iput-object v1, v0, Lg7;->h:Lg7$a;

    :cond_2
    const/4 v5, 0x2

    iput-object v3, v0, Lg7;->g:Lg7$a;

    :cond_3
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, LPB;->d(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "=d i"

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method
