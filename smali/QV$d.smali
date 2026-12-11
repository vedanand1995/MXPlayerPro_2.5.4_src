.class public final LQV$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public k:Z

.field public final synthetic n:LQV;


# direct methods
.method public constructor <init>(LQV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQV$d;->n:LQV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQV$d;->k:Z

    invoke-virtual {p1}, LQV;->d()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LQV$d;->d:I

    const/4 p1, -0x1

    iput p1, p0, LQV$d;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-boolean v0, p0, LQV$d;->k:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    iget v2, p0, LQV$d;->e:I

    const/4 v4, 0x4

    iget-object v3, p0, LQV$d;->n:LQV;

    invoke-virtual {v3, v2, v1}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    if-eq v0, v2, :cond_1

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    iget v0, p0, LQV$d;->e:I

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x4

    invoke-virtual {v3, v0, v2}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_3

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    const/4 v4, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    const/4 v4, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-boolean v0, p0, LQV$d;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, LQV$d;->e:I

    iget-object v1, p0, LQV$d;->n:LQV;

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v3, 0x0

    iget-boolean v0, p0, LQV$d;->k:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget v0, p0, LQV$d;->e:I

    const/4 v3, 0x0

    iget-object v1, p0, LQV$d;->n:LQV;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0

    :cond_0
    const/4 v3, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, LQV$d;->e:I

    const/4 v2, 0x6

    iget v1, p0, LQV$d;->d:I

    const/4 v2, 0x4

    if-ge v0, v1, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v5, 0x5

    iget-boolean v0, p0, LQV$d;->k:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iget v0, p0, LQV$d;->e:I

    iget-object v1, p0, LQV$d;->n:LQV;

    const/4 v2, 0x0

    shr-int/2addr v5, v2

    invoke-virtual {v1, v0, v2}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, LQV$d;->e:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-virtual {v1, v3, v4}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    if-nez v0, :cond_0

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/4 v5, 0x2

    if-nez v1, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    return v0

    :cond_2
    const/4 v5, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x0

    const-string v1, "btseinphnnoniy oMa ssatosurtdiij orpreo.tepas ET ctcrntn  e"

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LQV$d;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget v0, p0, LQV$d;->e:I

    const/4 v1, 0x1

    move v2, v1

    add-int/2addr v0, v1

    iput v0, p0, LQV$d;->e:I

    iput-boolean v1, p0, LQV$d;->k:Z

    const/4 v2, 0x4

    return-object p0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v2, 0x7

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, LQV$d;->k:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, LQV$d;->n:LQV;

    iget v1, p0, LQV$d;->e:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LQV;->h(I)V

    const/4 v2, 0x1

    iget v0, p0, LQV$d;->e:I

    const/4 v2, 0x5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQV$d;->e:I

    iget v0, p0, LQV$d;->d:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    iput v0, p0, LQV$d;->d:I

    const/4 v0, 0x0

    const/4 v2, 0x6

    iput-boolean v0, p0, LQV$d;->k:Z

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v2, 0x2

    throw v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    const/4 v2, 0x3

    iget-boolean v0, p0, LQV$d;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQV$d;->n:LQV;

    const/4 v2, 0x6

    iget v1, p0, LQV$d;->e:I

    invoke-virtual {v0, v1, p1}, LQV;->i(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v2, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "acom triMri snrinsebt.d ejtToi  trno yno stnehnepcatEuposgp"

    const-string v0, "This container does not support retaining Map.Entry objects"

    const/4 v2, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0}, LQV$d;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "="

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0}, LQV$d;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
