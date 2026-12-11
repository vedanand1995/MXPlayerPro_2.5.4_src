.class public final Lf21;
.super Ll21;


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

    sput-object v0, Lf21;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 4

    invoke-static {p1, p2, p3}, Lo41;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x4

    instance-of v1, v0, Lc21;

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    check-cast v0, Lc21;

    const/4 v3, 0x0

    invoke-interface {v0}, Lc21;->c()Lc21;

    move-result-object v0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v2, Lf21;->c:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    return-void

    :cond_1
    instance-of v1, v0, Li31;

    if-eqz v1, :cond_3

    instance-of v1, v0, LM11;

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    check-cast v0, LM11;

    const/4 v3, 0x3

    invoke-interface {v0}, LM11;->b()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    invoke-interface {v0}, LM11;->a()V

    :cond_2
    const/4 v3, 0x0

    return-void

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x4

    invoke-static {p1, p2, p3, v0}, Lo41;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1, p2, p4}, Lo41;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const/4 v4, 0x7

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x5

    invoke-static {p1, p2, p3}, Lo41;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    instance-of v2, v1, Lc21;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    new-instance v1, La21;

    invoke-direct {v1, v0}, La21;-><init>(I)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Li31;

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    const/4 v4, 0x5

    instance-of v2, v1, LM11;

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    check-cast v1, LM11;

    const/4 v4, 0x2

    invoke-interface {v1, v0}, LM11;->j(I)LM11;

    move-result-object v0

    move-object v1, v0

    move-object v1, v0

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-static {p1, p2, p3, v1}, Lo41;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x3

    sget-object v3, Lf21;->c:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    add-int/2addr v3, v0

    const/4 v4, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, p2, p3, v2}, Lo41;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v1, v2

    move-object v1, v2

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    instance-of v2, v1, Lg41;

    if-eqz v2, :cond_4

    const/4 v4, 0x7

    new-instance v2, La21;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    add-int/2addr v3, v0

    invoke-direct {v2, v3}, La21;-><init>(I)V

    check-cast v1, Lg41;

    const/4 v4, 0x1

    iget-object v0, v2, La21;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v1}, La21;->addAll(ILjava/util/Collection;)Z

    const/4 v4, 0x6

    invoke-static {p1, p2, p3, v2}, Lo41;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    goto :goto_1

    :cond_4
    instance-of v2, v1, Li31;

    if-eqz v2, :cond_5

    const/4 v4, 0x2

    instance-of v2, v1, LM11;

    if-eqz v2, :cond_5

    move-object v2, v1

    const/4 v4, 0x4

    check-cast v2, LM11;

    const/4 v4, 0x5

    invoke-interface {v2}, LM11;->b()Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x3

    add-int/2addr v1, v0

    const/4 v4, 0x0

    invoke-interface {v2, v1}, LM11;->j(I)LM11;

    move-result-object v1

    const/4 v4, 0x7

    invoke-static {p1, p2, p3, v1}, Lo41;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x7

    if-lez v0, :cond_6

    const/4 v4, 0x7

    if-lez v2, :cond_6

    const/4 v4, 0x3

    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const/4 v4, 0x2

    if-gtz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p4, v1

    move-object p4, v1

    :goto_3
    const/4 v4, 0x3

    invoke-static {p1, p2, p3, p4}, Lo41;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void
.end method
