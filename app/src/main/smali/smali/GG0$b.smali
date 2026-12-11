.class public final LGG0$b;
.super LGG0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/view/WindowInsets;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z


# instance fields
.field public a:Landroid/view/WindowInsets;

.field public b:LgN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LGG0$e;-><init>()V

    invoke-static {}, LGG0$b;->e()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, LGG0$b;->a:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(LGG0;)V
    .locals 0

    invoke-direct {p0, p1}, LGG0$e;-><init>(LGG0;)V

    invoke-virtual {p1}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, LGG0$b;->a:Landroid/view/WindowInsets;

    return-void
.end method

.method private static e()Landroid/view/WindowInsets;
    .locals 8

    const/4 v0, 0x0

    sget-boolean v1, LGG0$b;->d:Z

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v7, 0x5

    const-class v3, Landroid/view/WindowInsets;

    const-class v3, Landroid/view/WindowInsets;

    const/4 v7, 0x5

    const-string v4, "WindowInsetsCompat"

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "CONSUMED"

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LGG0$b;->c:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x6

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v7, 0x1

    const-string v5, "lDsCild uoetWNStdeesCiednE netIrOMUofor. sw iv"

    const-string v5, "Could not retrieve WindowInsets.CONSUMED field"

    invoke-static {v4, v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v7, 0x1

    sput-boolean v2, LGG0$b;->d:Z

    :cond_0
    sget-object v1, LGG0$b;->c:Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    const/4 v7, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsets;

    if-eqz v1, :cond_1

    new-instance v6, Landroid/view/WindowInsets;

    invoke-direct {v6, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v6

    :catch_1
    move-exception v1

    const-string v6, "Could not get value from WindowInsets.CONSUMED field"

    invoke-static {v4, v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v7, 0x5

    sget-boolean v1, LGG0$b;->f:Z

    const/4 v7, 0x7

    if-nez v1, :cond_2

    :try_start_2
    new-array v1, v2, [Ljava/lang/Class;

    const/4 v7, 0x6

    const-class v6, Landroid/graphics/Rect;

    const-class v6, Landroid/graphics/Rect;

    const/4 v7, 0x7

    aput-object v6, v1, v0

    const/4 v7, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v7, 0x3

    sput-object v1, LGG0$b;->e:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    const/4 v7, 0x2

    const-string v3, "Could not retrieve WindowInsets(Rect) constructor"

    const/4 v7, 0x4

    invoke-static {v4, v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 v7, 0x1

    sput-boolean v2, LGG0$b;->f:Z

    :cond_2
    sget-object v1, LGG0$b;->e:Ljava/lang/reflect/Constructor;

    const/4 v7, 0x6

    if-eqz v1, :cond_3

    :try_start_3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object v3, v2, v0

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v7, 0x0

    return-object v0

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    const-string v1, "kn meounittrosd ) RtcssoiudvCc(trltwnone InWoec"

    const-string v1, "Could not invoke WindowInsets(Rect) constructor"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v5
.end method


# virtual methods
.method public b()LGG0;
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, LGG0$e;->a()V

    const/4 v3, 0x1

    iget-object v0, p0, LGG0$b;->a:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    iget-object v2, v0, LGG0;->a:LGG0$k;

    const/4 v3, 0x2

    invoke-virtual {v2, v1}, LGG0$k;->o([LgN;)V

    const/4 v3, 0x1

    iget-object v1, p0, LGG0$b;->b:LgN;

    const/4 v3, 0x7

    invoke-virtual {v2, v1}, LGG0$k;->q(LgN;)V

    return-object v0
.end method

.method public c(LgN;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, LGG0$b;->b:LgN;

    const/4 v0, 0x3

    return-void
.end method

.method public d(LgN;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LGG0$b;->a:Landroid/view/WindowInsets;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, p1, LgN;->a:I

    const/4 v4, 0x1

    iget v2, p1, LgN;->c:I

    iget v3, p1, LgN;->d:I

    const/4 v4, 0x5

    iget p1, p1, LgN;->b:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v4, 0x6

    iput-object p1, p0, LGG0$b;->a:Landroid/view/WindowInsets;

    :cond_0
    const/4 v4, 0x2

    return-void
.end method
