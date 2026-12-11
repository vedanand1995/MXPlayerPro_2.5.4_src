.class public final LPq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPq$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)LPq$a;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, LPq$a;

    const/4 v3, 0x2

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 v3, 0x2

    const v1, 0x7f0704f9

    const/4 v3, 0x3

    invoke-static {p0, v1}, LPq;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x5

    const v2, 0x7f07047e

    const/4 v3, 0x2

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    iput v2, v0, LPq$a;->a:I

    const/4 v3, 0x7

    iput v1, v0, LPq$a;->c:I

    iput v1, v0, LPq$a;->b:I

    iput p0, v0, LPq$a;->e:I

    iput p0, v0, LPq$a;->d:I

    const/4 v3, 0x2

    return-object v0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method
