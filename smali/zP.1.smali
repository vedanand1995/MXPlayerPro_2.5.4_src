.class public final LzP;
.super Ljava/lang/Object;


# static fields
.field public static final a:LjP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "x"

    const-string v1, "y"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, LzP;->a:LjP$a;

    return-void
.end method

.method public static a(LjP;)I
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0}, LjP;->a()V

    const/4 v6, 0x6

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v0

    const/4 v6, 0x0

    const-wide v2, 0x406fe00000000000L    # 255.0

    const/4 v6, 0x1

    mul-double v0, v0, v2

    const/4 v6, 0x0

    double-to-int v0, v0

    const/4 v6, 0x6

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v4

    mul-double v4, v4, v2

    const/4 v6, 0x1

    double-to-int v1, v4

    const/4 v6, 0x0

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v4

    const/4 v6, 0x0

    mul-double v4, v4, v2

    double-to-int v2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p0}, LjP;->q()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LjP;->Q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LjP;->e()V

    const/4 v6, 0x1

    const/16 p0, 0xff

    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    const/4 v6, 0x0

    return p0
.end method

.method public static b(LjP;F)Landroid/graphics/PointF;
    .locals 5

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_6

    const/4 v4, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v4, 0x7

    const/4 v1, 0x6

    const/4 v4, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v0

    const/4 v4, 0x3

    double-to-float v0, v0

    const/4 v4, 0x5

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v1

    const/4 v4, 0x5

    double-to-float v1, v1

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {p0}, LjP;->q()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0}, LjP;->Q()V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    new-instance p0, Landroid/graphics/PointF;

    mul-float v0, v0, p1

    mul-float v1, v1, p1

    const/4 v4, 0x0

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x7

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v1, "tssn  Uoaisrk wnthwntopi n"

    const-string v1, "Unknown point starts with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object p0

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {p0}, LjP;->b()V

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, LjP;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LzP;->a:LjP$a;

    invoke-virtual {p0, v2}, LjP;->O(LjP$a;)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, LjP;->P()V

    invoke-virtual {p0}, LjP;->Q()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    invoke-static {p0}, LzP;->d(LjP;)F

    move-result v1

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x7

    invoke-static {p0}, LzP;->d(LjP;)F

    move-result v0

    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LjP;->i()V

    const/4 v4, 0x1

    new-instance p0, Landroid/graphics/PointF;

    const/4 v4, 0x3

    mul-float v0, v0, p1

    const/4 v4, 0x2

    mul-float v1, v1, p1

    const/4 v4, 0x3

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_6
    invoke-virtual {p0}, LjP;->a()V

    const/4 v4, 0x7

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v0

    const/4 v4, 0x4

    double-to-float v0, v0

    const/4 v4, 0x2

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v1

    const/4 v4, 0x4

    double-to-float v1, v1

    :goto_2
    const/4 v4, 0x0

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object v2

    const/4 v4, 0x3

    sget-object v3, LjP$b;->e:LjP$b;

    if-eq v2, v3, :cond_7

    invoke-virtual {p0}, LjP;->Q()V

    const/4 v4, 0x7

    goto :goto_2

    :cond_7
    const/4 v4, 0x3

    invoke-virtual {p0}, LjP;->e()V

    const/4 v4, 0x7

    new-instance p0, Landroid/graphics/PointF;

    const/4 v4, 0x2

    mul-float v0, v0, p1

    mul-float v1, v1, p1

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public static c(LjP;F)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {p0}, LjP;->a()V

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object v1

    const/4 v3, 0x1

    sget-object v2, LjP$b;->d:LjP$b;

    const/4 v3, 0x6

    if-ne v1, v2, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p0}, LjP;->a()V

    invoke-static {p0, p1}, LzP;->b(LjP;F)Landroid/graphics/PointF;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-virtual {p0}, LjP;->e()V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, LjP;->e()V

    const/4 v3, 0x2

    return-object v0
.end method

.method public static d(LjP;)F
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, LjP;->H()LjP$b;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v0

    const/4 v3, 0x0

    double-to-float p0, v0

    const/4 v3, 0x7

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "ootmfnov earwfU onknkln  pe u te"

    const-string v2, "Unknown value for token of type "

    const/4 v3, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p0

    :cond_1
    invoke-virtual {p0}, LjP;->a()V

    invoke-virtual {p0}, LjP;->z()D

    move-result-wide v0

    double-to-float v0, v0

    :goto_0
    invoke-virtual {p0}, LjP;->q()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p0}, LjP;->Q()V

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p0}, LjP;->e()V

    const/4 v3, 0x7

    return v0
.end method
