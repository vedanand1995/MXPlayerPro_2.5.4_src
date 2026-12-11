.class public Lcom/mxtech/preference/AppCompatCheckBoxPreference;
.super Lcom/mxtech/preference/AppCompatTwoStatePreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101008f

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, LVg0;->b:[I

    const/4 v1, 0x7

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x2

    iput-object p3, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->n:Ljava/lang/String;

    const/4 v1, 0x4

    iget-boolean p3, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_0
    const/4 p3, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x5

    iput-object p3, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->p:Ljava/lang/String;

    const/4 v1, 0x3

    iget-boolean p3, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v1, 0x5

    if-nez p3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_1
    const/4 v1, 0x2

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x3

    iput-boolean p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->t:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final onBindView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const/4 v4, 0x0

    const v0, 0x1020001

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    instance-of v1, v0, Landroid/widget/Checkable;

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    check-cast v0, Landroid/widget/Checkable;

    iget-boolean v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    const v0, 0x1020010

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const/4 v4, 0x2

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->p:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    :goto_2
    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x6

    if-eq v1, v0, :cond_5

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const/4 v4, 0x5

    return-void
.end method
