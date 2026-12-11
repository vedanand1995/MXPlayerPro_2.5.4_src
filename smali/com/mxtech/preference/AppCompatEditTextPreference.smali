.class public Lcom/mxtech/preference/AppCompatEditTextPreference;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatEditTextPreference$SavedState;
    }
.end annotation


# instance fields
.field public final C:Landroidx/appcompat/widget/AppCompatEditText;

.field public D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010092

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p3, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->C:Landroidx/appcompat/widget/AppCompatEditText;

    const p1, 0x1020003

    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->C:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p3, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->C:Landroidx/appcompat/widget/AppCompatEditText;

    const p1, 0x1020003

    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->C:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->h(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->C:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x1

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const v1, 0x7f0a02a2

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const/4 v3, 0x6

    const/4 v1, -0x1

    const/4 v3, 0x1

    const/4 v2, -0x2

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->C:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatEditTextPreference;->n(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatEditTextPreference;->shouldDisableDependents()Z

    move-result v0

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->D:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatEditTextPreference;->shouldDisableDependents()Z

    move-result p1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->notifyDependencyChange(Z)V

    :cond_0
    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x5

    const-class v1, Lcom/mxtech/preference/AppCompatEditTextPreference$SavedState;

    const-class v1, Lcom/mxtech/preference/AppCompatEditTextPreference$SavedState;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    check-cast p1, Lcom/mxtech/preference/AppCompatEditTextPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x7

    invoke-super {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/mxtech/preference/AppCompatEditTextPreference$SavedState;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatEditTextPreference;->n(Ljava/lang/String;)V

    const/4 v2, 0x1

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x0

    invoke-super {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-instance v1, Lcom/mxtech/preference/AppCompatEditTextPreference$SavedState;

    invoke-direct {v1, v0}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->D:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v0, v1, Lcom/mxtech/preference/AppCompatEditTextPreference$SavedState;->d:Ljava/lang/String;

    const/4 v2, 0x1

    return-object v1
.end method

.method public final onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->D:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move-object p1, p2

    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatEditTextPreference;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final shouldDisableDependents()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/preference/Preference;->shouldDisableDependents()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    return v0
.end method
