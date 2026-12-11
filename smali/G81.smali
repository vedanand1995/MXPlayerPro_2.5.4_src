.class public final LG81;
.super LCL0;


# instance fields
.field public final k:Z

.field public final n:Z

.field public final synthetic p:Lt91;


# direct methods
.method public constructor <init>(Lt91;ZZ)V
    .locals 0

    iput-object p1, p0, LG81;->p:Lt91;

    const-string p1, "log"

    invoke-direct {p0, p1}, LCL0;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LG81;->k:Z

    iput-boolean p3, p0, LG81;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lcg;Ljava/util/List;)LlM0;
    .locals 13

    const-string v0, "ogl"

    const-string v0, "log"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, LlM0;->j:LOM0;

    const/4 v3, 0x0

    iget-object v4, p0, LG81;->p:Lt91;

    if-ne v0, v1, :cond_0

    iget-object v5, v4, Lt91;->k:LF1;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlM0;

    iget-object v0, p1, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    invoke-virtual {v0, p1, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    iget-boolean v10, p0, LG81;->n:Z

    const/4 v6, 0x3

    iget-boolean v9, p0, LG81;->k:Z

    invoke-virtual/range {v5 .. v10}, LF1;->d(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v3, p1, Lcg;->k:Ljava/lang/Object;

    check-cast v3, LZ20;

    invoke-virtual {v3, p1, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {v0}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, LvX0;->b(D)I

    move-result v0

    const/4 v3, 0x5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v7, 0x6

    if-eq v0, v7, :cond_1

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x4

    const/4 v8, 0x4

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v1, p1, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p1, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v7, v4, Lt91;->k:LF1;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    iget-boolean v11, p0, LG81;->k:Z

    iget-boolean v12, p0, LG81;->n:Z

    invoke-virtual/range {v7 .. v12}, LF1;->d(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    invoke-virtual {v1, p1, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v7, v4, Lt91;->k:LF1;

    iget-boolean v11, p0, LG81;->k:Z

    iget-boolean v12, p0, LG81;->n:Z

    invoke-virtual/range {v7 .. v12}, LF1;->d(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v2
.end method
