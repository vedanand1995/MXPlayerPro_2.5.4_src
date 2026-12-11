.class public final Lrd0;
.super Ljava/lang/Object;

# interfaces
.implements LwC0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LwC0<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lrd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrd0;->d:Lrd0;

    return-void
.end method


# virtual methods
.method public final e(LjP;F)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LjP;->H()LjP$b;

    move-result-object v0

    const/4 v4, 0x7

    sget-object v1, LjP$b;->d:LjP$b;

    const/4 v4, 0x5

    if-ne v0, v1, :cond_0

    const/4 v4, 0x4

    invoke-static {p1, p2}, LzP;->b(LjP;F)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    sget-object v1, LjP$b;->k:LjP$b;

    if-ne v0, v1, :cond_1

    invoke-static {p1, p2}, LzP;->b(LjP;F)Landroid/graphics/PointF;

    move-result-object p1

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    sget-object v1, LjP$b;->r:LjP$b;

    if-ne v0, v1, :cond_3

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x4

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v1

    const/4 v4, 0x5

    double-to-float v1, v1

    const/4 v4, 0x3

    mul-float v1, v1, p2

    const/4 v4, 0x1

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v2

    const/4 v4, 0x7

    double-to-float v2, v2

    const/4 v4, 0x6

    mul-float v2, v2, p2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {p1}, LjP;->q()Z

    move-result p2

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1}, LjP;->Q()V

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    const/4 v4, 0x5

    return-object p1

    :cond_3
    const/4 v4, 0x7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "Cannot convert json to point. Next token is "

    const/4 v4, 0x3

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x3

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
