.class public Lcom/mxtech/widget/ColoredButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/widget/ColoredButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static b(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v4, v2

    aput-object p0, v4, v0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v3, v0, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object v3

    :cond_0
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    new-array p2, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v1, p2, v2

    invoke-direct {p0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    sget-object v0, LVg0;->o:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, LDm0;

    invoke-direct {p2}, LDm0;-><init>()V

    const/4 p3, 0x4

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const v4, 0x7f0a022a

    if-eqz p3, :cond_0

    invoke-virtual {p2, v4, p3}, LDm0;->a(II)V

    :cond_0
    const p3, 0x7f0a0608

    if-eqz v0, :cond_1

    invoke-virtual {p2, p3, v0}, LDm0;->a(II)V

    :cond_1
    const v0, 0x7f0a0229

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v2}, LDm0;->a(II)V

    :cond_2
    const v2, 0x7f0a0607

    if-eqz v3, :cond_3

    invoke-virtual {p2, v2, v3}, LDm0;->a(II)V

    :cond_3
    const v3, 0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {p1, p3, v2}, Lcom/mxtech/widget/ColoredButton;->b(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p3, v1, [I

    invoke-static {p1, v4, v0}, Lcom/mxtech/widget/ColoredButton;->b(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
