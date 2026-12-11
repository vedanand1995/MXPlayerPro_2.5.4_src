.class public final LF50$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LKM;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lu4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu4;"
        }
    .end annotation
.end field

.field public e:LLM;

.field public k:LKM;

.field public final synthetic n:LF50;


# direct methods
.method public constructor <init>(LF50;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF50$a;->n:LF50;

    new-instance v0, Lu4;

    invoke-direct {v0}, Lu4;-><init>()V

    iput-object v0, p0, LF50$a;->d:Lu4;

    iget-object v0, p1, LF50;->b:LPM;

    if-nez v0, :cond_0

    iget-object v0, p1, LF50;->a:LHA;

    const/16 v1, 0x90

    const-string v2, "$I30"

    invoke-virtual {v0, v1, v2}, LHA;->l(ILjava/lang/String;)LGA;

    move-result-object v0

    invoke-virtual {v0}, LHA$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPM;

    iput-object v0, p1, LF50;->b:LPM;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p1, p1, LF50;->b:LPM;

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, LJ50;->e(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    new-instance v2, LLM;

    iget-object v3, p1, LPM;->g:LMM;

    if-nez v3, :cond_1

    new-instance v3, LMM;

    invoke-virtual {p1, v0}, LJ50;->e(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v3, p1, v0}, LJ50;-><init>(LJ50;I)V

    iput-object v3, p1, LPM;->g:LMM;

    :cond_1
    iget-object v0, p1, LPM;->g:LMM;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LJ50;->g(I)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p1, Lz50;->e:LHA;

    invoke-direct {v2, v1, p1, v0}, LLM;-><init>(LHA;LJ50;I)V

    iput-object v2, p0, LF50$a;->e:LLM;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, LF50$a;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    :goto_0
    iget-object v0, p0, LF50$a;->e:LLM;

    invoke-virtual {v0}, LLM;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LF50$a;->e:LLM;

    invoke-virtual {v0}, LLM;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKM;

    iput-object v0, p0, LF50$a;->k:LKM;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, LJ50;->i(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LF50$a;->d:Lu4;

    iget-object v2, p0, LF50$a;->k:LKM;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lu4;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    :goto_1
    iget-object v0, p0, LF50$a;->k:LKM;

    invoke-virtual {v0, v1}, LJ50;->i(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LF50$a;->k:LKM;

    iget-object v0, p0, LF50$a;->d:Lu4;

    iget-object v0, v0, Lu4;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LF50$a;->d:Lu4;

    invoke-virtual {v0}, Lu4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKM;

    iget-object v1, p0, LF50$a;->n:LF50;

    iget-object v2, v1, LF50;->b:LPM;

    if-nez v2, :cond_4

    iget-object v2, v1, LF50;->a:LHA;

    const/16 v3, 0x90

    const-string v4, "$I30"

    invoke-virtual {v2, v3, v4}, LHA;->l(ILjava/lang/String;)LGA;

    move-result-object v2

    invoke-virtual {v2}, LHA$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPM;

    iput-object v2, v1, LF50;->b:LPM;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    iget-object v1, v1, LF50;->b:LPM;

    iget-object v2, v1, LPM;->f:LOM;

    if-nez v2, :cond_5

    new-instance v2, LOM;

    const/16 v3, 0x14

    invoke-virtual {v1, v3}, LJ50;->e(I)I

    move-result v3

    invoke-direct {v2, v1, v3}, LJ50;-><init>(LJ50;I)V

    iput-object v2, v1, LPM;->f:LOM;

    :cond_5
    iget-object v1, v1, LPM;->f:LOM;

    :try_start_2
    iget-object v2, p0, LF50$a;->n:LF50;

    iget-object v3, v2, LF50;->c:LIM;

    if-nez v3, :cond_6

    const-string v3, "$I30"

    iget-object v4, v2, LF50;->a:LHA;

    const/16 v5, 0xa0

    invoke-virtual {v4, v5, v3}, LHA;->l(ILjava/lang/String;)LGA;

    move-result-object v3

    invoke-virtual {v3}, LHA$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIM;

    iput-object v3, v2, LF50;->c:LIM;

    :cond_6
    iget-object v2, v2, LF50;->c:LIM;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LJ50;->e(I)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LJ50;->d(I)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, LIM;->n(LOM;J)LJM;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v1, LLM;

    iget-object v2, v0, LJM;->d:LMM;

    const/16 v3, 0x18

    if-nez v2, :cond_7

    new-instance v2, LMM;

    invoke-direct {v2, v0, v3}, LJ50;-><init>(LJ50;I)V

    iput-object v2, v0, LJM;->d:LMM;

    :cond_7
    iget-object v2, v0, LJM;->d:LMM;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LJ50;->g(I)I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v0, LJM;->e:LHA;

    invoke-direct {v1, v3, v0, v2}, LLM;-><init>(LHA;LJ50;I)V

    iput-object v1, p0, LF50$a;->e:LLM;

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Cannot read next index block"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LF50$a;->k:LKM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF50$a;->k:LKM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF50$a;->a()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
