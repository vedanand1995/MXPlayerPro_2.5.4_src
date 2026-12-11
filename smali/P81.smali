.class public final LP81;
.super Ljava/lang/Object;


# static fields
.field public static final a:LcU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "WidgetUtil"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LP81;->a:LcU;

    return-void
.end method

.method public static a(LUx;II)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v2, 0x4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v2, 0x7

    invoke-static {p2}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v2, 0x4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x5

    invoke-static {p2, v0}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    invoke-static {p0, p1}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const p1, 0x106000b

    invoke-static {p0, p1}, Lom;->b(Landroid/content/Context;I)I

    move-result p0

    const/4 v2, 0x7

    const/16 p1, 0x80

    const/4 v2, 0x7

    invoke-static {p0, p1}, LVj;->h(II)I

    move-result p1

    const/4 v2, 0x7

    filled-new-array {p0, p1}, [I

    move-result-object p0

    const/4 v2, 0x1

    const/4 p1, 0x2

    new-array p1, p1, [[I

    const/4 v2, 0x7

    const v0, 0x101009e

    const/4 v2, 0x2

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-object v0, p1, v1

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-object v0, p1, v1

    const/4 v2, 0x0

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, p1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    move-object p0, v0

    :goto_0
    const/4 v2, 0x7

    invoke-static {p2, p0}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object p2
.end method
