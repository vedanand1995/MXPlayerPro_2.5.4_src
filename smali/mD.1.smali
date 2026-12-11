.class public final LmD;
.super Ljava/lang/Object;


# static fields
.field public static final a:LoD;

.field public static final b:LsD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoD;

    invoke-direct {v0}, LsD;-><init>()V

    sput-object v0, LmD;->a:LoD;

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroidx/transition/d;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, LmD;->b:LsD;

    return-void
.end method

.method public static a(ILjava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x5

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    return-void
.end method
