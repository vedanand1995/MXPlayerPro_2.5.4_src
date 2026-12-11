.class public final LM5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM5;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0803e1

    const v1, 0x7f080391

    const v2, 0x7f0803e3

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM5$a;->a:[I

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, LM5$a;->b:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, LM5$a;->c:[I

    const v0, 0x7f0803a0

    const v1, 0x7f0803c7

    const v2, 0x7f0803c8

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM5$a;->d:[I

    const v0, 0x7f0803da

    const v1, 0x7f0803e4

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM5$a;->e:[I

    const v0, 0x7f080395

    const v1, 0x7f08039b

    const v2, 0x7f080394

    const v3, 0x7f08039a

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LM5$a;->f:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0803a9
        0x7f0803d2
        0x7f0803b0
        0x7f0803ab
        0x7f0803ac
        0x7f0803af
        0x7f0803ae
    .end array-data

    :array_1
    .array-data 4
        0x7f0803e0
        0x7f0803e2
        0x7f0803a2
        0x7f0803dc
        0x7f0803dd
        0x7f0803de
        0x7f0803df
    .end array-data
.end method

.method public static a([II)Z
    .locals 5

    const/4 v4, 0x7

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    const/4 v4, 0x5

    if-ne v3, p1, :cond_0

    const/4 p0, 0x2

    const/4 p0, 0x1

    const/4 v4, 0x1

    return p0

    :cond_0
    const/4 v4, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const/4 v5, 0x6

    const v0, 0x7f040131

    invoke-static {p0, v0}, Lmw0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v5, 0x7

    const v1, 0x7f04012f

    invoke-static {p0, v1}, Lmw0;->b(Landroid/content/Context;I)I

    move-result p0

    const/4 v5, 0x1

    invoke-static {v0, p1}, LVj;->f(II)I

    move-result v1

    invoke-static {v0, p1}, LVj;->f(II)I

    move-result v0

    const/4 v2, 0x4

    new-array v2, v2, [[I

    const/4 v5, 0x1

    sget-object v3, Lmw0;->b:[I

    const/4 v4, 0x0

    shl-int/2addr v5, v4

    aput-object v3, v2, v4

    const/4 v5, 0x5

    sget-object v3, Lmw0;->d:[I

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    aput-object v3, v2, v4

    const/4 v5, 0x3

    sget-object v3, Lmw0;->c:[I

    const/4 v4, 0x1

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Lmw0;->f:[I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    aput-object v3, v2, v4

    const/4 v5, 0x7

    filled-new-array {p0, v1, v0, p1}, [I

    move-result-object p0

    const/4 v5, 0x4

    new-instance p1, Landroid/content/res/ColorStateList;

    const/4 v5, 0x5

    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/4 v5, 0x0

    return-object p1
.end method

.method public static c(Lgk0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f0803d6

    const/4 v6, 0x3

    invoke-virtual {p0, p1, v2}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v6, 0x0

    const v3, 0x7f0803d7

    invoke-virtual {p0, p1, v3}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x3

    if-eqz p1, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    const/4 v6, 0x3

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    const/4 v6, 0x5

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v6, 0x7

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x7

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v6, 0x6

    new-instance v4, Landroid/graphics/Canvas;

    const/4 v6, 0x3

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v6, 0x2

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v6, 0x6

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x6

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v6, 0x0

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    move-object p1, v4

    :goto_0
    const/4 v6, 0x6

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v6, 0x5

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    const/4 v6, 0x7

    if-ne v4, p2, :cond_1

    const/4 v6, 0x3

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x3

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v6, 0x3

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x5

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x6

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    const/4 v6, 0x0

    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    const/4 v6, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x3

    aput-object v2, v4, v3

    const/4 v6, 0x3

    aput-object p0, v4, v1

    const/4 v6, 0x0

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    const/4 v6, 0x4

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    const/4 v6, 0x1

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 v0, 0x7

    sget-object p2, LM5;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, LM5;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x3

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 9

    const/4 v8, 0x2

    const v0, 0x7f0803a5

    const/4 v8, 0x3

    if-ne p2, v0, :cond_0

    const/4 v8, 0x3

    const p2, 0x7f060406

    invoke-static {p1, p2}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x2

    return-object p1

    :cond_0
    const/4 v8, 0x3

    const v0, 0x7f0803d9

    const/4 v8, 0x2

    if-ne p2, v0, :cond_1

    const/4 v8, 0x5

    const p2, 0x7f060409

    const/4 v8, 0x1

    invoke-static {p1, p2}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x4

    return-object p1

    :cond_1
    const v0, 0x7f0803d8

    const/4 v1, 0x0

    move v8, v1

    if-ne p2, v0, :cond_3

    const/4 p2, 0x6

    const/4 p2, 0x3

    new-array v0, p2, [[I

    const/4 v8, 0x7

    new-array p2, p2, [I

    const v2, 0x7f040146

    const/4 v8, 0x3

    invoke-static {p1, v2}, Lmw0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v8, 0x5

    const/4 v4, 0x2

    const/4 v8, 0x6

    const v5, 0x7f040130

    const/4 v8, 0x1

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    const/4 v8, 0x3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_2

    sget-object v2, Lmw0;->b:[I

    aput-object v2, v0, v1

    const/4 v8, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    const/4 v8, 0x2

    aput v2, p2, v1

    sget-object v1, Lmw0;->e:[I

    const/4 v8, 0x1

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v8, 0x4

    aput p1, p2, v6

    const/4 v8, 0x1

    sget-object p1, Lmw0;->f:[I

    const/4 v8, 0x4

    aput-object p1, v0, v4

    const/4 v8, 0x1

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    const/4 v8, 0x3

    aput p1, p2, v4

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    sget-object v3, Lmw0;->b:[I

    const/4 v8, 0x2

    aput-object v3, v0, v1

    const/4 v8, 0x7

    invoke-static {p1, v2}, Lmw0;->b(Landroid/content/Context;I)I

    move-result v3

    aput v3, p2, v1

    sget-object v1, Lmw0;->e:[I

    const/4 v8, 0x7

    aput-object v1, v0, v6

    const/4 v8, 0x6

    invoke-static {p1, v5}, Lmw0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v8, 0x6

    aput v1, p2, v6

    sget-object v1, Lmw0;->f:[I

    const/4 v8, 0x6

    aput-object v1, v0, v4

    const/4 v8, 0x4

    invoke-static {p1, v2}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v8, 0x2

    aput p1, p2, v4

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    const/4 v8, 0x0

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f080399

    const/4 v8, 0x4

    if-ne p2, v0, :cond_4

    const p2, 0x7f04012f

    const/4 v8, 0x3

    invoke-static {p1, p2}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p2

    const/4 v8, 0x5

    invoke-static {p1, p2}, LM5$a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x5

    return-object p1

    :cond_4
    const v0, 0x7f080393

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, LM5$a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x0

    return-object p1

    :cond_5
    const/4 v8, 0x2

    const v0, 0x7f080398

    const/4 v8, 0x4

    if-ne p2, v0, :cond_6

    const/4 v8, 0x3

    const p2, 0x7f04012c

    const/4 v8, 0x2

    invoke-static {p1, p2}, Lmw0;->c(Landroid/content/Context;I)I

    move-result p2

    const/4 v8, 0x2

    invoke-static {p1, p2}, LM5$a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x3

    return-object p1

    :cond_6
    const v0, 0x7f0803d4

    const/4 v8, 0x3

    if-eq p2, v0, :cond_c

    const/4 v8, 0x6

    const v0, 0x7f0803d5

    const/4 v8, 0x1

    if-ne p2, v0, :cond_7

    const/4 v8, 0x3

    goto :goto_1

    :cond_7
    const/4 v8, 0x1

    iget-object v0, p0, LM5$a;->b:[I

    invoke-static {v0, p2}, LM5$a;->a([II)Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    const p2, 0x7f040132

    const/4 v8, 0x3

    invoke-static {p1, p2}, Lmw0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x3

    return-object p1

    :cond_8
    iget-object v0, p0, LM5$a;->e:[I

    invoke-static {v0, p2}, LM5$a;->a([II)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_9

    const p2, 0x7f060405

    const/4 v8, 0x7

    invoke-static {p1, p2}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x1

    return-object p1

    :cond_9
    iget-object v0, p0, LM5$a;->f:[I

    invoke-static {v0, p2}, LM5$a;->a([II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x4

    const p2, 0x7f060404

    invoke-static {p1, p2}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x6

    return-object p1

    :cond_a
    const v0, 0x7f0803d1

    if-ne p2, v0, :cond_b

    const p2, 0x7f060407

    invoke-static {p1, p2}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    const/4 v8, 0x7

    return-object p1

    :cond_c
    :goto_1
    const/4 v8, 0x5

    const p2, 0x7f060408

    const/4 v8, 0x3

    invoke-static {p1, p2}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x6

    return-object p1
.end method
