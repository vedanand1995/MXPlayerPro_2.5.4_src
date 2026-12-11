.class public final Lgw0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f04013d

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lgw0;->a:[I

    const v0, 0x7f040140

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lgw0;->b:[I

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LRg0;->Y:[I

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x3

    const/4 p2, 0x0

    const/4 v1, 0x4

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const/4 v1, 0x4

    const v0, 0x7f040297

    invoke-virtual {p2, v0, p1, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, Landroid/util/TypedValue;->type:I

    const/16 p3, 0x12

    if-ne p2, p3, :cond_1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x4

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lgw0;->b:[I

    const-string p2, "pCsamt.ontalrnieesMmeohT"

    const-string p2, "Theme.MaterialComponents"

    const/4 v1, 0x5

    invoke-static {p0, p1, p2}, Lgw0;->c(Landroid/content/Context;[ILjava/lang/String;)V

    :cond_1
    sget-object p1, Lgw0;->a:[I

    const-string p2, "Theme.AppCompat"

    invoke-static {p0, p1, p2}, Lgw0;->c(Landroid/content/Context;[ILjava/lang/String;)V

    const/4 v1, 0x4

    return-void
.end method

.method public static varargs b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V
    .locals 6

    sget-object v0, LRg0;->Y:[I

    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x2

    move v5, v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x1

    return-void

    :cond_0
    array-length v1, p5

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-nez v1, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    const/4 v5, 0x6

    if-eq p0, v4, :cond_4

    :goto_0
    const/4 v5, 0x6

    const/4 v2, 0x1

    const/4 v5, 0x6

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v5, 0x0

    array-length p1, p5

    const/4 v5, 0x0

    const/4 p2, 0x0

    :goto_1
    const/4 v5, 0x3

    if-ge p2, p1, :cond_3

    const/4 v5, 0x4

    aget p3, p5, p2

    const/4 v5, 0x0

    invoke-virtual {p0, p3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v5, 0x4

    if-ne p3, v4, :cond_2

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x4

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    const/4 v5, 0x6

    goto :goto_1

    :cond_3
    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_5

    return-void

    :cond_5
    const/4 v5, 0x0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "hrnm upev o p aeutensrtnlcAa ieaeosMm oel T dpah ) eantt(ioiiTareetcUretoaericp.atpTsi .nxoCe  tuqermbomaft.anyhemypye ad h ts chondtospr reefrni mteitadpt "

    const-string p1, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    const/4 v5, 0x4

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p0
.end method

.method public static c(Landroid/content/Context;[ILjava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The style on this component requires your app theme to be "

    const/4 v2, 0x6

    const-string v0, " (or a descendant)."

    const/4 v2, 0x7

    invoke-static {p1, p2, v0}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x4

    return-void
.end method

.method public static varargs d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, p3, p4}, Lgw0;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {p0 .. p5}, Lgw0;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method
