.class public final Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;
.super Lcom/mxtech/preference/AppCompatPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;
    }
.end annotation


# instance fields
.field public n:Ljava/lang/CharSequence;

.field public p:Ljava/lang/String;

.field public q:LL90;

.field public r:I

.field public t:[Ljava/util/Locale;

.field public x:LDT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->n:Ljava/lang/CharSequence;

    sget-object v0, LXg0;->n:[I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x7

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x6

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    iget p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->r:I

    or-int/lit8 p2, p2, 0x1

    const/4 v1, 0x5

    iput p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->r:I

    :cond_0
    const/4 v1, 0x4

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->p:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez p2, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->p:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    const/4 v3, 0x4

    new-instance v1, LDT;

    invoke-direct {v1, v0}, LDT;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->x:LDT;

    const/4 v3, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->r:I

    const/4 v3, 0x1

    iput v2, v1, LDT;->b:I

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->t:[Ljava/util/Locale;

    const/4 v3, 0x7

    iput-object v2, v1, LDT;->c:[Ljava/util/Locale;

    invoke-virtual {v1}, LDT;->a()LL90;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->p:Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_2
    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    const v1, 0x104000a

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v2, -0x1

    const/4 v3, 0x5

    invoke-virtual {p1, v2, v1, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    const/4 v3, 0x0

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/4 v2, -0x2

    const/4 v3, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final onClick()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g(Landroid/os/Bundle;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->x:LDT;

    const/4 v7, 0x4

    invoke-virtual {p1}, LDT;->b()[Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->t:[Ljava/util/Locale;

    sget-object p1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->t:[Ljava/util/Locale;

    const/4 v7, 0x1

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    shl-int/2addr v7, v3

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v7, 0x5

    aget-object v4, p1, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    move v7, v3

    goto :goto_1

    :cond_0
    const/4 v7, 0x3

    sget-object v5, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const/16 v6, 0x2c

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    sget-object v5, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v7, 0x5

    invoke-virtual {v4, v5}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    sget-object v4, Lay0;->a:Ljava/lang/String;

    const/4 v7, 0x6

    add-int/2addr v2, v1

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    if-nez v3, :cond_2

    sget-object p1, Lay0;->a:Ljava/lang/String;

    :cond_2
    const/4 v7, 0x4

    sget-object p1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->t:[Ljava/util/Locale;

    const/4 v7, 0x4

    array-length v0, p1

    if-lez v0, :cond_4

    const/4 v7, 0x2

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v7, 0x3

    array-length v2, p1

    const/4 v7, 0x7

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p1

    const/4 v3, 0x3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    const/4 v7, 0x4

    aget-object v4, p1, v3

    invoke-static {v4, p2}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x7

    add-int/2addr v3, v1

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    const-string p1, ", "

    const-string p1, ", "

    const/4 v7, 0x5

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    goto :goto_3

    :cond_4
    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->n:Ljava/lang/CharSequence;

    const/4 v7, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_3
    const/4 v7, 0x4

    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFT;->e(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v1, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;->d:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g(Landroid/os/Bundle;)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    invoke-direct {v1, v0}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->q:LL90;

    invoke-virtual {v0}, LAk;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;->d:Landroid/os/Bundle;

    const/4 v2, 0x2

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final onSetInitialValue(ZLjava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFT;->e(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object p2

    :cond_0
    check-cast p2, [Ljava/util/Locale;

    const/4 v4, 0x3

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->t:[Ljava/util/Locale;

    array-length p1, p2

    const/4 v4, 0x0

    if-lez p1, :cond_2

    new-instance p1, Ljava/util/LinkedHashSet;

    const/4 v4, 0x1

    array-length v0, p2

    const/4 v4, 0x7

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v0, p2

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v2, v0, :cond_1

    const/4 v4, 0x7

    aget-object v3, p2, v2

    const/4 v4, 0x3

    invoke-static {v3, v1}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const-string p2, ", "

    const-string p2, ", "

    const/4 v4, 0x2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->n:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v4, 0x0

    return-void
.end method
