.class public Lcom/mxtech/preference/AppCompatMultiSelectListPreference;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;
    }
.end annotation


# instance fields
.field public final C:[Ljava/lang/CharSequence;

.field public final D:[Ljava/lang/CharSequence;

.field public final E:Ljava/util/HashSet;

.field public final F:Ljava/util/HashSet;

.field public G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010091

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->E:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->F:Ljava/util/HashSet;

    sget-object v0, LVg0;->e:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->C:[Ljava/lang/CharSequence;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->D:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->E:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->F:Ljava/util/HashSet;

    sget-object v0, LVg0;->e:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->C:[Ljava/lang/CharSequence;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->D:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final j(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->G:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->F:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->E:Ljava/util/HashSet;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x0

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;->persistStringSet(Ljava/util/Set;)Z

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x6

    iput-boolean p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->G:Z

    return-void
.end method

.method public final l(Landroidx/appcompat/app/d$a;)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->C:[Ljava/lang/CharSequence;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->D:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v6, 0x3

    new-array v2, v1, [Z

    const/4 v6, 0x2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->E:Ljava/util/HashSet;

    const/4 v6, 0x3

    if-ge v3, v1, :cond_0

    aget-object v5, v0, v3

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    aput-boolean v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->C:[Ljava/lang/CharSequence;

    const/4 v6, 0x4

    new-instance v1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;

    const/4 v6, 0x1

    invoke-direct {v1, p0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;-><init>(Lcom/mxtech/preference/AppCompatMultiSelectListPreference;)V

    const/4 v6, 0x0

    iget-object p1, p1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    const/4 v6, 0x3

    iput-object v1, p1, Landroidx/appcompat/app/AlertController$b;->y:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object v2, p1, Landroidx/appcompat/app/AlertController$b;->u:[Z

    const/4 v0, 0x1

    move v6, v0

    iput-boolean v0, p1, Landroidx/appcompat/app/AlertController$b;->v:Z

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->F:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-interface {p1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x6

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "tfsqaPit rrarretel.eeeueeu ryareniud nnMs aelrreaVcs ilsSyaaL icaneyrstenrn  "

    const-string v0, "MultiSelectListPreference requires an entries array and an entryValues array."

    const/4 v6, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x7

    array-length p2, p1

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v1, p2, :cond_0

    const/4 v3, 0x5

    aget-object v2, p1, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    return-object v0
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x6

    new-instance v1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;

    const/4 v2, 0x6

    invoke-direct {v1, v0}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->E:Ljava/util/HashSet;

    const/4 v2, 0x4

    iput-object v0, v1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;->d:Ljava/util/HashSet;

    return-object v1
.end method

.method public final onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->E:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;->getPersistedStringSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    move-object p1, p2

    move-object p1, p2

    const/4 v0, 0x4

    check-cast p1, Ljava/util/Set;

    :goto_0
    const/4 v0, 0x2

    iget-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->E:Ljava/util/HashSet;

    const/4 v0, 0x2

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;->persistStringSet(Ljava/util/Set;)Z

    return-void
.end method
