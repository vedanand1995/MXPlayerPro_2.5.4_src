.class public final LWo0;
.super Ljava/lang/Object;

# interfaces
.implements LwC0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LwC0<",
        "LVo0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LWo0;

.field public static final e:LjP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWo0;->d:LWo0;

    const-string v0, "i"

    const-string v1, "o"

    const-string v2, "c"

    const-string v3, "v"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, LWo0;->e:LjP$a;

    return-void
.end method


# virtual methods
.method public final e(LjP;F)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x1

    invoke-virtual {p1}, LjP;->H()LjP$b;

    move-result-object v0

    sget-object v1, LjP$b;->d:LjP$b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LjP;->a()V

    :cond_0
    invoke-virtual {p1}, LjP;->b()V

    const/4 v0, 0x0

    const/4 v12, 0x4

    const/4 v1, 0x0

    move-object v2, v0

    move-object v2, v0

    move-object v3, v2

    move-object v3, v2

    const/4 v12, 0x3

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x4

    invoke-virtual {p1}, LjP;->q()Z

    move-result v5

    const/4 v12, 0x1

    const/4 v6, 0x1

    const/4 v12, 0x6

    if-eqz v5, :cond_5

    sget-object v5, LWo0;->e:LjP$a;

    invoke-virtual {p1, v5}, LjP;->O(LjP$a;)I

    move-result v5

    const/4 v12, 0x6

    if-eqz v5, :cond_4

    const/4 v12, 0x4

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    const/4 v12, 0x3

    if-eq v5, v6, :cond_2

    const/4 v12, 0x5

    const/4 v6, 0x3

    const/4 v12, 0x0

    if-eq v5, v6, :cond_1

    const/4 v12, 0x6

    invoke-virtual {p1}, LjP;->P()V

    invoke-virtual {p1}, LjP;->Q()V

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    invoke-static {p1, p2}, LzP;->c(LjP;F)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LzP;->c(LjP;F)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v12, 0x4

    goto :goto_0

    :cond_3
    const/4 v12, 0x1

    invoke-static {p1, p2}, LzP;->c(LjP;F)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LjP;->w()Z

    move-result v4

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LjP;->i()V

    const/4 v12, 0x2

    invoke-virtual {p1}, LjP;->H()LjP$b;

    move-result-object p2

    const/4 v12, 0x7

    sget-object v5, LjP$b;->e:LjP$b;

    const/4 v12, 0x5

    if-ne p2, v5, :cond_6

    invoke-virtual {p1}, LjP;->e()V

    :cond_6
    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    const/4 v12, 0x1

    if-eqz v3, :cond_a

    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v12, 0x4

    if-eqz p1, :cond_7

    new-instance p1, LVo0;

    new-instance p2, Landroid/graphics/PointF;

    const/4 v12, 0x4

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x7

    invoke-direct {p1, p2, v1, v0}, LVo0;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    const/4 v12, 0x7

    goto/16 :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v12, 0x6

    check-cast p2, Landroid/graphics/PointF;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x7

    const/4 v7, 0x1

    :goto_1
    if-ge v7, p1, :cond_8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x6

    check-cast v8, Landroid/graphics/PointF;

    const/4 v12, 0x4

    add-int/lit8 v9, v7, -0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x6

    check-cast v10, Landroid/graphics/PointF;

    const/4 v12, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x3

    check-cast v9, Landroid/graphics/PointF;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    const/4 v12, 0x1

    invoke-static {v10, v9}, Lk30;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    const/4 v12, 0x3

    invoke-static {v8, v11}, Lk30;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    const/4 v12, 0x2

    new-instance v11, LCo;

    const/4 v12, 0x6

    invoke-direct {v11, v9, v10, v8}, LCo;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 v12, 0x0

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x3

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    check-cast v7, Landroid/graphics/PointF;

    const/4 v12, 0x7

    sub-int/2addr p1, v6

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    check-cast v0, Landroid/graphics/PointF;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x2

    check-cast p1, Landroid/graphics/PointF;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x5

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v0, p1}, Lk30;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    const/4 v12, 0x2

    invoke-static {v7, v1}, Lk30;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    const/4 v12, 0x7

    new-instance v1, LCo;

    invoke-direct {v1, p1, v0, v7}, LCo;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance p1, LVo0;

    invoke-direct {p1, p2, v4, v5}, LVo0;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    :goto_2
    return-object p1

    :cond_a
    const/4 v12, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shape data was missing information."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
