.class public final LMj;
.super Ljava/lang/Object;

# interfaces
.implements LwC0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LwC0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LMj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMj;->d:LMj;

    return-void
.end method


# virtual methods
.method public final e(LjP;F)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, LjP;->H()LjP$b;

    move-result-object p2

    const/4 v11, 0x3

    sget-object v0, LjP$b;->d:LjP$b;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    const/4 v11, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v11, 0x3

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LjP;->a()V

    :cond_1
    const/4 v11, 0x6

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v0

    const/4 v11, 0x1

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v2

    const/4 v11, 0x2

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v4

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v6

    const/4 v11, 0x4

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LjP;->e()V

    :cond_2
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x2

    cmpg-double v8, v0, p1

    const/4 v11, 0x1

    if-gtz v8, :cond_3

    const/4 v11, 0x3

    cmpg-double v8, v2, p1

    if-gtz v8, :cond_3

    const/4 v11, 0x4

    cmpg-double v8, v4, p1

    if-gtz v8, :cond_3

    const/4 v11, 0x6

    const-wide v8, 0x406fe00000000000L    # 255.0

    const-wide v8, 0x406fe00000000000L    # 255.0

    const/4 v11, 0x2

    mul-double v0, v0, v8

    const/4 v11, 0x6

    mul-double v2, v2, v8

    const/4 v11, 0x5

    mul-double v4, v4, v8

    cmpg-double v10, v6, p1

    const/4 v11, 0x3

    if-gtz v10, :cond_3

    const/4 v11, 0x2

    mul-double v6, v6, v8

    :cond_3
    double-to-int p1, v6

    double-to-int p2, v0

    const/4 v11, 0x1

    double-to-int v0, v2

    double-to-int v1, v4

    const/4 v11, 0x7

    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    const/4 v11, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v11, 0x7

    return-object p1
.end method
