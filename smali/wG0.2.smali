.class public final LwG0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwG0$a;
    }
.end annotation


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsl;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LwG0$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LwG0;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x5

    iget-object v0, p0, LwG0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LwG0;->e:I

    const/4 v5, 0x3

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v5, 0x4

    if-lez v0, :cond_1

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v1, v2, :cond_1

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, LwG0;

    const/4 v5, 0x7

    iget v3, p0, LwG0;->e:I

    const/4 v5, 0x2

    iget v4, v2, LwG0;->b:I

    const/4 v5, 0x4

    if-ne v3, v4, :cond_0

    iget v3, p0, LwG0;->c:I

    const/4 v5, 0x5

    invoke-virtual {p0, v3, v2}, LwG0;->c(ILwG0;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final b(LBR;I)I
    .locals 7

    iget-object v0, p0, LwG0;->a:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v6, 0x1

    return v2

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, Lsl;

    const/4 v6, 0x2

    iget-object v1, v1, Lsl;->V:Lsl;

    const/4 v6, 0x3

    check-cast v1, Ltl;

    invoke-virtual {p1}, LBR;->t()V

    invoke-virtual {v1, p1, v2}, Lsl;->e(LBR;Z)V

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x2

    if-ge v3, v4, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, Lsl;

    const/4 v6, 0x1

    invoke-virtual {v4, p1, v2}, Lsl;->e(LBR;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    if-nez p2, :cond_2

    iget v3, v1, Ltl;->D0:I

    const/4 v6, 0x7

    if-lez v3, :cond_2

    invoke-static {v1, p1, v0, v2}, LLg;->a(Ltl;LBR;Ljava/util/ArrayList;I)V

    :cond_2
    const/4 v6, 0x7

    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    const/4 v6, 0x6

    iget v4, v1, Ltl;->E0:I

    const/4 v6, 0x3

    if-lez v4, :cond_3

    invoke-static {v1, p1, v0, v3}, LLg;->a(Ltl;LBR;Ljava/util/ArrayList;I)V

    :cond_3
    :try_start_0
    invoke-virtual {p1}, LBR;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x4

    iput-object v3, p0, LwG0;->d:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x6

    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl;

    new-instance v4, LwG0$a;

    const/4 v6, 0x5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    new-instance v5, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x1

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v3, Lsl;->J:Lpl;

    const/4 v6, 0x4

    invoke-static {v5}, LBR;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lsl;->K:Lpl;

    invoke-static {v5}, LBR;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lsl;->L:Lpl;

    invoke-static {v5}, LBR;->n(Ljava/lang/Object;)I

    const/4 v6, 0x3

    iget-object v5, v3, Lsl;->M:Lpl;

    const/4 v6, 0x1

    invoke-static {v5}, LBR;->n(Ljava/lang/Object;)I

    const/4 v6, 0x5

    iget-object v3, v3, Lsl;->N:Lpl;

    const/4 v6, 0x3

    invoke-static {v3}, LBR;->n(Ljava/lang/Object;)I

    const/4 v6, 0x4

    iget-object v3, p0, LwG0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    const/4 v6, 0x7

    iget-object p2, v1, Lsl;->J:Lpl;

    invoke-static {p2}, LBR;->n(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v1, Lsl;->L:Lpl;

    const/4 v6, 0x4

    invoke-static {v0}, LBR;->n(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {p1}, LBR;->t()V

    :goto_2
    const/4 v6, 0x5

    sub-int/2addr v0, p2

    goto :goto_3

    :cond_5
    const/4 v6, 0x2

    iget-object p2, v1, Lsl;->K:Lpl;

    invoke-static {p2}, LBR;->n(Ljava/lang/Object;)I

    move-result p2

    const/4 v6, 0x0

    iget-object v0, v1, Lsl;->M:Lpl;

    invoke-static {v0}, LBR;->n(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x2

    invoke-virtual {p1}, LBR;->t()V

    goto :goto_2

    :goto_3
    const/4 v6, 0x3

    return v0
.end method

.method public final c(ILwG0;)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LwG0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Lsl;

    iget-object v2, p2, LwG0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v4, 0x3

    iget v2, p2, LwG0;->b:I

    const/4 v4, 0x4

    if-nez p1, :cond_1

    iput v2, v1, Lsl;->s0:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    iput v2, v1, Lsl;->t0:I

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    iget p1, p2, LwG0;->b:I

    iput p1, p0, LwG0;->e:I

    const/4 v4, 0x4

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LwG0;->c:I

    if-nez v1, :cond_0

    const/4 v4, 0x3

    const-string v1, "tisrlozHan"

    const-string v1, "Horizontal"

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "tecmVail"

    const-string v1, "Vertical"

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    const/4 v4, 0x0

    const-string v1, "Both"

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const-string v1, "onUnokw"

    const-string v1, "Unknown"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[ "

    const-string v1, " ["

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LwG0;->b:I

    const/4 v4, 0x0

    const-string v2, "] <"

    const-string v2, "] <"

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LwG0;->a:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    const/4 v4, 0x3

    const-string v3, " "

    const-string v3, " "

    invoke-static {v0, v3}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v2, v2, Lsl;->k0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const-string v1, " >"

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    return-object v0
.end method
