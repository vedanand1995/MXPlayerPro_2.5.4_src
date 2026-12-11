.class public final LfV0;
.super LnV0;


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LfV0;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, LYX0;->c:LWX0;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3}, LWX0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x7

    instance-of v1, v0, LaV0;

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    check-cast v0, LaV0;

    invoke-interface {v0}, LaV0;->c()LaV0;

    move-result-object v0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x1

    sget-object v2, LfV0;->c:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x4

    instance-of v1, v0, LAW0;

    if-eqz v1, :cond_3

    instance-of v1, v0, LtU0;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    check-cast v0, LtU0;

    const/4 v3, 0x7

    invoke-interface {v0}, LtU0;->b()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 v3, 0x6

    invoke-interface {v0}, LtU0;->a()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x4

    invoke-static {p1, p2, p3, v0}, LYX0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-void
.end method

.method public final b(LiU0;LiU0;J)V
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LYX0;->c:LWX0;

    invoke-virtual {v0, p3, p4, p2}, LWX0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x2

    check-cast p2, Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x6

    invoke-virtual {v0, p3, p4, p1}, LWX0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    instance-of v2, v0, LaV0;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LWU0;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, LWU0;-><init>(I)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    instance-of v2, v0, LAW0;

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    instance-of v2, v0, LtU0;

    if-eqz v2, :cond_1

    check-cast v0, LtU0;

    const/4 v4, 0x0

    invoke-interface {v0, v1}, LtU0;->j(I)LtU0;

    move-result-object v0

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-static {p3, p4, p1, v0}, LYX0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x3

    sget-object v3, LfV0;->c:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p3, p4, p1, v2}, LYX0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v0, v2

    move-object v0, v2

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    instance-of v2, v0, LMX0;

    if-eqz v2, :cond_4

    new-instance v2, LWU0;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, LWU0;-><init>(I)V

    check-cast v0, LMX0;

    const/4 v4, 0x0

    iget-object v1, v2, LWU0;->e:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LWU0;->addAll(ILjava/util/Collection;)Z

    invoke-static {p3, p4, p1, v2}, LYX0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    instance-of v2, v0, LAW0;

    if-eqz v2, :cond_5

    instance-of v2, v0, LtU0;

    if-eqz v2, :cond_5

    move-object v2, v0

    const/4 v4, 0x4

    check-cast v2, LtU0;

    const/4 v4, 0x4

    invoke-interface {v2}, LtU0;->b()Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_5

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v4, 0x7

    invoke-interface {v2, v0}, LtU0;->j(I)LtU0;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p3, p4, p1, v0}, LYX0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_6

    if-lez v2, :cond_6

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const/4 v4, 0x2

    if-gtz v1, :cond_7

    const/4 v4, 0x7

    goto :goto_3

    :cond_7
    move-object p2, v0

    move-object p2, v0

    :goto_3
    invoke-static {p3, p4, p1, p2}, LYX0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
