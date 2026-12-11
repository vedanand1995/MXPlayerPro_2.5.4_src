.class public final LUE0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWE0;

.field public static final b:LUE0$a;

.field public static final c:LUE0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LZE0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LKu0;-><init>(I)V

    sput-object v0, LUE0;->a:LWE0;

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    new-instance v0, LYE0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LKu0;-><init>(I)V

    sput-object v0, LUE0;->a:LWE0;

    goto :goto_0

    :cond_1
    const/16 v1, 0x16

    if-lt v0, v1, :cond_2

    new-instance v0, LXE0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LKu0;-><init>(I)V

    sput-object v0, LUE0;->a:LWE0;

    goto :goto_0

    :cond_2
    new-instance v0, LWE0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LKu0;-><init>(I)V

    sput-object v0, LUE0;->a:LWE0;

    :goto_0
    new-instance v0, LUE0$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LUE0;->b:LUE0$a;

    new-instance v0, LUE0$b;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LUE0;->c:LUE0$b;

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x3

    sget-object v0, LUE0;->a:LWE0;

    move-object v1, p0

    move-object v1, p0

    const/4 v6, 0x0

    move v2, p1

    move v2, p1

    const/4 v6, 0x1

    move v3, p2

    move v4, p3

    move v4, p3

    const/4 v6, 0x5

    move v5, p4

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LKu0;->c(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;F)V
    .locals 2

    sget-object v0, LUE0;->a:LWE0;

    invoke-virtual {v0, p0, p1}, LWE0;->l(Landroid/view/View;F)V

    const/4 v1, 0x5

    return-void
.end method

.method public static c(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LUE0;->a:LWE0;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1}, LKu0;->d(Landroid/view/View;I)V

    const/4 v1, 0x2

    return-void
.end method
