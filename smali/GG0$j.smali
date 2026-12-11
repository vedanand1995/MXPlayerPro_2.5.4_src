.class public final LGG0$j;
.super LGG0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final q:LGG0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lo3;->b()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    sput-object v0, LGG0$j;->q:LGG0;

    return-void
.end method

.method public constructor <init>(LGG0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LGG0$i;-><init>(LGG0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public f(I)LgN;
    .locals 2

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LGG0$l;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LQZ;->b(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1}, LgN;->b(Landroid/graphics/Insets;)LgN;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method
