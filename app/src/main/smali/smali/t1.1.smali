.class public final Lt1;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;)Lt1;
    .locals 2

    new-instance v0, Lt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt1;->a:Landroid/content/Context;

    const/4 v1, 0x7

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 5

    iget-object v0, p0, Lt1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v4, 0x3

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/4 v4, 0x6

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/4 v4, 0x7

    const/16 v3, 0x258

    if-gt v0, v3, :cond_6

    const/4 v4, 0x5

    if-gt v1, v3, :cond_6

    const/16 v0, 0x2d0

    const/4 v4, 0x0

    const/16 v3, 0x3c0

    if-le v1, v3, :cond_0

    const/4 v4, 0x7

    if-gt v2, v0, :cond_6

    :cond_0
    const/4 v4, 0x0

    if-le v1, v0, :cond_1

    const/4 v4, 0x2

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_5

    const/4 v4, 0x4

    const/16 v0, 0x1e0

    const/4 v4, 0x7

    const/16 v3, 0x280

    if-le v1, v3, :cond_2

    const/4 v4, 0x3

    if-gt v2, v0, :cond_5

    :cond_2
    const/4 v4, 0x5

    if-le v1, v0, :cond_3

    if-le v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x168

    const/4 v4, 0x2

    if-lt v1, v0, :cond_4

    const/4 v4, 0x7

    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x3

    return v0

    :cond_5
    :goto_0
    const/4 v4, 0x7

    const/4 v0, 0x4

    const/4 v4, 0x7

    return v0

    :cond_6
    :goto_1
    const/4 v4, 0x1

    const/4 v0, 0x5

    const/4 v4, 0x0

    return v0
.end method

.method public final c()I
    .locals 6

    sget-object v0, Lmh0;->a:[I

    iget-object v1, p0, Lt1;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const v3, 0x7f04000e

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v5, 0x1

    const/16 v2, 0xd

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x4

    iget-object v3, p0, Lt1;->a:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x3

    const/high16 v4, 0x7f050000

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-nez v3, :cond_0

    const v3, 0x7f070009

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v2
.end method
