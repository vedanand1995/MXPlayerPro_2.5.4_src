.class public final LKG;
.super Lsl;


# instance fields
.field public u0:F

.field public v0:I

.field public w0:I

.field public x0:Lpl;

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lsl;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LKG;->u0:F

    const/4 v0, -0x1

    iput v0, p0, LKG;->v0:I

    iput v0, p0, LKG;->w0:I

    iget-object v0, p0, Lsl;->K:Lpl;

    iput-object v0, p0, LKG;->x0:Lpl;

    const/4 v0, 0x0

    iput v0, p0, LKG;->y0:I

    iget-object v1, p0, Lsl;->S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lsl;->S:Ljava/util/ArrayList;

    iget-object v2, p0, LKG;->x0:Lpl;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsl;->R:[Lpl;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lsl;->R:[Lpl;

    iget-object v3, p0, LKG;->x0:Lpl;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 2

    iget-boolean v0, p0, LKG;->z0:Z

    const/4 v1, 0x7

    return v0
.end method

.method public final F()Z
    .locals 2

    iget-boolean v0, p0, LKG;->z0:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final U(LBR;Z)V
    .locals 3

    iget-object p2, p0, Lsl;->V:Lsl;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    iget-object p2, p0, LKG;->x0:Lpl;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p2}, LBR;->n(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, 0x6

    iget p2, p0, LKG;->y0:I

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v0, :cond_1

    const/4 v2, 0x7

    iput p1, p0, Lsl;->a0:I

    iput v1, p0, Lsl;->b0:I

    const/4 v2, 0x6

    iget-object p1, p0, Lsl;->V:Lsl;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lsl;->o()I

    move-result p1

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lsl;->P(I)V

    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Lsl;->S(I)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput v1, p0, Lsl;->a0:I

    const/4 v2, 0x0

    iput p1, p0, Lsl;->b0:I

    const/4 v2, 0x2

    iget-object p1, p0, Lsl;->V:Lsl;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lsl;->u()I

    move-result p1

    invoke-virtual {p0, p1}, Lsl;->S(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v1}, Lsl;->P(I)V

    :goto_0
    return-void
.end method

.method public final V(I)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LKG;->x0:Lpl;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lpl;->l(I)V

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v1, 0x6

    iput-boolean p1, p0, LKG;->z0:Z

    return-void
.end method

.method public final W(I)V
    .locals 4

    iget v0, p0, LKG;->y0:I

    const/4 v3, 0x4

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput p1, p0, LKG;->y0:I

    const/4 v3, 0x7

    iget-object p1, p0, Lsl;->S:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, LKG;->y0:I

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lsl;->J:Lpl;

    const/4 v3, 0x2

    iput-object v0, p0, LKG;->x0:Lpl;

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    iget-object v0, p0, Lsl;->K:Lpl;

    iput-object v0, p0, LKG;->x0:Lpl;

    :goto_0
    iget-object v0, p0, LKG;->x0:Lpl;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iget-object p1, p0, Lsl;->R:[Lpl;

    const/4 v3, 0x4

    array-length v0, p1

    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    const/4 v3, 0x2

    iget-object v2, p0, LKG;->x0:Lpl;

    aput-object v2, p1, v1

    const/4 v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x7

    return-void
.end method

.method public final e(LBR;Z)V
    .locals 8

    const/4 v7, 0x4

    iget-object p2, p0, Lsl;->V:Lsl;

    const/4 v7, 0x3

    check-cast p2, Ltl;

    const/4 v7, 0x3

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpl$a;->d:Lpl$a;

    invoke-virtual {p2, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v0

    const/4 v7, 0x7

    sget-object v1, Lpl$a;->k:Lpl$a;

    const/4 v7, 0x1

    invoke-virtual {p2, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v1

    const/4 v7, 0x6

    iget-object v2, p0, Lsl;->V:Lsl;

    sget-object v3, Lsl$a;->e:Lsl$a;

    const/4 v4, 0x6

    const/4 v4, 0x1

    const/4 v7, 0x6

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    iget-object v2, v2, Lsl;->U:[Lsl$a;

    const/4 v7, 0x5

    aget-object v2, v2, v5

    const/4 v7, 0x4

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x4

    iget v6, p0, LKG;->y0:I

    const/4 v7, 0x2

    if-nez v6, :cond_3

    const/4 v7, 0x0

    sget-object v0, Lpl$a;->e:Lpl$a;

    invoke-virtual {p2, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v1, Lpl$a;->n:Lpl$a;

    invoke-virtual {p2, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v1

    const/4 v7, 0x7

    iget-object p2, p0, Lsl;->V:Lsl;

    const/4 v7, 0x4

    if-eqz p2, :cond_2

    const/4 v7, 0x1

    iget-object p2, p2, Lsl;->U:[Lsl$a;

    const/4 v7, 0x4

    aget-object p2, p2, v4

    const/4 v7, 0x6

    if-ne p2, v3, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x1

    move v2, v4

    move v2, v4

    :cond_3
    iget-boolean p2, p0, LKG;->z0:Z

    const/4 v3, -0x1

    const/4 v4, 0x5

    const/4 v7, 0x7

    if-eqz p2, :cond_6

    iget-object p2, p0, LKG;->x0:Lpl;

    iget-boolean v6, p2, Lpl;->c:Z

    const/4 v7, 0x4

    if-eqz v6, :cond_6

    invoke-virtual {p1, p2}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object p2

    const/4 v7, 0x4

    iget-object v6, p0, LKG;->x0:Lpl;

    invoke-virtual {v6}, Lpl;->d()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {p1, p2, v6}, LBR;->d(Lpr0;I)V

    const/4 v7, 0x7

    iget v6, p0, LKG;->v0:I

    if-eq v6, v3, :cond_4

    const/4 v7, 0x7

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {p1, v0, p2, v5, v4}, LBR;->f(Lpr0;Lpr0;II)V

    const/4 v7, 0x6

    goto :goto_2

    :cond_4
    iget v6, p0, LKG;->w0:I

    const/4 v7, 0x6

    if-eq v6, v3, :cond_5

    const/4 v7, 0x5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {p1, p2, v0, v5, v4}, LBR;->f(Lpr0;Lpr0;II)V

    const/4 v7, 0x0

    invoke-virtual {p1, v1, p2, v5, v4}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_5
    :goto_2
    iput-boolean v5, p0, LKG;->z0:Z

    const/4 v7, 0x7

    return-void

    :cond_6
    const/4 v7, 0x5

    iget p2, p0, LKG;->v0:I

    const/4 v7, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x6

    if-eq p2, v3, :cond_7

    iget-object p2, p0, LKG;->x0:Lpl;

    invoke-virtual {p1, p2}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object p2

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v7, 0x4

    iget v3, p0, LKG;->v0:I

    invoke-virtual {p1, p2, v0, v3, v6}, LBR;->e(Lpr0;Lpr0;II)V

    const/4 v7, 0x2

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    invoke-virtual {p1, v1}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {p1, v0, p2, v5, v4}, LBR;->f(Lpr0;Lpr0;II)V

    goto :goto_3

    :cond_7
    iget p2, p0, LKG;->w0:I

    const/4 v7, 0x1

    if-eq p2, v3, :cond_8

    const/4 v7, 0x6

    iget-object p2, p0, LKG;->x0:Lpl;

    invoke-virtual {p1, p2}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object p2

    const/4 v7, 0x7

    invoke-virtual {p1, v1}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v1

    const/4 v7, 0x7

    iget v3, p0, LKG;->w0:I

    const/4 v7, 0x7

    neg-int v3, v3

    invoke-virtual {p1, p2, v1, v3, v6}, LBR;->e(Lpr0;Lpr0;II)V

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {p1, p2, v0, v5, v4}, LBR;->f(Lpr0;Lpr0;II)V

    invoke-virtual {p1, v1, p2, v5, v4}, LBR;->f(Lpr0;Lpr0;II)V

    const/4 v7, 0x5

    goto :goto_3

    :cond_8
    const/4 v7, 0x5

    iget p2, p0, LKG;->u0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, LKG;->x0:Lpl;

    const/4 v7, 0x5

    invoke-virtual {p1, p2}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object p2

    const/4 v7, 0x0

    invoke-virtual {p1, v1}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v1

    const/4 v7, 0x4

    iget v2, p0, LKG;->u0:F

    invoke-virtual {p1}, LBR;->l()LQ6;

    move-result-object v3

    const/4 v7, 0x2

    iget-object v4, v3, LQ6;->d:LQ6$a;

    const/4 v7, 0x1

    invoke-interface {v4, p2, v0}, LQ6$a;->k(Lpr0;F)V

    const/4 v7, 0x5

    iget-object p2, v3, LQ6;->d:LQ6$a;

    const/4 v7, 0x6

    invoke-interface {p2, v1, v2}, LQ6$a;->k(Lpr0;F)V

    const/4 v7, 0x2

    invoke-virtual {p1, v3}, LBR;->c(LQ6;)V

    :cond_9
    :goto_3
    const/4 v7, 0x6

    return-void
.end method

.method public final f()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public final j(Lsl;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl;",
            "Ljava/util/HashMap<",
            "Lsl;",
            "Lsl;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-super {p0, p1, p2}, Lsl;->j(Lsl;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    check-cast p1, LKG;

    const/4 v0, 0x0

    iget p2, p1, LKG;->u0:F

    const/4 v0, 0x4

    iput p2, p0, LKG;->u0:F

    const/4 v0, 0x0

    iget p2, p1, LKG;->v0:I

    const/4 v0, 0x1

    iput p2, p0, LKG;->v0:I

    const/4 v0, 0x3

    iget p2, p1, LKG;->w0:I

    iput p2, p0, LKG;->w0:I

    iget p1, p1, LKG;->y0:I

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, LKG;->W(I)V

    const/4 v0, 0x1

    return-void
.end method

.method public final m(Lpl$a;)Lpl;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v2, 0x4

    const/4 v0, 0x4

    const/4 v2, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget p1, p0, LKG;->y0:I

    const/4 v2, 0x4

    if-nez p1, :cond_2

    iget-object p1, p0, LKG;->x0:Lpl;

    return-object p1

    :cond_1
    iget p1, p0, LKG;->y0:I

    const/4 v2, 0x5

    if-ne p1, v0, :cond_2

    const/4 v2, 0x2

    iget-object p1, p0, LKG;->x0:Lpl;

    const/4 v2, 0x2

    return-object p1

    :cond_2
    :goto_0
    const/4 v2, 0x3

    const/4 p1, 0x0

    return-object p1
.end method
