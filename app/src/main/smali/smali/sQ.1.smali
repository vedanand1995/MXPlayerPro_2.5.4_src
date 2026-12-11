.class public final LsQ;
.super Ljava/lang/Object;


# static fields
.field public static final a:LjP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, LsQ;->a:LjP$a;

    return-void
.end method

.method public static a(LjP;LuU;FLwC0;)Ljava/util/ArrayList;
    .locals 5

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object v1

    const/4 v4, 0x4

    sget-object v2, LjP$b;->q:LjP$b;

    const/4 v4, 0x2

    if-ne v1, v2, :cond_0

    const/4 v4, 0x1

    const-string p0, "eosts sisspeon/odxutrps/eenL  rtp.oi"

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, LuU;->a(Ljava/lang/String;)V

    const/4 v4, 0x2

    return-object v0

    :cond_0
    invoke-virtual {p0}, LjP;->b()V

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {p0}, LjP;->q()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    sget-object v1, LsQ;->a:LjP$a;

    invoke-virtual {p0, v1}, LjP;->O(LjP$a;)I

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p0}, LjP;->Q()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object v1

    const/4 v4, 0x6

    sget-object v2, LjP$b;->d:LjP$b;

    const/4 v3, 0x0

    move v4, v3

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, LjP;->a()V

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object v1

    sget-object v2, LjP$b;->r:LjP$b;

    const/4 v4, 0x4

    if-ne v1, v2, :cond_2

    const/4 v4, 0x4

    invoke-static {p0, p1, p2, p3, v3}, LqQ;->a(LjP;LuU;FLwC0;Z)LoQ;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x6

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, LjP;->q()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x5

    invoke-static {p0, p1, p2, p3, v1}, LqQ;->a(LjP;LuU;FLwC0;Z)LoQ;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v4, 0x3

    invoke-virtual {p0}, LjP;->e()V

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    invoke-static {p0, p1, p2, p3, v3}, LqQ;->a(LjP;LuU;FLwC0;Z)LoQ;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x6

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LjP;->i()V

    invoke-static {v0}, LsQ;->b(Ljava/util/ArrayList;)V

    const/4 v4, 0x6

    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x6

    const/4 v2, 0x1

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_1

    const/4 v5, 0x3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, LoQ;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, LoQ;

    const/4 v5, 0x3

    iget v4, v3, LoQ;->e:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x7

    iput-object v4, v2, LoQ;->f:Ljava/lang/Float;

    const/4 v5, 0x2

    iget-object v4, v2, LoQ;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/4 v5, 0x5

    iget-object v3, v3, LoQ;->b:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const/4 v5, 0x3

    iput-object v3, v2, LoQ;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    instance-of v3, v2, LTa0;

    if-eqz v3, :cond_0

    check-cast v2, LTa0;

    const/4 v5, 0x5

    invoke-virtual {v2}, LTa0;->d()V

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, LoQ;

    const/4 v5, 0x2

    iget-object v1, v0, LoQ;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    iget-object v1, v0, LoQ;->c:Ljava/lang/Object;

    const/4 v5, 0x7

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v2, :cond_3

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v5, 0x4

    return-void
.end method
