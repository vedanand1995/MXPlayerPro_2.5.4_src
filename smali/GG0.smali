.class public final LGG0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGG0$j;,
        LGG0$k;,
        LGG0$i;,
        LGG0$h;,
        LGG0$g;,
        LGG0$f;,
        LGG0$a;,
        LGG0$l;,
        LGG0$d;,
        LGG0$c;,
        LGG0$b;,
        LGG0$e;
    }
.end annotation


# static fields
.field public static final b:LGG0;


# instance fields
.field public final a:LGG0$k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, LGG0$j;->q:LGG0;

    sput-object v0, LGG0;->b:LGG0;

    goto :goto_0

    :cond_0
    sget-object v0, LGG0$k;->b:LGG0;

    sput-object v0, LGG0;->b:LGG0;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGG0$k;

    invoke-direct {v0, p0}, LGG0$k;-><init>(LGG0;)V

    iput-object v0, p0, LGG0;->a:LGG0$k;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LGG0$j;

    invoke-direct {v0, p0, p1}, LGG0$j;-><init>(LGG0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LGG0;->a:LGG0$k;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, LGG0$i;

    invoke-direct {v0, p0, p1}, LGG0$i;-><init>(LGG0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LGG0;->a:LGG0$k;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, LGG0$h;

    invoke-direct {v0, p0, p1}, LGG0$h;-><init>(LGG0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LGG0;->a:LGG0$k;

    goto :goto_0

    :cond_2
    new-instance v0, LGG0$g;

    invoke-direct {v0, p0, p1}, LGG0$g;-><init>(LGG0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LGG0;->a:LGG0$k;

    :goto_0
    return-void
.end method

.method public static e(LgN;IIII)LgN;
    .locals 6

    const/4 v5, 0x5

    iget v0, p0, LgN;->a:I

    const/4 v5, 0x4

    sub-int/2addr v0, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x1

    iget v2, p0, LgN;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x2

    iget v3, p0, LgN;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x7

    iget v4, p0, LgN;->d:I

    const/4 v5, 0x1

    sub-int/2addr v4, p4

    const/4 v5, 0x7

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    const/4 v5, 0x3

    if-ne v2, p2, :cond_0

    const/4 v5, 0x3

    if-ne v3, p3, :cond_0

    const/4 v5, 0x6

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x5

    invoke-static {v0, v2, v3, v1}, LgN;->a(IIII)LgN;

    move-result-object p0

    const/4 v5, 0x7

    return-object p0
.end method

.method public static h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LGG0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, LGG0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    sget-object p0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p0, v1, :cond_0

    const/4 v2, 0x1

    invoke-static {p1}, LcE0$e;->a(Landroid/view/View;)LGG0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {p1}, LcE0$d;->j(Landroid/view/View;)LGG0;

    move-result-object p0

    :goto_0
    const/4 v2, 0x6

    iget-object v1, v0, LGG0;->a:LGG0$k;

    invoke-virtual {v1, p0}, LGG0$k;->p(LGG0;)V

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x5

    invoke-virtual {v1, p0}, LGG0$k;->d(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x7

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, LGG0;->a:LGG0$k;

    invoke-virtual {v0}, LGG0$k;->j()LgN;

    move-result-object v0

    iget v0, v0, LgN;->d:I

    return v0
.end method

.method public final b()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, LGG0;->a:LGG0$k;

    const/4 v1, 0x2

    invoke-virtual {v0}, LGG0$k;->j()LgN;

    move-result-object v0

    const/4 v1, 0x1

    iget v0, v0, LgN;->a:I

    const/4 v1, 0x0

    return v0
.end method

.method public final c()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LGG0;->a:LGG0$k;

    invoke-virtual {v0}, LGG0$k;->j()LgN;

    move-result-object v0

    const/4 v1, 0x4

    iget v0, v0, LgN;->c:I

    const/4 v1, 0x3

    return v0
.end method

.method public final d()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LGG0;->a:LGG0$k;

    const/4 v1, 0x2

    invoke-virtual {v0}, LGG0$k;->j()LgN;

    move-result-object v0

    const/4 v1, 0x3

    iget v0, v0, LgN;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x7

    instance-of v0, p1, LGG0;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x7

    return p1

    :cond_1
    check-cast p1, LGG0;

    iget-object p1, p1, LGG0;->a:LGG0$k;

    iget-object v0, p0, LGG0;->a:LGG0$k;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final f(IIII)LGG0;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x4

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v2, 0x2

    new-instance v0, LGG0$d;

    const/4 v2, 0x0

    invoke-direct {v0, p0}, LGG0$d;-><init>(LGG0;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/16 v1, 0x1d

    const/4 v2, 0x4

    if-lt v0, v1, :cond_1

    new-instance v0, LGG0$c;

    invoke-direct {v0, p0}, LGG0$c;-><init>(LGG0;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    new-instance v0, LGG0$b;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, LGG0$b;-><init>(LGG0;)V

    :goto_0
    invoke-static {p1, p2, p3, p4}, LgN;->a(IIII)LgN;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, LGG0$e;->d(LgN;)V

    const/4 v2, 0x7

    invoke-virtual {v0}, LGG0$e;->b()LGG0;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 3

    iget-object v0, p0, LGG0;->a:LGG0$k;

    instance-of v1, v0, LGG0$f;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    check-cast v0, LGG0$f;

    const/4 v2, 0x3

    iget-object v0, v0, LGG0$f;->c:Landroid/view/WindowInsets;

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LGG0;->a:LGG0$k;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {v0}, LGG0$k;->hashCode()I

    move-result v0

    :goto_0
    const/4 v1, 0x6

    return v0
.end method
