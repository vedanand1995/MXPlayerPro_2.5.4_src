.class public final LEW;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1010000

    const v1, 0x7f040597

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LEW;->a:[I

    const v0, 0x7f04036f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LEW;->b:[I

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, LEW;->b:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    instance-of p2, p0, Lrm;

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move-object p2, p0

    const/4 v2, 0x6

    check-cast p2, Lrm;

    iget p2, p2, Lrm;->a:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x4

    const/4 p2, 0x1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    const/4 p2, 0x0

    :goto_0
    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x3

    new-instance p2, Lrm;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v0}, Lrm;-><init>(Landroid/content/Context;I)V

    sget-object v0, LEW;->a:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-virtual {p0, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    move p1, p3

    move p1, p3

    :goto_1
    const/4 v2, 0x3

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {p2}, Lrm;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    return-object p2

    :cond_4
    :goto_2
    const/4 v2, 0x6

    return-object p0
.end method
