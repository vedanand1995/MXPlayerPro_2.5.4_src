.class public final LCv;
.super Lwv;


# instance fields
.field public final A:Lb50;

.field public B:I

.field public C:J

.field public D:Lrn;

.field public E:Z

.field public F:Z

.field public G:F

.field public final H:LDv0;

.field public final I:LvD;

.field public final J:J

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:J

.field public Q:J

.field public final R:J

.field public final S:J

.field public final T:I

.field public final U:I

.field public final V:J

.field public final W:J

.field public final X:J

.field public final Y:J

.field public Z:J

.field public a0:I

.field public b0:Z

.field public c0:F

.field public d0:F

.field public e0:I

.field public f0:I

.field public g0:J

.field public h0:J

.field public i0:J

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:I

.field public n0:I

.field public o0:I

.field public final p:Ljava/lang/String;

.field public p0:I

.field public final q:Lb50;

.field public q0:J

.field public final r:Lb50;

.field public final r0:Ltk;

.field public t:Z

.field public final x:Lb50;

.field public final y:[J

.field public final z:Lb50;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lwv;-><init>()V

    const-string v0, "Trim"

    iput-object v0, p0, LCv;->p:Ljava/lang/String;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LCv;->q:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LCv;->r:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LCv;->x:Lb50;

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LCv;->y:[J

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LCv;->z:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LCv;->A:Lb50;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LCv;->C:J

    new-instance v0, LDv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    invoke-static {v1}, LRg;->a(I)LHd;

    move-result-object v1

    iput-object v1, v0, LDv0;->a:LHd;

    new-instance v1, Lrv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LDv0;->b:Lrv0;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, LDv0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v2

    new-instance v3, LAx;

    invoke-direct {v3, v1}, LAx;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v2, v3}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object v1

    new-instance v2, LAv0;

    invoke-direct {v2, v0}, LAv0;-><init>(LDv0;)V

    invoke-interface {v1, v2}, LYm;->S(LYm;)LYm;

    move-result-object v1

    invoke-static {v1}, Lln;->a(LYm;)Lqm;

    move-result-object v1

    iput-object v1, v0, LDv0;->d:Lqm;

    new-instance v1, Lwv0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lwv0;-><init>(LDv0;Ltm;)V

    const/4 v3, 0x3

    iget-object v4, v0, LDv0;->d:Lqm;

    invoke-static {v4, v2, v1, v3}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    iput-object v0, p0, LCv;->H:LDv0;

    new-instance v0, LvD;

    invoke-direct {v0}, LvD;-><init>()V

    iput-object v0, p0, LCv;->I:LvD;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LCv;->J:J

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, LCv;->R:J

    const-wide/32 v0, 0xafc80

    iput-wide v0, p0, LCv;->S:J

    const/16 v0, 0x8

    iput v0, p0, LCv;->T:I

    const/16 v0, 0x11

    iput v0, p0, LCv;->U:I

    const-wide/32 v0, 0x124f8

    iput-wide v0, p0, LCv;->V:J

    const-wide/32 v0, 0x15f90

    iput-wide v0, p0, LCv;->W:J

    const-wide/32 v0, 0x89da

    iput-wide v0, p0, LCv;->X:J

    const-wide/32 v0, 0xa56e

    iput-wide v0, p0, LCv;->Y:J

    new-instance v0, Ltk;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ltk;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LCv;->r0:Ltk;

    return-void
.end method

.method public static final n(LCv;Lyv;Lvm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    instance-of v0, p2, LAv;

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    const/4 v4, 0x1

    check-cast v0, LAv;

    const/4 v4, 0x0

    iget v1, v0, LAv;->n:I

    const/high16 v2, -0x80000000

    const/4 v4, 0x6

    and-int v3, v1, v2

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAv;->n:I

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    new-instance v0, LAv;

    invoke-direct {v0, p0, p2}, LAv;-><init>(LCv;Lvm;)V

    :goto_0
    const/4 v4, 0x7

    iget-object p2, v0, LAv;->e:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LAv;->n:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LAv;->d:Lmo;

    const/4 v4, 0x2

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v1, p0

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, " nslilobcuirmo ///e  fe//eeetvneho/tr/o kri/cstwauo"

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v4, 0x2

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    new-instance p2, Lmo;

    const/4 v4, 0x7

    invoke-direct {p2, p1}, Lmo;-><init>(Lyv;)V

    const/4 v4, 0x4

    iput-object p2, v0, LAv;->d:Lmo;

    const/4 v4, 0x3

    iput v3, v0, LAv;->n:I

    const/4 v4, 0x6

    iget-object p0, p0, LCv;->H:LDv0;

    const/4 v4, 0x0

    invoke-virtual {p0, p2, v0}, LDv0;->b(LqL;Lvm;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x3

    if-ne p0, v1, :cond_3

    const/4 v4, 0x4

    goto :goto_2

    :cond_3
    move-object v1, p2

    move-object p2, p0

    move-object p2, p0

    :goto_1
    const/4 v4, 0x6

    check-cast p2, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v4, 0x4

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method

.method public static final o(LCv;Lvm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p1, LBv;

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move-object v0, p1

    const/4 v4, 0x0

    check-cast v0, LBv;

    iget v1, v0, LBv;->n:I

    const/4 v4, 0x1

    const/high16 v2, -0x80000000

    const/4 v4, 0x1

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBv;->n:I

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, LBv;

    const/4 v4, 0x2

    invoke-direct {v0, p0, p1}, LBv;-><init>(LCv;Lvm;)V

    :goto_0
    const/4 v4, 0x2

    iget-object p1, v0, LBv;->e:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LBv;->n:I

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    const/4 v4, 0x4

    if-ne v2, v3, :cond_1

    const/4 v4, 0x6

    iget-object p0, v0, LBv;->d:Lwo;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v1, p0

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x7

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw p0

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance p1, Lwo;

    iget-object v2, p0, LCv;->r0:Ltk;

    invoke-direct {p1, v2}, Lwo;-><init>(Ltk;)V

    const/4 v4, 0x2

    iput-object p1, v0, LBv;->d:Lwo;

    iput v3, v0, LBv;->n:I

    iget-object p0, p0, LCv;->H:LDv0;

    invoke-virtual {p0, p1, v0}, LDv0;->b(LqL;Lvm;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x7

    if-ne p0, v1, :cond_3

    const/4 v4, 0x6

    goto :goto_2

    :cond_3
    move-object v1, p1

    move-object p1, p0

    move-object p1, p0

    :goto_1
    const/4 v4, 0x0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final p(I)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lyv;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    iget-object v1, p0, Lwv;->n:LMv;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    const/4 v1, 0x0

    :goto_0
    iget-wide v1, v1, LMv;->b:J

    int-to-long v3, p1

    div-long/2addr v1, v3

    iput-wide v1, p0, LCv;->Z:J

    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    new-instance v11, Lyv;

    invoke-direct {v11}, Lyv;-><init>()V

    const/4 v12, 0x2

    int-to-long v2, v1

    iget-wide v4, p0, LCv;->Z:J

    mul-long v4, v4, v2

    iget v6, p0, LCv;->L:I

    iget v7, p0, LCv;->M:I

    iget-wide v8, p0, LCv;->P:J

    const/4 v12, 0x1

    iget-object v10, p0, LCv;->p:Ljava/lang/String;

    move-object v2, v11

    move-object v2, v11

    move v3, v1

    move v3, v1

    const/4 v12, 0x1

    invoke-virtual/range {v2 .. v10}, Lyv;->a(IJIIJLjava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x7

    return-object v0
.end method

.method public final q(J)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lyv;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwv;->n:LMv;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-wide v1, v1, LMv;->b:J

    div-long/2addr v1, p1

    long-to-int v2, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    new-instance v12, Lyv;

    invoke-direct {v12}, Lyv;-><init>()V

    int-to-long v3, v1

    mul-long v5, v3, p1

    iget v7, p0, LCv;->L:I

    iget v8, p0, LCv;->M:I

    iget-wide v9, p0, LCv;->P:J

    iget-object v11, p0, LCv;->p:Ljava/lang/String;

    move-object v3, v12

    move-object v3, v12

    move v4, v1

    move v4, v1

    invoke-virtual/range {v3 .. v11}, Lyv;->a(IJIIJLjava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final r(Lyv;ILvD;LED;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv;",
            "I",
            "LvD;",
            "LED<",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LCv;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LCv;->F:Z

    const/4 v10, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v0

    const/4 v10, 0x2

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v1

    const/4 v10, 0x3

    new-instance v9, LCv$a;

    const/4 v8, 0x0

    move v10, v8

    move-object v2, v9

    move-object v3, p0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v5, p3

    const/4 v10, 0x4

    move v6, p2

    move-object v7, p4

    const/4 v10, 0x5

    invoke-direct/range {v2 .. v8}, LCv$a;-><init>(LCv;Lyv;LvD;ILED;Ltm;)V

    const/4 v10, 0x3

    const/4 p1, 0x2

    invoke-static {v0, v1, v9, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwv;->n:LMv;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v0, 0x0

    :goto_0
    iget-boolean v0, v0, LMv;->e:Z

    const/16 v1, 0xd7

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    iget v2, p0, LCv;->p0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget v1, p0, LCv;->o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, LCv;->o0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LCv;->p0:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v3, 0x7

    return-object v0
.end method

.method public final t(I)V
    .locals 5

    iget-boolean v0, p0, LCv;->b0:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    iget p1, p0, LCv;->a0:I

    const/4 v4, 0x4

    iget v0, p0, LCv;->K:I

    mul-int p1, p1, v0

    const/4 v4, 0x4

    iget v0, p0, LCv;->N:I

    :goto_0
    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    const/4 v4, 0x0

    int-to-float p1, p1

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    iget v0, p0, LCv;->N:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v4, 0x6

    sub-int/2addr p1, v0

    const/4 v4, 0x4

    iget v0, p0, LCv;->O:I

    const/4 v4, 0x3

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lwv;->n:LMv;

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    move-object v2, v0

    move-object v2, v0

    const/4 v4, 0x6

    goto :goto_2

    :cond_1
    move-object v2, v1

    move-object v2, v1

    :goto_2
    const/4 v4, 0x1

    iget-wide v2, v2, LMv;->b:J

    long-to-float v2, v2

    const/4 v4, 0x5

    div-float/2addr v2, p1

    iput v2, p0, LCv;->c0:F

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v1

    move-object v0, v1

    :goto_3
    const/4 v4, 0x7

    iget-wide v0, v0, LMv;->b:J

    long-to-float v0, v0

    const/4 v4, 0x3

    div-float/2addr p1, v0

    const/4 v4, 0x7

    iput p1, p0, LCv;->d0:F

    const/4 v4, 0x7

    const/16 v0, 0xc8

    int-to-long v0, v0

    iget-wide v2, p0, LCv;->J:J

    const/4 v4, 0x4

    add-long/2addr v2, v0

    const/4 v4, 0x3

    long-to-float v2, v2

    mul-float v2, v2, p1

    const/4 v4, 0x0

    iput v2, p0, LCv;->j0:F

    iget-wide v2, p0, LCv;->R:J

    add-long/2addr v2, v0

    long-to-float v0, v2

    const/4 v4, 0x4

    mul-float v0, v0, p1

    iput v0, p0, LCv;->k0:F

    return-void
.end method

.method public final u(FZZ)V
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x1

    iget v1, p0, LCv;->c0:F

    const/4 v7, 0x4

    mul-float p1, p1, v1

    const/4 v7, 0x4

    float-to-long v1, p1

    const/4 v7, 0x1

    iget p1, p0, LCv;->B:I

    add-int/2addr p1, v0

    iput p1, p0, LCv;->B:I

    const/4 v3, 0x5

    const/4 v3, 0x3

    const/4 v7, 0x3

    if-le p1, v3, :cond_0

    iget-object p1, p0, LCv;->A:Lb50;

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    if-nez v3, :cond_0

    const/4 v7, 0x5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Lb50;->k(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_2

    const/4 v7, 0x6

    if-eqz p3, :cond_1

    const/4 v7, 0x2

    iget-wide v3, p0, LCv;->g0:J

    add-long/2addr v3, v1

    const/4 v7, 0x0

    iput-wide v3, p0, LCv;->g0:J

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    iget-wide v3, p0, LCv;->h0:J

    add-long/2addr v3, v1

    const/4 v7, 0x6

    iput-wide v3, p0, LCv;->h0:J

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LCv;->g0:J

    const/4 v7, 0x7

    add-long/2addr v3, v1

    const/4 v7, 0x5

    iput-wide v3, p0, LCv;->g0:J

    const/4 v7, 0x2

    iget-wide v3, p0, LCv;->h0:J

    add-long/2addr v3, v1

    iput-wide v3, p0, LCv;->h0:J

    :goto_0
    const/4 v7, 0x4

    iget-wide v1, p0, LCv;->h0:J

    iget-object p1, p0, Lwv;->n:LMv;

    const/4 v7, 0x5

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    const/4 v7, 0x6

    iget-wide v4, v4, LMv;->b:J

    const/4 v7, 0x0

    cmp-long v6, v1, v4

    const/4 v7, 0x0

    if-lez v6, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    const/4 v7, 0x5

    iget-wide v1, p1, LMv;->b:J

    iput-wide v1, p0, LCv;->h0:J

    :cond_5
    iget-wide v1, p0, LCv;->g0:J

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x6

    cmp-long p1, v1, v3

    if-gez p1, :cond_6

    const/4 v7, 0x7

    iput-wide v3, p0, LCv;->g0:J

    :cond_6
    iget-wide v1, p0, LCv;->h0:J

    iget-wide v3, p0, LCv;->g0:J

    const/4 v7, 0x3

    sub-long/2addr v1, v3

    iget-wide v5, p0, LCv;->R:J

    cmp-long p1, v1, v5

    const/4 v7, 0x3

    if-lez p1, :cond_7

    add-long/2addr v5, v3

    iput-wide v5, p0, LCv;->h0:J

    :cond_7
    const/4 v7, 0x4

    iget-wide v1, p0, LCv;->h0:J

    sub-long/2addr v1, v3

    const/4 v7, 0x4

    iget-wide v5, p0, LCv;->J:J

    cmp-long p1, v1, v5

    if-gez p1, :cond_8

    add-long/2addr v5, v3

    iput-wide v5, p0, LCv;->h0:J

    :cond_8
    const/4 v7, 0x0

    if-eqz p2, :cond_9

    const/4 v7, 0x3

    if-eqz p3, :cond_a

    :cond_9
    const/4 v7, 0x4

    iget-object p1, p0, LCv;->r:Lb50;

    const/4 v7, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v7, 0x6

    invoke-virtual {p1, p2}, Lb50;->k(Ljava/lang/Object;)V

    :cond_a
    iget-object p1, p0, LCv;->x:Lb50;

    const/4 v7, 0x1

    iget-wide p2, p0, LCv;->g0:J

    const/4 v7, 0x4

    iget-wide v1, p0, LCv;->h0:J

    const/4 v3, 0x2

    shr-int/2addr v7, v3

    new-array v3, v3, [J

    const/4 v4, 0x0

    const/4 v7, 0x4

    aput-wide p2, v3, v4

    aput-wide v1, v3, v0

    invoke-virtual {p1, v3}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    return-void
.end method

.method public final v(Z)V
    .locals 8

    iget-object v0, p0, Lwv;->n:LMv;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    iget-wide v0, v0, LMv;->b:J

    const/4 v7, 0x1

    iget-wide v2, p0, LCv;->S:J

    const/4 v7, 0x6

    iget v4, p0, LCv;->T:I

    const/4 v7, 0x6

    iget v5, p0, LCv;->U:I

    const/4 v7, 0x5

    cmp-long v6, v0, v2

    const/4 v7, 0x3

    if-lez v6, :cond_2

    if-eqz p1, :cond_1

    iget-wide v0, p0, LCv;->Y:J

    const/4 v7, 0x3

    goto :goto_1

    :cond_1
    const/4 v7, 0x7

    iget-wide v0, p0, LCv;->W:J

    :goto_1
    const/4 v7, 0x4

    iput-wide v0, p0, LCv;->Z:J

    invoke-virtual {p0, v0, v1}, LCv;->q(J)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v7, 0x6

    iget-wide v2, p0, LCv;->R:J

    const/4 v7, 0x0

    cmp-long v6, v0, v2

    const/4 v7, 0x2

    if-lez v6, :cond_4

    const/4 v7, 0x1

    if-eqz p1, :cond_3

    iget-wide v0, p0, LCv;->X:J

    goto :goto_2

    :cond_3
    iget-wide v0, p0, LCv;->V:J

    :goto_2
    const/4 v7, 0x1

    iput-wide v0, p0, LCv;->Z:J

    invoke-virtual {p0, v0, v1}, LCv;->q(J)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x5

    goto :goto_3

    :cond_4
    const/4 v7, 0x1

    if-eqz p1, :cond_5

    const/4 v7, 0x4

    invoke-virtual {p0, v5}, LCv;->p(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x3

    goto :goto_3

    :cond_5
    const/4 v7, 0x1

    invoke-virtual {p0, v4}, LCv;->p(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x2

    if-nez v1, :cond_8

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x4

    iput v1, p0, LCv;->a0:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    if-le v1, v5, :cond_7

    :goto_4
    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x5

    goto :goto_5

    :cond_6
    const/4 v7, 0x3

    if-le v1, v4, :cond_7

    const/4 v7, 0x3

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v7, 0x6

    iput-boolean v2, p0, LCv;->b0:Z

    const/4 v7, 0x5

    iget-object p1, p0, LCv;->q:Lb50;

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    :cond_8
    const/4 v7, 0x0

    return-void
.end method
