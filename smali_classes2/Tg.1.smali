.class public final LTg;
.super Lrm0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrm0<",
        "LTg<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final p:LHd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHd<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLTg;LHd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LTg<",
            "TE;>;",
            "LHd<",
            "TE;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, Lrm0;-><init>(JLrm0;I)V

    iput-object p4, p0, LTg;->p:LHd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, LLd;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, LTg;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    sget v0, LLd;->b:I

    return v0
.end method

.method public final h(ILYm;)V
    .locals 6

    sget v0, LLd;->b:I

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, LTg;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v2, p1, 0x2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, LTg;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LnF0;

    iget-object v4, p0, LTg;->p:LHd;

    const/4 v5, 0x0

    if-nez v3, :cond_b

    instance-of v3, v2, LoF0;

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    sget-object v3, LLd;->j:LPn;

    if-eq v2, v3, :cond_9

    sget-object v3, LLd;->k:LPn;

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v3, LLd;->g:LPn;

    if-eq v2, v3, :cond_2

    sget-object v3, LLd;->f:LPn;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, LLd;->i:LPn;

    if-eq v2, p1, :cond_8

    sget-object p1, LLd;->d:LPn;

    if-ne v2, p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, LLd;->l:LPn;

    if-ne v2, p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unexpected state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0, p1, v5}, LTg;->n(ILjava/lang/Object;)V

    if-eqz v1, :cond_a

    iget-object p1, v4, LHd;->c:LGD;

    if-eqz p1, :cond_a

    invoke-static {p1, v0, p2}, LAq;->a(LGD;Ljava/lang/Object;LYm;)V

    :cond_a
    return-void

    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    sget-object v3, LLd;->j:LPn;

    goto :goto_5

    :cond_c
    sget-object v3, LLd;->k:LPn;

    :goto_5
    invoke-virtual {p0, v2, p1, v3}, LTg;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v5}, LTg;->n(ILjava/lang/Object;)V

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, p1, v2}, LTg;->m(IZ)V

    if-eqz v1, :cond_d

    iget-object p1, v4, LHd;->c:LGD;

    if-eqz p1, :cond_d

    invoke-static {p1, v0, p2}, LAq;->a(LGD;Ljava/lang/Object;LYm;)V

    :cond_d
    return-void
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LTg;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p2, p2, 0x2

    const/4 v1, 0x1

    add-int/2addr p2, v1

    :cond_0
    invoke-virtual {v0, p2, p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTg;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, LTg;->p:LHd;

    sget v0, LLd;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lrm0;->k:J

    mul-long v2, v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, LHd;->A(J)V

    :cond_0
    invoke-virtual {p0}, Lrm0;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LTg;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILPn;)V
    .locals 1

    iget-object v0, p0, LTg;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
