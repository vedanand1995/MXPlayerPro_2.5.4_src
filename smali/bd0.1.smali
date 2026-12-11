.class public final Lbd0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Landroid/util/TypedValue;

    const/4 v2, 0x0

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x3

    const v1, 0x7f04012c

    const/4 v2, 0x2

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x0

    return v0
.end method

.method public static b(Landroid/content/Context;Landroid/widget/Spinner;I)V
    .locals 2

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v1, 0x7

    const v0, 0x7f0d01cf

    invoke-static {p0, p2, v0}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object p0

    const/4 v1, 0x4

    const p2, 0x7f0d01ce

    const/4 v1, 0x3

    invoke-virtual {p0, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p1, p0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public static c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V
    .locals 2

    const/4 v1, 0x5

    if-nez p0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    new-instance v0, Lbd0$a;

    const/4 v1, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/preference/MenuSpinner;->setSpinnerEventsListener(Lcom/mxtech/videoplayer/preference/MenuSpinner$a;)V

    const v0, 0x7f080429

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setPopupBackgroundResource(I)V

    const/4 v1, 0x7

    return-void
.end method
