.class public Lcom/mxtech/preference/ColorPickerPreference;
.super Lcom/mxtech/preference/AppCompatPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements LRj$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/ColorPickerPreference$SavedState;
    }
.end annotation


# static fields
.field public static A:I

.field public static final z:[I


# instance fields
.field public n:LRj;

.field public p:[I

.field public q:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public r:[[I

.field public t:Z

.field public x:Ljava/lang/String;

.field public y:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/preference/ColorPickerPreference;->z:[I

    const/4 v0, -0x1

    sput v0, Lcom/mxtech/preference/ColorPickerPreference;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->t:Z

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->t:Z

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->t:Z

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/ColorPickerPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->t:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/ColorPickerPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public c(LRj;[II)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final callChangeListener(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, [I

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    check-cast p1, [I

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->k([I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    const v0, 0x7f0d006c

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    const/4 v2, 0x5

    sget-object v0, LVg0;->n:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x7

    const/4 p2, 0x3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v2, 0x1

    const/4 p3, 0x0

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    const/4 v2, 0x6

    array-length p4, p2

    const/4 v2, 0x0

    new-array p4, p4, [[I

    const/4 v2, 0x4

    iput-object p4, p0, Lcom/mxtech/preference/ColorPickerPreference;->r:[[I

    const/4 p4, 0x0

    :goto_0
    const/4 v2, 0x5

    array-length v0, p2

    const/4 v2, 0x7

    if-ge p4, v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->r:[[I

    aget-object v1, p2, p4

    const/4 v2, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/mxtech/preference/ColorPickerPreference;->h(Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, p4

    const/4 v2, 0x0

    add-int/lit8 p4, p4, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 p2, 0x5

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->t:Z

    const/4 v2, 0x4

    const/4 p2, 0x1

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    if-eqz p2, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p0, p2}, Lcom/mxtech/preference/ColorPickerPreference;->h(Ljava/lang/String;)[I

    move-result-object p2

    const/4 v2, 0x7

    iput-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->y:[I

    :cond_1
    const/4 v2, 0x4

    const/4 p2, 0x2

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->x:Ljava/lang/String;

    if-nez p2, :cond_2

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    iput-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->x:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public g(LRj;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public h(Ljava/lang/String;)[I
    .locals 2

    const/4 v1, 0x7

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    filled-new-array {p1, v0}, [I

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final i([I)V
    .locals 2

    iput-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->p:[I

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->k([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->q:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->p:[I

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x4

    const-class v0, Landroid/app/Activity;

    const-class v0, Landroid/app/Activity;

    const/4 v7, 0x2

    invoke-static {v2, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->y:[I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    move-object v3, v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    sget-object v0, Lcom/mxtech/preference/ColorPickerPreference;->z:[I

    const/4 v1, 0x2

    move v7, v1

    goto :goto_0

    :goto_1
    const/4 v7, 0x7

    iget-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->t:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    or-int/lit8 v0, v1, 0x1

    move v1, v0

    :cond_2
    new-instance v6, LRj;

    const/4 v7, 0x3

    iget-object v4, p0, Lcom/mxtech/preference/ColorPickerPreference;->p:[I

    iget-object v5, p0, Lcom/mxtech/preference/ColorPickerPreference;->r:[[I

    move-object v0, v6

    const/4 v7, 0x7

    invoke-direct/range {v0 .. v5}, LRj;-><init>(ILandroid/content/Context;[I[I[[I)V

    const/4 v7, 0x2

    iput-object v6, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->x:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/d;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v7, 0x0

    sget v0, Lcom/mxtech/preference/ColorPickerPreference;->A:I

    const/4 v7, 0x0

    if-ltz v0, :cond_4

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    iput v0, v1, LRj;->D:I

    :cond_4
    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v7, 0x1

    iput-object p0, v0, LRj;->t:LRj$c;

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/mxtech/preference/ColorPickerPreference;->r:[[I

    const/4 v7, 0x2

    if-eqz v1, :cond_5

    const/4 v7, 0x4

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v7, 0x5

    const v2, 0x104000a

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v2, -0x1

    const/4 v7, 0x7

    invoke-virtual {v0, v2, v1, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v7, 0x3

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v7, v2

    const/4 v3, -0x4

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->g(LRj;)V

    if-eqz p1, :cond_6

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_6
    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v7, 0x6

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    return-void
.end method

.method public k([I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    aget p1, p1, v0

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/4 v2, 0x2

    const-string p1, "#%08X"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1
.end method

.method public final onBindView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f0a01e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->q:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->p:[I

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    return-void
.end method

.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->j(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x1

    check-cast p1, LRj;

    invoke-virtual {p1}, LRj;->p()[I

    move-result-object p1

    const/4 v0, 0x7

    iget-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->p:[I

    const/4 v0, 0x4

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    const/4 v0, 0x3

    if-nez p2, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->i([I)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->k([I)Ljava/lang/String;

    const/4 v0, 0x6

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    check-cast p1, LRj;

    invoke-virtual {p1}, LRj;->p()[I

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->p:[I

    const/4 v1, 0x4

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->i([I)V

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->k([I)Ljava/lang/String;

    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    sget-object p2, Lcom/mxtech/preference/ColorPickerPreference;->z:[I

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->h(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const/4 v1, 0x6

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    instance-of v0, p1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x6

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;->d:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->j(Landroid/os/Bundle;)V

    const/4 v1, 0x6

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x4

    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    new-instance v1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;

    const/4 v2, 0x3

    invoke-direct {v1, v0}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->n:LRj;

    const/4 v2, 0x0

    invoke-virtual {v0}, LAk;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, v1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;->d:Landroid/os/Bundle;

    const/4 v2, 0x5

    return-object v1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-object v0
.end method

.method public final onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sget-object p2, Lcom/mxtech/preference/ColorPickerPreference;->z:[I

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->h(Ljava/lang/String;)[I

    move-result-object p2

    const/4 v0, 0x6

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->y:[I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->y:[I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :goto_0
    move-object p2, p1

    :cond_2
    :goto_1
    const/4 v0, 0x2

    invoke-virtual {p0, p2}, Lcom/mxtech/preference/ColorPickerPreference;->i([I)V

    const/4 v0, 0x3

    return-void
.end method
