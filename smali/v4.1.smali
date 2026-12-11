.class public final Lv4;
.super Ljava/lang/Object;


# static fields
.field public static final a:LjP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, Lv4;->a:LjP$a;

    return-void
.end method

.method public static a(LwP;LuU;)Lu4;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v1

    const/4 v4, 0x1

    sget-object v2, LjP$b;->d:LjP$b;

    if-ne v1, v2, :cond_2

    const/4 v4, 0x5

    invoke-virtual {p0}, LwP;->a()V

    :goto_0
    invoke-virtual {p0}, LwP;->q()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v1

    const/4 v4, 0x7

    sget-object v2, LjP$b;->k:LjP$b;

    const/4 v4, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x4

    invoke-static {}, LqC0;->c()F

    move-result v2

    sget-object v3, LfN0;->e:LfN0;

    const/4 v4, 0x6

    invoke-static {p0, p1, v2, v3, v1}, LqQ;->a(LjP;LuU;FLwC0;Z)LoQ;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, LTa0;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v1}, LTa0;-><init>(LuU;LoQ;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LwP;->e()V

    const/4 v4, 0x6

    invoke-static {v0}, LsQ;->b(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    new-instance p1, LoQ;

    invoke-static {}, LqC0;->c()F

    move-result v1

    const/4 v4, 0x0

    invoke-static {p0, v1}, LzP;->b(LjP;F)Landroid/graphics/PointF;

    move-result-object p0

    const/4 v4, 0x2

    invoke-direct {p1, p0}, LoQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, Lu4;

    const/4 v4, 0x2

    invoke-direct {p0, v0}, Lu4;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(LwP;LuU;)LF4;
    .locals 9

    const/4 v8, 0x7

    invoke-virtual {p0}, LwP;->b()V

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v2, v1

    const/4 v8, 0x6

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v4

    const/4 v8, 0x4

    sget-object v5, LjP$b;->n:LjP$b;

    if-eq v4, v5, :cond_5

    sget-object v4, Lv4;->a:LjP$a;

    invoke-virtual {p0, v4}, LwP;->O(LjP$a;)I

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_4

    const/4 v8, 0x0

    sget-object v5, LjP$b;->q:LjP$b;

    const/4 v8, 0x5

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v8, 0x2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, LwP;->P()V

    const/4 v8, 0x1

    invoke-virtual {p0}, LwP;->Q()V

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v4

    if-ne v4, v5, :cond_1

    const/4 v8, 0x0

    invoke-virtual {p0}, LwP;->Q()V

    :goto_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, Lf6;->B(LjP;LuU;Z)Lr4;

    move-result-object v2

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LwP;->H()LjP$b;

    move-result-object v4

    const/4 v8, 0x0

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, LwP;->Q()V

    const/4 v8, 0x6

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, Lf6;->B(LjP;LuU;Z)Lr4;

    move-result-object v1

    const/4 v8, 0x7

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lv4;->a(LwP;LuU;)Lu4;

    move-result-object v0

    const/4 v8, 0x3

    goto :goto_0

    :cond_5
    const/4 v8, 0x2

    invoke-virtual {p0}, LwP;->i()V

    const/4 v8, 0x7

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, LuU;->a(Ljava/lang/String;)V

    :cond_6
    const/4 v8, 0x1

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v8, 0x7

    new-instance p0, Lz4;

    const/4 v8, 0x5

    invoke-direct {p0, v1, v2}, Lz4;-><init>(Lr4;Lr4;)V

    return-object p0
.end method
