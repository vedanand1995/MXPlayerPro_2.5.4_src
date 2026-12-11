.class public final Lcom/mxtech/subtitle/service/f$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Lcom/mxtech/subtitle/service/d$b;
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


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
    name = "d"
.end annotation


# instance fields
.field public A:Z

.field public final synthetic B:Lcom/mxtech/subtitle/service/f;

.field public final d:Lcom/mxtech/subtitle/service/f$d$a;

.field public final e:Lcom/mxtech/subtitle/service/f$b;

.field public final k:Landroid/widget/TextView;

.field public final n:Landroid/widget/RatingBar;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/EditText;

.field public final r:Landroid/widget/TextView;

.field public t:Landroid/widget/Button;

.field public x:[Lcom/mxtech/subtitle/service/SubtitleService;

.field public y:Lcom/mxtech/subtitle/service/f$d$b;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f;Lcom/mxtech/subtitle/service/f$b;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$d;->B:Lcom/mxtech/subtitle/service/f;

    new-instance v0, Lcom/mxtech/subtitle/service/f$d$a;

    invoke-direct {v0, p0}, Lcom/mxtech/subtitle/service/f$d$a;-><init>(Lcom/mxtech/subtitle/service/f$d;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$d;->d:Lcom/mxtech/subtitle/service/f$d$a;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/f$d;->e:Lcom/mxtech/subtitle/service/f$b;

    new-instance p2, Landroidx/appcompat/app/d$a;

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120648

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    const v0, 0x7f12079e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    iput-object p2, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d027e

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x102000b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$d;->k:Landroid/widget/TextView;

    const v1, 0x7f0a062e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RatingBar;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->n:Landroid/widget/RatingBar;

    const v2, 0x7f0a062f

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/mxtech/subtitle/service/f$d;->p:Landroid/widget/TextView;

    const v2, 0x7f0a01ee

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/mxtech/subtitle/service/f$d;->q:Landroid/widget/EditText;

    const v3, 0x7f0a0a28

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/mxtech/subtitle/service/f$d;->r:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$d;->b()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a01d5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v3, Lbw0$a;

    invoke-direct {v3, v0, v2, v1}, Lbw0$a;-><init>(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object p2, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p2, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    invoke-virtual {p1, p2}, Lo;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$d;->B:Lcom/mxtech/subtitle/service/f;

    invoke-static {v0, p1}, Lcom/mxtech/subtitle/service/f;->a(Lcom/mxtech/subtitle/service/f;[Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$d;->b()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$d;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$d;->c()V

    const/4 v1, 0x2

    return-void
.end method

.method public final b()Landroid/text/SpannableStringBuilder;
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$d;->B:Lcom/mxtech/subtitle/service/f;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const v2, 0x7f1207ab

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    const-string v3, "%1$s"

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x1

    const/16 v3, 0x21

    const/4 v6, 0x3

    if-ltz v1, :cond_0

    const/4 v6, 0x4

    iget-object v4, p0, Lcom/mxtech/subtitle/service/f$d;->e:Lcom/mxtech/subtitle/service/f$b;

    iget-object v4, v4, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    const/4 v6, 0x3

    invoke-virtual {v4}, LYt0;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    add-int/lit8 v5, v1, 0x4

    const/4 v6, 0x4

    invoke-virtual {v2, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x1

    sget-object v5, Lcom/mxtech/subtitle/service/f;->D:Landroid/text/style/StyleSpan;

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    add-int/2addr v4, v1

    const/4 v6, 0x5

    invoke-virtual {v2, v5, v1, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v4, "s2%$"

    const-string v4, "%2$s"

    const/4 v6, 0x6

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f;->i()[Ljava/lang/String;

    move-result-object v0

    const-string v4, ", "

    const-string v4, ", "

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    add-int/lit8 v4, v1, 0x4

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v4, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    add-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v4, p0, Lcom/mxtech/subtitle/service/f$d;->d:Lcom/mxtech/subtitle/service/f$d$a;

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const/4 v6, 0x5

    return-object v2
.end method

.method public final c()V
    .locals 9

    const/4 v8, 0x5

    const/4 v0, 0x1

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->B:Lcom/mxtech/subtitle/service/f;

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$d;->x:[Lcom/mxtech/subtitle/service/SubtitleService;

    invoke-static {v1, v2}, Lcom/mxtech/subtitle/service/f;->b(Lcom/mxtech/subtitle/service/f;[Lcom/mxtech/subtitle/service/SubtitleService;)[Lcom/mxtech/subtitle/service/SubtitleService;

    move-result-object v1

    const/4 v8, 0x6

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->x:[Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v2, 0x0

    move v8, v2

    iput-boolean v2, p0, Lcom/mxtech/subtitle/service/f$d;->A:Z

    const/4 v8, 0x0

    array-length v3, v1

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    const/4 v8, 0x0

    iget-object v7, p0, Lcom/mxtech/subtitle/service/f$d;->e:Lcom/mxtech/subtitle/service/f$b;

    const/4 v8, 0x0

    iget-object v7, v7, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v7}, LYt0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/mxtech/subtitle/service/SubtitleService;->c(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    const/4 v8, 0x2

    iput-boolean v0, p0, Lcom/mxtech/subtitle/service/f$d;->A:Z

    const/4 v8, 0x4

    goto :goto_2

    :cond_0
    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_1
    const/16 v6, 0xa

    const/4 v8, 0x0

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v8, 0x3

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v8, 0x3

    const-string v7, "gssiunettbslo.ope"

    const-string v7, "opensubtitles.org"

    const/4 v8, 0x1

    aput-object v7, v6, v2

    const/4 v8, 0x3

    const v7, 0x7f1202c5

    const/4 v8, 0x1

    invoke-static {v7, v6}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v8, 0x6

    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->n:Landroid/widget/RatingBar;

    iget-boolean v3, p0, Lcom/mxtech/subtitle/service/f$d;->A:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->q:Landroid/widget/EditText;

    iget-boolean v3, p0, Lcom/mxtech/subtitle/service/f$d;->A:Z

    const/4 v8, 0x7

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->t:Landroid/widget/Button;

    const/4 v8, 0x4

    iget-boolean v3, p0, Lcom/mxtech/subtitle/service/f$d;->A:Z

    const/4 v8, 0x3

    if-eqz v3, :cond_3

    const/4 v8, 0x3

    iget-boolean v3, p0, Lcom/mxtech/subtitle/service/f$d;->z:Z

    const/4 v8, 0x6

    if-eqz v3, :cond_3

    const/4 v8, 0x2

    goto :goto_3

    :cond_3
    const/4 v8, 0x3

    const/4 v0, 0x0

    :goto_3
    const/4 v8, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$d;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 p1, 0x5

    const/4 p1, 0x1

    const/4 v9, 0x5

    const/4 v0, 0x0

    const/4 v9, 0x7

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->B:Lcom/mxtech/subtitle/service/f;

    iget-object v2, v1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    const/4 v9, 0x6

    if-eqz v2, :cond_6

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$d;->y:Lcom/mxtech/subtitle/service/f$d$b;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/mxtech/subtitle/service/f;->i()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v9, v4

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v2, v5

    const/4 v9, 0x6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "opensubtitles.org"

    const/4 v9, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x4

    sget-object v7, LlV;->A:LM90;

    const/4 v9, 0x0

    iget-object v7, v7, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v9, 0x7

    const-string v8, ".cr.os"

    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v4, :cond_2

    const/4 v9, 0x2

    sget-object v4, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x5

    const-string v7, ", "

    const-string v7, ", "

    const/4 v9, 0x2

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v9, 0x3

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_2
    const/4 v9, 0x1

    add-int/2addr v5, p1

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v9, 0x5

    aput-object v1, p1, v0

    const v1, 0x7f1204fa

    invoke-static {v1, p1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->r:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x5

    return-void

    :cond_5
    iget-object p1, v1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$d;->q:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$d;->n:Landroid/widget/RatingBar;

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    move-result v0

    const/4 v9, 0x0

    new-instance v1, Lcom/mxtech/subtitle/service/f$d$b;

    const/4 v9, 0x4

    invoke-direct {v1, p0, v0, p1}, Lcom/mxtech/subtitle/service/f$d$b;-><init>(Lcom/mxtech/subtitle/service/f$d;FLjava/lang/String;)V

    const/4 v9, 0x6

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$d;->y:Lcom/mxtech/subtitle/service/f$d$b;

    invoke-virtual {v1, v2}, Lpa0;->b([Ljava/lang/Object;)V

    :cond_6
    :goto_3
    const/4 v9, 0x3

    return-void
.end method

.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x0

    iget-object p3, p0, Lcom/mxtech/subtitle/service/f$d;->p:Landroid/widget/TextView;

    const/4 v0, 0x3

    cmpl-float p1, p2, p1

    if-nez p1, :cond_0

    const p1, 0x7f120652

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const/4 v0, 0x4

    const p1, 0x7f120653

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    const/4 v0, 0x5

    cmpg-float p1, p2, p1

    const/4 v0, 0x4

    if-gtz p1, :cond_2

    const/4 v0, 0x4

    const p1, 0x7f120654

    const/4 v0, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/high16 p1, 0x40400000    # 3.0f

    const/4 v0, 0x1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_3

    const p1, 0x7f120655

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/high16 p1, 0x40800000    # 4.0f

    const/4 v0, 0x7

    cmpg-float p1, p2, p1

    const/4 v0, 0x7

    if-gtz p1, :cond_4

    const/4 v0, 0x3

    const p1, 0x7f120656

    const/4 v0, 0x2

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_4
    const p1, 0x7f120657

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const/4 v0, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/subtitle/service/f$d;->z:Z

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$d;->t:Landroid/widget/Button;

    iget-boolean p2, p0, Lcom/mxtech/subtitle/service/f$d;->A:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x2

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x6

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v0, -0x1

    const/4 v0, -0x1

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$d;->t:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$d;->c()V

    const/4 v1, 0x5

    return-void
.end method
