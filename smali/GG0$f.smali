.class public LGG0$f;
.super LGG0$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[LgN;

.field public e:LgN;

.field public f:LGG0;

.field public g:LgN;


# direct methods
.method public constructor <init>(LGG0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, LGG0$k;-><init>(LGG0;)V

    const/4 p1, 0x0

    iput-object p1, p0, LGG0$f;->e:LgN;

    iput-object p2, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method private r(IZ)LgN;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v7, 0x4

    sget-object v0, LgN;->e:LgN;

    const/4 v1, 0x1

    move v7, v1

    :goto_0
    const/16 v2, 0x100

    const/4 v7, 0x1

    if-gt v1, v2, :cond_1

    const/4 v7, 0x7

    and-int v2, p1, v1

    const/4 v7, 0x7

    if-nez v2, :cond_0

    const/4 v7, 0x6

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {p0, v1, p2}, LGG0$f;->s(IZ)LgN;

    move-result-object v2

    iget v3, v2, LgN;->a:I

    const/4 v7, 0x0

    iget v4, v0, LgN;->a:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v7, 0x2

    iget v4, v0, LgN;->b:I

    iget v5, v2, LgN;->b:I

    const/4 v7, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v7, 0x7

    iget v5, v0, LgN;->c:I

    iget v6, v2, LgN;->c:I

    const/4 v7, 0x7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v0, LgN;->d:I

    iget v2, v2, LgN;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v4, v5, v0}, LgN;->a(IIII)LgN;

    move-result-object v0

    :goto_1
    const/4 v7, 0x2

    shl-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    return-object v0
.end method

.method private t()LgN;
    .locals 2

    iget-object v0, p0, LGG0$f;->f:LGG0;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LGG0;->a:LGG0$k;

    invoke-virtual {v0}, LGG0$k;->h()LgN;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0

    :cond_0
    sget-object v0, LgN;->e:LgN;

    return-object v0
.end method

.method private u(Landroid/view/View;)LgN;
    .locals 6

    const/4 v5, 0x4

    const-string v0, "otsoaewdsnWstCminp"

    const-string v0, "WindowInsetsCompat"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x4

    const/16 v2, 0x1e

    const/4 v5, 0x2

    if-ge v1, v2, :cond_5

    sget-boolean v1, LGG0$f;->h:Z

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v5, 0x0

    invoke-static {}, LGG0$f;->v()V

    :cond_0
    sget-object v1, LGG0$f;->i:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    if-eqz v1, :cond_4

    sget-object v3, LGG0$f;->j:Ljava/lang/Class;

    if-eqz v3, :cond_4

    sget-object v3, LGG0$f;->k:Ljava/lang/reflect/Field;

    const/4 v5, 0x6

    if-nez v3, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    :try_start_0
    const/4 v5, 0x7

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/NullPointerException;

    const/4 v5, 0x3

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v5, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x3

    return-object v2

    :catch_0
    move-exception p1

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    sget-object v1, LGG0$f;->l:Ljava/lang/reflect/Field;

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x0

    sget-object v1, LGG0$f;->k:Ljava/lang/reflect/Field;

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, Landroid/graphics/Rect;

    const/4 v5, 0x7

    if-eqz p1, :cond_3

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x1

    iget v3, p1, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x3

    iget v4, p1, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v3, v4, p1}, LgN;->a(IIII)LgN;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v5, 0x1

    return-object v2

    :goto_0
    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-object v2

    :cond_5
    const/4 v5, 0x5

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v5, 0x5

    const-string v0, "e. mtasow e  ti .3Itd )e sbscinsVIdd0)a>lWn l=eh iooslUus(.nbsb d ennei(PliigiVseIltAtossen"

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static v()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x1

    move v4, v0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-class v1, Landroid/view/View;

    const/4 v4, 0x3

    const-string v2, "getViewRootImpl"

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LGG0$f;->i:Ljava/lang/reflect/Method;

    const-string v1, "dwoAo.hwr.$iieItafientVacvon"

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x3

    sput-object v1, LGG0$f;->j:Ljava/lang/Class;

    const-string v2, "esblnbmeIsVits"

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v4, 0x6

    sput-object v1, LGG0$f;->k:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x3

    const-string v2, "mAttachInfo"

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v4, 0x5

    sput-object v1, LGG0$f;->l:Ljava/lang/reflect/Field;

    sget-object v1, LGG0$f;->k:Ljava/lang/reflect/Field;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LGG0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "oInWanbiwmoettdpCs"

    const-string v3, "WindowInsetsCompat"

    const/4 v4, 0x5

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v4, 0x2

    sput-boolean v0, LGG0$f;->h:Z

    const/4 v4, 0x2

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LGG0$f;->u(Landroid/view/View;)LgN;

    move-result-object p1

    const/4 v0, 0x7

    if-nez p1, :cond_0

    sget-object p1, LgN;->e:LgN;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LGG0$f;->w(LgN;)V

    const/4 v0, 0x4

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, LGG0$k;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x2

    check-cast p1, LGG0$f;

    iget-object v0, p0, LGG0$f;->g:LgN;

    const/4 v1, 0x7

    iget-object p1, p1, LGG0$f;->g:LgN;

    const/4 v1, 0x1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)LgN;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0}, LGG0$f;->r(IZ)LgN;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final j()LgN;
    .locals 5

    iget-object v0, p0, LGG0$f;->e:LgN;

    if-nez v0, :cond_0

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v0}, LgN;->a(IIII)LgN;

    move-result-object v0

    const/4 v4, 0x3

    iput-object v0, p0, LGG0$f;->e:LgN;

    :cond_0
    const/4 v4, 0x7

    iget-object v0, p0, LGG0$f;->e:LgN;

    return-object v0
.end method

.method public l(IIII)LGG0;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    const/4 v3, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/16 v2, 0x1e

    const/4 v3, 0x3

    if-lt v1, v2, :cond_0

    new-instance v1, LGG0$d;

    invoke-direct {v1, v0}, LGG0$d;-><init>(LGG0;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    const/4 v3, 0x0

    new-instance v1, LGG0$c;

    invoke-direct {v1, v0}, LGG0$c;-><init>(LGG0;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    new-instance v1, LGG0$b;

    invoke-direct {v1, v0}, LGG0$b;-><init>(LGG0;)V

    :goto_0
    invoke-virtual {p0}, LGG0$f;->j()LgN;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LGG0;->e(LgN;IIII)LgN;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, LGG0$e;->d(LgN;)V

    invoke-virtual {p0}, LGG0$k;->h()LgN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p1, p2, p3, p4}, LGG0;->e(LgN;IIII)LgN;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, LGG0$e;->c(LgN;)V

    const/4 v3, 0x1

    invoke-virtual {v1}, LGG0$e;->b()LGG0;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1
.end method

.method public n()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public o([LgN;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, LGG0$f;->d:[LgN;

    return-void
.end method

.method public p(LGG0;)V
    .locals 1

    iput-object p1, p0, LGG0$f;->f:LGG0;

    return-void
.end method

.method public s(IZ)LgN;
    .locals 6

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x4

    if-eq p1, v0, :cond_13

    const/4 v5, 0x5

    const/4 v0, 0x2

    const/4 v2, 0x0

    and-int/2addr v5, v2

    if-eq p1, v0, :cond_f

    sget-object p2, LgN;->e:LgN;

    const/4 v5, 0x2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_a

    const/16 v0, 0x10

    if-eq p1, v0, :cond_9

    const/16 v0, 0x20

    const/4 v5, 0x5

    if-eq p1, v0, :cond_8

    const/4 v5, 0x1

    const/16 v0, 0x40

    if-eq p1, v0, :cond_7

    const/16 v0, 0x80

    if-eq p1, v0, :cond_0

    return-object p2

    :cond_0
    const/4 v5, 0x5

    iget-object p1, p0, LGG0$f;->f:LGG0;

    if-eqz p1, :cond_1

    iget-object p1, p1, LGG0;->a:LGG0$k;

    const/4 v5, 0x4

    invoke-virtual {p1}, LGG0$k;->e()Lcu;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, LGG0$k;->e()Lcu;

    move-result-object p1

    :goto_0
    const/4 v5, 0x4

    if-eqz p1, :cond_6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_2

    const/4 v5, 0x7

    iget-object v2, p1, Lcu;->a:Landroid/view/DisplayCutout;

    const/4 v5, 0x2

    invoke-static {v2}, Lcu$a;->d(Landroid/view/DisplayCutout;)I

    move-result v2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    move v5, v2

    :goto_1
    if-lt p2, v0, :cond_3

    const/4 v5, 0x3

    iget-object v3, p1, Lcu;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, Lcu$a;->f(Landroid/view/DisplayCutout;)I

    move-result v3

    const/4 v5, 0x2

    goto :goto_2

    :cond_3
    const/4 v5, 0x6

    const/4 v3, 0x0

    :goto_2
    const/4 v5, 0x3

    if-lt p2, v0, :cond_4

    const/4 v5, 0x2

    iget-object v4, p1, Lcu;->a:Landroid/view/DisplayCutout;

    const/4 v5, 0x4

    invoke-static {v4}, Lcu$a;->e(Landroid/view/DisplayCutout;)I

    move-result v4

    const/4 v5, 0x4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-lt p2, v0, :cond_5

    iget-object p1, p1, Lcu;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lcu$a;->c(Landroid/view/DisplayCutout;)I

    move-result v1

    :cond_5
    const/4 v5, 0x7

    invoke-static {v2, v3, v4, v1}, LgN;->a(IIII)LgN;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 v5, 0x4

    return-object p2

    :cond_7
    invoke-virtual {p0}, LGG0$k;->k()LgN;

    move-result-object p1

    const/4 v5, 0x6

    return-object p1

    :cond_8
    const/4 v5, 0x2

    invoke-virtual {p0}, LGG0$k;->g()LgN;

    move-result-object p1

    const/4 v5, 0x4

    return-object p1

    :cond_9
    const/4 v5, 0x3

    invoke-virtual {p0}, LGG0$k;->i()LgN;

    move-result-object p1

    const/4 v5, 0x7

    return-object p1

    :cond_a
    const/4 v5, 0x2

    iget-object p1, p0, LGG0$f;->d:[LgN;

    const/4 v5, 0x6

    if-eqz p1, :cond_b

    const/4 v0, 0x3

    move v5, v0

    aget-object v2, p1, v0

    :cond_b
    const/4 v5, 0x7

    if-eqz v2, :cond_c

    return-object v2

    :cond_c
    invoke-virtual {p0}, LGG0$f;->j()LgN;

    move-result-object p1

    invoke-direct {p0}, LGG0$f;->t()LgN;

    move-result-object v0

    const/4 v5, 0x4

    iget p1, p1, LgN;->d:I

    iget v2, v0, LgN;->d:I

    if-le p1, v2, :cond_d

    const/4 v5, 0x5

    invoke-static {v1, v1, v1, p1}, LgN;->a(IIII)LgN;

    move-result-object p1

    const/4 v5, 0x3

    return-object p1

    :cond_d
    iget-object p1, p0, LGG0$f;->g:LgN;

    if-eqz p1, :cond_e

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, LgN;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_e

    const/4 v5, 0x7

    iget-object p1, p0, LGG0$f;->g:LgN;

    iget p1, p1, LgN;->d:I

    const/4 v5, 0x1

    iget v0, v0, LgN;->d:I

    const/4 v5, 0x6

    if-le p1, v0, :cond_e

    const/4 v5, 0x1

    invoke-static {v1, v1, v1, p1}, LgN;->a(IIII)LgN;

    move-result-object p1

    const/4 v5, 0x0

    return-object p1

    :cond_e
    return-object p2

    :cond_f
    const/4 v5, 0x4

    if-eqz p2, :cond_10

    const/4 v5, 0x5

    invoke-direct {p0}, LGG0$f;->t()LgN;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p0}, LGG0$k;->h()LgN;

    move-result-object p2

    const/4 v5, 0x7

    iget v0, p1, LgN;->a:I

    iget v2, p2, LgN;->a:I

    const/4 v5, 0x6

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x3

    iget v2, p1, LgN;->c:I

    const/4 v5, 0x0

    iget v3, p2, LgN;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x5

    iget p1, p1, LgN;->d:I

    const/4 v5, 0x6

    iget p2, p2, LgN;->d:I

    const/4 v5, 0x5

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1, v2, p1}, LgN;->a(IIII)LgN;

    move-result-object p1

    const/4 v5, 0x0

    return-object p1

    :cond_10
    const/4 v5, 0x3

    invoke-virtual {p0}, LGG0$f;->j()LgN;

    move-result-object p1

    const/4 v5, 0x4

    iget-object p2, p0, LGG0$f;->f:LGG0;

    if-eqz p2, :cond_11

    const/4 v5, 0x7

    iget-object p2, p2, LGG0;->a:LGG0$k;

    const/4 v5, 0x0

    invoke-virtual {p2}, LGG0$k;->h()LgN;

    move-result-object v2

    :cond_11
    const/4 v5, 0x4

    iget p2, p1, LgN;->d:I

    if-eqz v2, :cond_12

    iget v0, v2, LgN;->d:I

    const/4 v5, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_12
    const/4 v5, 0x7

    iget v0, p1, LgN;->a:I

    iget p1, p1, LgN;->c:I

    const/4 v5, 0x3

    invoke-static {v0, v1, p1, p2}, LgN;->a(IIII)LgN;

    move-result-object p1

    return-object p1

    :cond_13
    if-eqz p2, :cond_14

    invoke-direct {p0}, LGG0$f;->t()LgN;

    move-result-object p1

    const/4 v5, 0x2

    iget p1, p1, LgN;->b:I

    invoke-virtual {p0}, LGG0$f;->j()LgN;

    move-result-object p2

    const/4 v5, 0x4

    iget p2, p2, LgN;->b:I

    const/4 v5, 0x4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1, v1, v1}, LgN;->a(IIII)LgN;

    move-result-object p1

    const/4 v5, 0x0

    return-object p1

    :cond_14
    invoke-virtual {p0}, LGG0$f;->j()LgN;

    move-result-object p1

    const/4 v5, 0x6

    iget p1, p1, LgN;->b:I

    invoke-static {v1, p1, v1, v1}, LgN;->a(IIII)LgN;

    move-result-object p1

    const/4 v5, 0x6

    return-object p1
.end method

.method public w(LgN;)V
    .locals 1

    iput-object p1, p0, LGG0$f;->g:LgN;

    return-void
.end method
