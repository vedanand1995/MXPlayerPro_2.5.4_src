.class public final Lmw0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmw0;->a:Ljava/lang/ThreadLocal;

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmw0;->b:[I

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmw0;->c:[I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmw0;->d:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmw0;->e:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lmw0;->f:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Lmw0;->g:[I

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const-string v0, "e sVw"

    const-string v0, "View "

    const/4 v3, 0x5

    sget-object v1, Lmh0;->k:[I

    const/4 v3, 0x5

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v3, 0x2

    const/16 v1, 0x75

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x6

    const-string v1, "eeUmislTmh"

    const-string v1, "ThemeUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "endwoacm omtC.tdCpuhiA t t  eep sb.e(yc Anmshdetpgl  Top t)taaiprop iemhoedasennn aae th aw"

    const-string p1, " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant)."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x3

    return-void

    :goto_1
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x0

    throw p1
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 5

    invoke-static {p0, p1}, Lmw0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    sget-object p0, Lmw0;->b:[I

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    const/4 v4, 0x7

    invoke-virtual {v0, p0, p1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lmw0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Landroid/util/TypedValue;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v4, 0x1

    const v2, 0x1010033

    const/4 v4, 0x4

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-static {p0, p1}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/4 v4, 0x6

    int-to-float p1, p1

    mul-float p1, p1, v0

    const/4 v4, 0x3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p1}, LVj;->h(II)I

    move-result p0

    const/4 v4, 0x2

    return p0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lmw0;->g:[I

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput p1, v0, v1

    const/4 v2, 0x1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, LZw0;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)LZw0;

    move-result-object p0

    :try_start_0
    const/4 v2, 0x0

    iget-object p1, p0, LZw0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    invoke-virtual {p0}, LZw0;->g()V

    const/4 v2, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, LZw0;->g()V

    const/4 v2, 0x5

    throw p1
.end method

.method public static d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lmw0;->g:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    aput p1, v0, v1

    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x3

    invoke-static {p0, p1, v0}, LZw0;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)LZw0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v1}, LZw0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LZw0;->g()V

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    invoke-virtual {p0}, LZw0;->g()V

    const/4 v2, 0x5

    throw p1
.end method
