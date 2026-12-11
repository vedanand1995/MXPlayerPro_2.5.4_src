.class public final Lcom/mxtech/subtitle/service/f$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/mxtech/subtitle/service/d$b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/CheckBox;

.field public final k:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

.field public final n:Landroid/view/View;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/Button;

.field public final r:Lcom/mxtech/subtitle/service/f$e$a;

.field public final t:Lcom/mxtech/subtitle/service/f$e$b;

.field public final synthetic x:Lcom/mxtech/subtitle/service/f;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$e;->x:Lcom/mxtech/subtitle/service/f;

    new-instance v0, Lcom/mxtech/subtitle/service/f$e$a;

    invoke-direct {v0, p0}, Lcom/mxtech/subtitle/service/f$e$a;-><init>(Lcom/mxtech/subtitle/service/f$e;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->r:Lcom/mxtech/subtitle/service/f$e$a;

    new-instance v0, Lcom/mxtech/subtitle/service/f$e$b;

    invoke-direct {v0, p0}, Lcom/mxtech/subtitle/service/f$e$b;-><init>(Lcom/mxtech/subtitle/service/f$e;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->t:Lcom/mxtech/subtitle/service/f$e$b;

    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v1, p1, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120269

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(I)V

    const v1, 0x104000a

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    iput-object v0, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0280

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x102000b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->d:Landroid/widget/TextView;

    const v1, 0x7f0a0020

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->e:Landroid/widget/CheckBox;

    const v1, 0x7f0a06c9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->k:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    const v2, 0x7f0a06ca

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/subtitle/service/f$e;->n:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a01d5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v4, Lbw0$a;

    invoke-direct {v4, v2, v1, v3}, Lbw0$a;-><init>(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    iget-object v2, p1, Lcom/mxtech/subtitle/service/f;->A:[LPW;

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    aget-object v2, v2, v5

    iget-object v2, v2, LPW;->e:Ljava/lang/String;

    invoke-static {v2}, Lqp;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget v3, LV90;->e:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/mxtech/io/Files;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p1, Lcom/mxtech/subtitle/service/f;->A:[LPW;

    array-length v2, v1

    :goto_1
    if-ge v5, v2, :cond_4

    aget-object v3, v1, v5

    iget-object v3, v3, LPW;->n:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/mxtech/subtitle/service/f$e;->k:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    invoke-virtual {v4, v3}, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->g(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$e;->b()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->e:Landroid/widget/CheckBox;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    invoke-virtual {p1, v0}, Lo;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->x:Lcom/mxtech/subtitle/service/f;

    const/4 v1, 0x0

    invoke-static {v0, p1}, Lcom/mxtech/subtitle/service/f;->a(Lcom/mxtech/subtitle/service/f;[Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$e;->b()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final b()Landroid/text/SpannableStringBuilder;
    .locals 12

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->x:Lcom/mxtech/subtitle/service/f;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const v2, 0x7f1207af

    const/4 v11, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x2

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x3

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v11, 0x5

    const-string v3, "%1$s"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v3, ", "

    const/4 v11, 0x6

    const/16 v4, 0x21

    if-ltz v1, :cond_1

    invoke-static {v0}, Lcom/mxtech/subtitle/service/f;->c(Lcom/mxtech/subtitle/service/f;)[Ljava/util/Locale;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    array-length v7, v5

    const/4 v11, 0x4

    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v7, v5

    const/4 v8, 0x6

    const/4 v8, 0x0

    :goto_0
    const/4 v11, 0x3

    if-ge v8, v7, :cond_0

    aget-object v9, v5, v8

    const/4 v11, 0x6

    const/4 v10, 0x1

    invoke-static {v9, v10}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x6

    goto :goto_0

    :cond_0
    invoke-static {v3, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x7

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {v2, v1, v6, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v11, 0x2

    add-int/2addr v5, v1

    iget-object v6, p0, Lcom/mxtech/subtitle/service/f$e;->r:Lcom/mxtech/subtitle/service/f$e$a;

    const/4 v11, 0x4

    invoke-virtual {v2, v6, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const-string v5, "s%2$"

    const-string v5, "%2$s"

    const/4 v11, 0x3

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v11, 0x5

    if-ltz v1, :cond_2

    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f;->i()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v1, v3, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x5

    add-int/2addr v0, v1

    iget-object v3, p0, Lcom/mxtech/subtitle/service/f$e;->t:Lcom/mxtech/subtitle/service/f$e$b;

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    const/4 v11, 0x5

    return-object v2
.end method

.method public final c(Z)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->k:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->e:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$e;->n:Landroid/view/View;

    const v3, 0x7f0a0020

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a06c9

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->p:Landroid/widget/Button;

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$e;->q:Landroid/widget/Button;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$e;->q:Landroid/widget/Button;

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    const/4 p1, -0x1

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Landroid/view/View;->setNextFocusDownId(I)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$e;->p:Landroid/widget/Button;

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->q:Landroid/widget/Button;

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$e;->q:Landroid/widget/Button;

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_2
    :goto_0
    const/4 v4, 0x7

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->e:Landroid/widget/CheckBox;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/mxtech/subtitle/service/f$e;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$e;->x:Lcom/mxtech/subtitle/service/f;

    iget-object p2, p1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object p2, p2, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v2, 0x4

    invoke-interface {p2}, LNs;->isFinishing()Z

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_1

    const/4 v2, 0x5

    iget-object p2, p0, Lcom/mxtech/subtitle/service/f$e;->e:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    const/4 v2, 0x3

    if-eqz p2, :cond_0

    const/4 v2, 0x5

    iget-object p2, p0, Lcom/mxtech/subtitle/service/f$e;->k:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    invoke-static {p2}, LVE0;->f(Landroid/widget/TextView;)V

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->f()V

    invoke-virtual {p1}, Lcom/mxtech/subtitle/service/f;->i()[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/mxtech/subtitle/service/f;->c(Lcom/mxtech/subtitle/service/f;)[Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/mxtech/subtitle/service/f;->d(Lcom/mxtech/subtitle/service/f;[Ljava/lang/String;[Ljava/util/Locale;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/subtitle/service/f;->i()[Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/mxtech/subtitle/service/f;->c(Lcom/mxtech/subtitle/service/f;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/mxtech/subtitle/service/f;->d(Lcom/mxtech/subtitle/service/f;[Ljava/lang/String;[Ljava/util/Locale;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$e;->x:Lcom/mxtech/subtitle/service/f;

    const/4 v2, 0x5

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    const/4 v2, 0x1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$e;->p:Landroid/widget/Button;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    const/4 v2, 0x1

    const/4 v0, -0x2

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$e;->q:Landroid/widget/Button;

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$e;->e:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/f$e;->c(Z)V

    return-void
.end method
