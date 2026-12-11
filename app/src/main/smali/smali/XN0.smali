.class public final LXN0;
.super LYM0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LXN0;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, LYM0;-><init>()V

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->k:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->i0:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->l0:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0}, LYM0;-><init>()V

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->O:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->P:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->Q:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->R:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->S:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->T:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->U:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LYM0;->a:Ljava/util/ArrayList;

    sget-object v0, LtO0;->z0:LtO0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(LdO0;Ljava/util/Iterator;LlM0;)LlM0;
    .locals 4

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, LlM0;

    invoke-interface {p0, v0}, LdO0;->a(LlM0;)Lcg;

    move-result-object v0

    move-object v1, p2

    const/4 v3, 0x0

    check-cast v1, LYK0;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lcg;->d(LYK0;)LlM0;

    move-result-object v0

    instance-of v1, v0, LqL0;

    if-eqz v1, :cond_0

    check-cast v0, LqL0;

    const/4 v3, 0x3

    iget-object v1, v0, LqL0;->e:Ljava/lang/String;

    const-string v2, "raskb"

    const-string v2, "break"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    sget-object p0, LlM0;->j:LOM0;

    return-object p0

    :cond_1
    const-string v1, "return"

    const/4 v3, 0x5

    iget-object v2, v0, LqL0;->e:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    return-object v0

    :cond_2
    sget-object p0, LlM0;->j:LOM0;

    return-object p0
.end method

.method public static d(LdO0;LlM0;LlM0;)LlM0;
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2}, LXN0;->c(LdO0;Ljava/util/Iterator;LlM0;)LlM0;

    move-result-object p0

    const/4 v1, 0x4

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non-iterable type in for...of loop."

    const/4 v1, 0x4

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, p0, LXN0;->b:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, LtO0;->e:LtO0;

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "arkmb"

    const-string v5, "break"

    const-string v6, "return"

    const/16 v7, 0x41

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v4, v7, :cond_12

    packed-switch v4, :pswitch_data_1

    invoke-virtual {p0, p1}, LYM0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string p1, "FOR_OF_LET"

    invoke-static {p1, v9, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LGM0;

    if-eqz p1, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    new-instance v1, Lxc;

    invoke-direct {v1, p2, p1}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, p3}, LXN0;->d(LdO0;LlM0;LlM0;)LlM0;

    move-result-object p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    const-string p1, "CNSFoO_O_TOF"

    const-string p1, "FOR_OF_CONST"

    invoke-static {p1, v9, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LGM0;

    if-eqz p1, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    new-instance v1, LEe;

    invoke-direct {v1, p2, p1}, LEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, p3}, LXN0;->d(LdO0;LlM0;LlM0;)LlM0;

    move-result-object p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "raS_mbibma nglRu s Ois ViFaTNeOa rnbC_ FettO n"

    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const-string p1, "FOR_OF"

    invoke-static {p1, v9, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LGM0;

    if-eqz p1, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    new-instance v1, LH7;

    invoke-direct {v1, p2, p1}, LH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, p3}, LXN0;->d(LdO0;LlM0;LlM0;)LlM0;

    move-result-object p1

    goto/16 :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " m  eFbVbe_ mraFsusatlneag ntO bnROira i"

    const-string p2, "Variable name in FOR_OF must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    const-string p1, "FOR_LET"

    invoke-static {p1, v8, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    instance-of v0, p1, LYK0;

    if-eqz v0, :cond_8

    check-cast p1, LYK0;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlM0;

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v4, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v4, LZ20;

    invoke-virtual {v4, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    invoke-virtual {p2}, Lcg;->b()Lcg;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1}, LYK0;->p()I

    move-result v9

    if-ge v8, v9, :cond_3

    invoke-virtual {p1, v8}, LYK0;->s(I)LlM0;

    move-result-object v9

    invoke-interface {v9}, LlM0;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Lcg;->e(Ljava/lang/String;)LlM0;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lcg;->g(Ljava/lang/String;LlM0;)V

    add-int/2addr v8, v3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v4, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v8

    invoke-interface {v8}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v8, p3

    check-cast v8, LYK0;

    invoke-virtual {p2, v8}, Lcg;->d(LYK0;)LlM0;

    move-result-object v8

    instance-of v9, v8, LqL0;

    if-eqz v9, :cond_5

    check-cast v8, LqL0;

    iget-object v9, v8, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object p1, LlM0;->j:LOM0;

    goto/16 :goto_5

    :cond_4
    iget-object v9, v8, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object p1, v8

    move-object p1, v8

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p2}, Lcg;->b()Lcg;

    move-result-object v8

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {p1}, LYK0;->p()I

    move-result v10

    if-ge v9, v10, :cond_6

    invoke-virtual {p1, v9}, LYK0;->s(I)LlM0;

    move-result-object v10

    invoke-interface {v10}, LlM0;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcg;->e(Ljava/lang/String;)LlM0;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lcg;->g(Ljava/lang/String;LlM0;)V

    add-int/2addr v9, v3

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v2}, Lcg;->c(LlM0;)LlM0;

    move-object v7, v8

    move-object v7, v8

    goto :goto_1

    :cond_7
    sget-object p1, LlM0;->j:LOM0;

    goto/16 :goto_5

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    const-string p1, "F_RLI_NtOE"

    const-string p1, "FOR_IN_LET"

    invoke-static {p1, v9, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LGM0;

    if-eqz p1, :cond_c

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    invoke-interface {v0}, LlM0;->i()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlM0;

    invoke-virtual {p2}, Lcg;->b()Lcg;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcg;->f(Ljava/lang/String;LlM0;)V

    move-object v1, p3

    check-cast v1, LYK0;

    invoke-virtual {v2, v1}, Lcg;->d(LYK0;)LlM0;

    move-result-object v1

    instance-of v2, v1, LqL0;

    if-eqz v2, :cond_9

    check-cast v1, LqL0;

    iget-object v2, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p1, LlM0;->j:LOM0;

    goto/16 :goto_5

    :cond_a
    iget-object v2, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_3
    move-object p1, v1

    move-object p1, v1

    goto/16 :goto_5

    :cond_b
    sget-object p1, LlM0;->j:LOM0;

    goto/16 :goto_5

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    const-string p1, "FOR_IN_CONST"

    invoke-static {p1, v9, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LGM0;

    if-eqz p1, :cond_d

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    new-instance v1, LEe;

    invoke-direct {v1, p2, p1}, LEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LlM0;->i()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v1, p1, p3}, LXN0;->c(LdO0;Ljava/util/Iterator;LlM0;)LlM0;

    move-result-object p1

    goto/16 :goto_5

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "nerITnbNp iee  aOgsasma_ _OmibtFuaS tl  ViNRnC"

    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    const-string p1, "FOR_IN"

    invoke-static {p1, v9, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LGM0;

    if-eqz p1, :cond_11

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    invoke-interface {v0}, LlM0;->i()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlM0;

    invoke-virtual {p2, p1, v1}, Lcg;->f(Ljava/lang/String;LlM0;)V

    move-object v1, p3

    check-cast v1, LYK0;

    invoke-virtual {p2, v1}, Lcg;->d(LYK0;)LlM0;

    move-result-object v1

    instance-of v2, v1, LqL0;

    if-eqz v2, :cond_e

    check-cast v1, LqL0;

    iget-object v2, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object p1, LlM0;->j:LOM0;

    goto/16 :goto_5

    :cond_f
    iget-object v2, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_3

    :cond_10
    sget-object p1, LlM0;->j:LOM0;

    goto/16 :goto_5

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "surbNVi atbn tgOs r inFaIR e l tm_ainmea"

    const-string p2, "Variable name in FOR_IN must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    const-string p1, "ELsWI"

    const-string p1, "WHILE"

    invoke-static {p1, v8, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlM0;

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    iget-object v2, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v2, LZ20;

    invoke-virtual {v2, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    iget-object v2, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v2, LZ20;

    invoke-virtual {v2, p2, v1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v1

    invoke-interface {v1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_4

    :cond_13
    move-object v1, p3

    move-object v1, p3

    check-cast v1, LYK0;

    invoke-virtual {p2, v1}, Lcg;->d(LYK0;)LlM0;

    move-result-object v1

    instance-of v3, v1, LqL0;

    if-eqz v3, :cond_15

    check-cast v1, LqL0;

    iget-object v3, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object p1, LlM0;->j:LOM0;

    goto :goto_5

    :cond_14
    iget-object v3, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_3

    :cond_15
    :goto_4
    invoke-virtual {v2, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v1

    invoke-interface {v1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v1, p3

    check-cast v1, LYK0;

    invoke-virtual {p2, v1}, Lcg;->d(LYK0;)LlM0;

    move-result-object v1

    instance-of v3, v1, LqL0;

    if-eqz v3, :cond_17

    check-cast v1, LqL0;

    iget-object v3, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object p1, LlM0;->j:LOM0;

    goto :goto_5

    :cond_16
    iget-object v3, v1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_3

    :cond_17
    invoke-virtual {p2, v0}, Lcg;->c(LlM0;)LlM0;

    goto :goto_4

    :cond_18
    sget-object p1, LlM0;->j:LOM0;

    :goto_5
    return-object p1

    :pswitch_7
    sget-object v4, LtO0;->e:LtO0;

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_1c

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_1b

    const/16 v5, 0x32

    if-ne v4, v5, :cond_1a

    const-string p1, "OR"

    const-string p1, "OR"

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    invoke-interface {p1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast p3, LZ20;

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    goto :goto_6

    :cond_1a
    invoke-virtual {p0, p1}, LYM0;->b(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string p1, "ONT"

    const-string p1, "NOT"

    invoke-static {p1, v3, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast p3, LZ20;

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    new-instance p2, LgL0;

    invoke-interface {p1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, LgL0;-><init>(Ljava/lang/Boolean;)V

    move-object p1, p2

    move-object p1, p2

    goto :goto_6

    :cond_1c
    const-string p1, "AND"

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    invoke-interface {p1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast p3, LZ20;

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
