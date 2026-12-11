.class public abstract Lcom/mxtech/preference/AppCompatDialogPreference;
.super Lcom/mxtech/preference/AppCompatPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;
    }
.end annotation


# instance fields
.field public A:Landroidx/appcompat/app/d;

.field public B:I

.field public n:Landroidx/appcompat/app/d$a;

.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/lang/String;

.field public r:Landroid/graphics/drawable/Drawable;

.field public t:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:LPs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010091

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatDialogPreference;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const/4 v1, 0x5

    instance-of v0, p1, LvV;

    if-eqz v0, :cond_1

    move-object v0, p1

    const/4 v1, 0x4

    check-cast v0, LvV;

    iget-object v0, v0, LvV;->d:LPs;

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->z:LPs;

    const/4 v1, 0x0

    sget-object v0, LVg0;->c:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x2

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->p:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    if-nez p2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->p:Ljava/lang/CharSequence;

    :cond_0
    const/4 v1, 0x6

    const/4 p2, 0x1

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->q:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 p2, 0x2

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x0

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->r:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x6

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->t:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->x:Ljava/lang/String;

    const/4 p2, 0x5

    move v1, p2

    iget p3, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->y:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v1, 0x5

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->y:I

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x6

    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ePseC/.r u eauXeny rotenviAcbtsdcei/fdstteMi"

    const-string p2, "Can\'t be used outside MXPreferenceActivity."

    const/4 v1, 0x0

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1
.end method

.method public g()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public h(Landroid/view/View;)V
    .locals 3

    const v0, 0x102000b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->q:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public i()Landroid/view/View;
    .locals 4

    const/4 v3, 0x1

    iget v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->y:I

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x3

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:Landroidx/appcompat/app/d$a;

    const/4 v3, 0x5

    iget-object v0, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x2

    iget v2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->y:I

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method

.method public j(Z)V
    .locals 1

    return-void
.end method

.method public k(Landroidx/appcompat/app/d;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public l(Landroidx/appcompat/app/d$a;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x3

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x2

    const/4 v1, -0x2

    const/4 v3, 0x6

    iput v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->B:I

    const/4 v3, 0x5

    new-instance v1, Landroidx/appcompat/app/d$a;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->p:Ljava/lang/CharSequence;

    iget-object v2, v1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v3, 0x2

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->r:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x6

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->c:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->t:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, p0}, Landroidx/appcompat/app/d$a;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->x:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->i:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    iput-object p0, v2, Landroidx/appcompat/app/AlertController$b;->j:Landroid/content/DialogInterface$OnClickListener;

    const/4 v3, 0x5

    iput-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:Landroidx/appcompat/app/d$a;

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->i()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->h(Landroid/view/View;)V

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:Landroidx/appcompat/app/d$a;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:Landroidx/appcompat/app/d$a;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->q:Ljava/lang/String;

    iget-object v0, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:Landroidx/appcompat/app/d$a;

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->l(Landroidx/appcompat/app/d$a;)V

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:Landroidx/appcompat/app/d$a;

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->A:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x4

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->k(Landroidx/appcompat/app/d;)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x4

    invoke-static {v0}, Lc6;->w(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->z:LPs;

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onClick()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->A:Landroidx/appcompat/app/d;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->m(Landroid/os/Bundle;)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x4

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->B:I

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->z:LPs;

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->A:Landroidx/appcompat/app/d;

    iget p1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->B:I

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->j(Z)V

    const/4 v1, 0x3

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    const-class v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    const-class v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    check-cast p1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    iget-boolean v0, p1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->d:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->e:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->m(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->A:Landroidx/appcompat/app/d;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    new-instance v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    invoke-direct {v1, v0}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    const/4 v2, 0x7

    iput-boolean v0, v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->d:Z

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->A:Landroidx/appcompat/app/d;

    const/4 v2, 0x2

    invoke-virtual {v0}, LAk;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->e:Landroid/os/Bundle;

    return-object v1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-object v0
.end method
