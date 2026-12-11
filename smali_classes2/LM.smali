.class public final LLM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LKM;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:LKM;

.field public final k:LJ50;

.field public final n:LHA;


# direct methods
.method public constructor <init>(LHA;LJ50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LLM;->d:I

    iput-object p1, p0, LLM;->n:LHA;

    iput-object p2, p0, LLM;->k:LJ50;

    invoke-virtual {p0}, LLM;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, LKM;

    iget-object v1, p0, LLM;->k:LJ50;

    iget v2, p0, LLM;->d:I

    iget-object v3, p0, LLM;->n:LHA;

    invoke-direct {v0, v3, v1, v2}, LKM;-><init>(LHA;LJ50;I)V

    iput-object v0, p0, LLM;->e:LKM;

    const/16 v1, 0xc

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, LJ50;->i(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LLM;->e:LKM;

    invoke-virtual {v0, v1}, LJ50;->i(I)I

    move-result v0

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v3, :cond_2

    iput-object v2, p0, LLM;->e:LKM;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-object v2, p0, LLM;->e:LKM;

    :cond_2
    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, LLM;->e:LKM;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, LJ50;->i(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LLM;->e:LKM;

    invoke-virtual {v0, v2}, LJ50;->i(I)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LLM;->e:LKM;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LJ50;->e(I)I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, LLM;->d:I

    add-int/2addr v2, v1

    iput v2, p0, LLM;->d:I

    invoke-virtual {p0}, LLM;->a()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LLM;->e:LKM;

    iget-object v1, v1, LKM;->c:LHA;

    invoke-virtual {v1}, LHA;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LLM;->e:LKM;

    iget-object v2, v2, LKM;->c:LHA;

    iget-wide v2, v2, LHA;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "Index entry size is 0, filesystem is corrupt.  Parent directory: \'%s\', reference number \'%d\'"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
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
