.class public Lcom/mxtech/preference/AppCompatListPreference;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatListPreference$SavedState;
    }
.end annotation


# instance fields
.field public C:[Ljava/lang/CharSequence;

.field public D:[Ljava/lang/CharSequence;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010091

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LVg0;->d:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LVg0;->d:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getSummary()Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatListPreference;->n()I

    move-result v0

    const/4 v4, 0x7

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->F:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v1, :cond_1

    invoke-super {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x7

    return-object v0

    :cond_1
    const/4 v4, 0x7

    if-nez v0, :cond_2

    const-string v0, ""

    const-string v0, ""

    :cond_2
    const/4 v2, 0x1

    const/4 v4, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x6

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->G:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    aget-object p1, v0, p1

    const/4 v1, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Landroidx/appcompat/app/d$a;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatListPreference;->n()I

    move-result v0

    const/4 v3, 0x1

    iput v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->G:I

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    new-instance v2, Lcom/mxtech/preference/AppCompatListPreference$a;

    invoke-direct {v2, p0}, Lcom/mxtech/preference/AppCompatListPreference$a;-><init>(Lcom/mxtech/preference/AppCompatListPreference;)V

    invoke-virtual {p1, v1, v0, v2}, Landroidx/appcompat/app/d$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/appcompat/app/d$a;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_0
    const/4 v3, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "tasernnsrisaPeVdesnereeaurn Lrrerr afani tercqa ia releyy.us  t na"

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw p1
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->E:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    array-length v1, v1

    const/4 v3, 0x5

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->E:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, p1}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->H:Z

    const/4 v2, 0x5

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->E:Ljava/lang/String;

    const/4 v1, 0x1

    move v2, v1

    iput-boolean v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->H:Z

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_1
    const/4 v2, 0x7

    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x6

    const-class v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    const-class v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->o(Ljava/lang/String;)V

    const/4 v2, 0x2

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    invoke-direct {v1, v0}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->E:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object v0, v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;->d:Ljava/lang/String;

    return-object v1
.end method

.method public final onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->E:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    move-object p1, p2

    const/4 v0, 0x1

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->o(Ljava/lang/String;)V

    const/4 v0, 0x4

    return-void
.end method

.method public final setSummary(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->F:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->F:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
