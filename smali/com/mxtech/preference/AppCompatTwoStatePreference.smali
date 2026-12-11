.class public abstract Lcom/mxtech/preference/AppCompatTwoStatePreference;
.super Lcom/mxtech/preference/AppCompatPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;
    }
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 4

    const/4 v3, 0x7

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->r:Z

    const/4 v3, 0x4

    if-nez v2, :cond_2

    :cond_1
    const/4 v3, 0x4

    iput-boolean p1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v3, 0x1

    iput-boolean v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->r:Z

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistBoolean(Z)Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->shouldDisableDependents()Z

    move-result p1

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->notifyDependencyChange(Z)V

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_2
    const/4 v3, 0x2

    return-void
.end method

.method public final onClick()V
    .locals 3

    invoke-super {p0}, Landroid/preference/Preference;->onClick()V

    const/4 v2, 0x2

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v2, 0x2

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0, v1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    const-class v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x2

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    iget-boolean p1, p1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;->d:Z

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x1

    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    return-object v0

    :cond_0
    new-instance v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    invoke-direct {v1, v0}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v2, 0x4

    iput-boolean v0, v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;->d:Z

    return-object v1
.end method

.method public final onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    iget-boolean p1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedBoolean(Z)Z

    move-result p1

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    const/4 v0, 0x3

    return-void
.end method

.method public final shouldDisableDependents()Z
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    if-nez v0, :cond_1

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/preference/Preference;->shouldDisableDependents()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x4

    const/4 v1, 0x1

    :cond_3
    const/4 v3, 0x3

    return v1
.end method
