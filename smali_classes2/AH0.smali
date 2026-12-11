.class public final LAH0;
.super LW6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAH0$a;,
        LAH0$b;
    }
.end annotation


# direct methods
.method public static P(LW6;Leq;)LAH0;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LCh;->G()LCh;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LAH0;

    invoke-direct {v0, p0, p1}, LW6;-><init>(LCh;Leq;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DateTimeZone must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "UTC chronology must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must supply a chronology"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final G()LCh;
    .locals 1

    iget-object v0, p0, LW6;->d:LCh;

    return-object v0
.end method

.method public final H(LcA0;)LCh;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Leq;->e()Leq;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LW6;->e:Leq;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Leq;->e:LcA0;

    iget-object v1, p0, LW6;->d:LCh;

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LAH0;

    invoke-direct {v0, v1, p1}, LW6;-><init>(LCh;Leq;)V

    return-object v0
.end method

.method public final M(LW6$a;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, LW6$a;->l:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->l:Llv;

    iget-object v1, p1, LW6$a;->k:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->k:Llv;

    iget-object v1, p1, LW6$a;->j:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->j:Llv;

    iget-object v1, p1, LW6$a;->i:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->i:Llv;

    iget-object v1, p1, LW6$a;->h:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->h:Llv;

    iget-object v1, p1, LW6$a;->g:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->g:Llv;

    iget-object v1, p1, LW6$a;->f:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->f:Llv;

    iget-object v1, p1, LW6$a;->e:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->e:Llv;

    iget-object v1, p1, LW6$a;->d:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->d:Llv;

    iget-object v1, p1, LW6$a;->c:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->c:Llv;

    iget-object v1, p1, LW6$a;->b:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->b:Llv;

    iget-object v1, p1, LW6$a;->a:Llv;

    invoke-virtual {p0, v1, v0}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v1

    iput-object v1, p1, LW6$a;->a:Llv;

    iget-object v1, p1, LW6$a;->E:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->E:LUp;

    iget-object v1, p1, LW6$a;->F:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->F:LUp;

    iget-object v1, p1, LW6$a;->G:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->G:LUp;

    iget-object v1, p1, LW6$a;->H:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->H:LUp;

    iget-object v1, p1, LW6$a;->I:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->I:LUp;

    iget-object v1, p1, LW6$a;->x:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->x:LUp;

    iget-object v1, p1, LW6$a;->y:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->y:LUp;

    iget-object v1, p1, LW6$a;->z:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->z:LUp;

    iget-object v1, p1, LW6$a;->D:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->D:LUp;

    iget-object v1, p1, LW6$a;->A:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->A:LUp;

    iget-object v1, p1, LW6$a;->B:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->B:LUp;

    iget-object v1, p1, LW6$a;->C:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->C:LUp;

    iget-object v1, p1, LW6$a;->m:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->m:LUp;

    iget-object v1, p1, LW6$a;->n:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->n:LUp;

    iget-object v1, p1, LW6$a;->o:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->o:LUp;

    iget-object v1, p1, LW6$a;->p:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->p:LUp;

    iget-object v1, p1, LW6$a;->q:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->q:LUp;

    iget-object v1, p1, LW6$a;->r:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->r:LUp;

    iget-object v1, p1, LW6$a;->s:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->s:LUp;

    iget-object v1, p1, LW6$a;->u:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->u:LUp;

    iget-object v1, p1, LW6$a;->t:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->t:LUp;

    iget-object v1, p1, LW6$a;->v:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v1

    iput-object v1, p1, LW6$a;->v:LUp;

    iget-object v1, p1, LW6$a;->w:LUp;

    invoke-virtual {p0, v1, v0}, LAH0;->N(LUp;Ljava/util/HashMap;)LUp;

    move-result-object v0

    iput-object v0, p1, LW6$a;->w:LUp;

    return-void
.end method

.method public final N(LUp;Ljava/util/HashMap;)LUp;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUp;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "LUp;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LUp;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUp;

    return-object p1

    :cond_1
    new-instance v6, LAH0$a;

    invoke-virtual {p1}, LUp;->g()Llv;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v3

    invoke-virtual {p1}, LUp;->n()Llv;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v4

    invoke-virtual {p1}, LUp;->h()Llv;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LAH0;->O(Llv;Ljava/util/HashMap;)Llv;

    move-result-object v5

    iget-object v2, p0, LW6;->e:Leq;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LAH0$a;-><init>(LUp;Leq;Llv;Llv;Llv;)V

    invoke-virtual {p2, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final O(Llv;Ljava/util/HashMap;)Llv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llv;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Llv;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Llv;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llv;

    return-object p1

    :cond_1
    new-instance v0, LAH0$b;

    iget-object v1, p0, LW6;->e:Leq;

    invoke-direct {v0, p1, v1}, LAH0$b;-><init>(Llv;Leq;)V

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAH0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAH0;

    iget-object v1, p1, LW6;->d:LCh;

    iget-object v3, p0, LW6;->d:LCh;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LW6;->e:Leq;

    iget-object p1, p1, LW6;->e:Leq;

    invoke-virtual {v1, p1}, Leq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LW6;->e:Leq;

    invoke-virtual {v0}, Leq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0xb

    const v1, 0x4fba5

    add-int/2addr v0, v1

    iget-object v1, p0, LW6;->d:LCh;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v0

    return v1
.end method

.method public final k()Leq;
    .locals 1

    iget-object v0, p0, LW6;->e:Leq;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZonedChronology["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW6;->d:LCh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW6;->e:Leq;

    iget-object v1, v1, Leq;->d:Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
