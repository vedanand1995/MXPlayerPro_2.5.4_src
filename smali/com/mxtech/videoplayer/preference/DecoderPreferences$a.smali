.class public abstract Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public d:[I

.field public e:[Ljava/lang/CharSequence;

.field public k:[Z

.field public n:Landroidx/appcompat/app/d;

.field public p:Landroid/content/Context;

.field public q:Li0;

.field public r:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method


# virtual methods
.method public abstract a(I)LJ70;
.end method

.method public abstract b()I
.end method

.method public abstract c(I)I
.end method

.method public abstract d()I
.end method

.method public abstract e(Landroid/content/SharedPreferences$Editor;I)V
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x3

    const/4 p2, 0x0

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    aget v0, v0, p1

    const/4 v2, 0x3

    or-int/2addr p2, v0

    :cond_0
    const/4 v2, 0x2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x1

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e(Landroid/content/SharedPreferences$Editor;I)V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 3

    if-ltz p2, :cond_3

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    array-length p1, p1

    if-ge p2, p1, :cond_3

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    aget p1, p1, p2

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a(I)LJ70;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p3, :cond_2

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LJ70;->d:Z

    if-eqz p1, :cond_2

    :cond_0
    const/4 v2, 0x3

    iput p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->r:I

    const/4 v2, 0x6

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->t:Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->q:Li0;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 v2, 0x7

    return-void

    :cond_1
    const/4 v2, 0x2

    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v2, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->q:Li0;

    invoke-direct {p1, p3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    const p3, 0x7f120208

    const/4 v2, 0x6

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/d$a;->k(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->p:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Ljava/lang/CharSequence;

    aget-object p2, v1, p2

    const/4 v2, 0x2

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    const-string p2, "  "

    const-string p2, "  "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f120207

    const/4 v2, 0x7

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    iget-object p2, p1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x0

    iput-object v0, p2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    new-instance p3, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;-><init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V

    const v0, 0x1040013

    const/4 v2, 0x7

    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x2

    new-instance p3, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$b;

    const/4 v2, 0x1

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$b;-><init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V

    const v0, 0x1040009

    invoke-virtual {p1, v0, p3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p3, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;-><init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V

    const/4 v2, 0x7

    iput-object p3, p2, Landroidx/appcompat/app/AlertController$b;->n:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v2, 0x5

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    const/4 v2, 0x7

    aput-boolean p3, p1, p2

    :cond_3
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->n:Landroidx/appcompat/app/d;

    iget-object p1, p1, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    const/4 v5, 0x7

    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->b()I

    move-result v0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    const/4 v5, 0x1

    array-length v4, v3

    if-ge v2, v4, :cond_1

    const/4 v5, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    const/4 v5, 0x0

    aget v3, v3, v2

    and-int/2addr v3, v0

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x2

    aput-boolean v3, v4, v2

    invoke-virtual {p1, v2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    return-void
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v12, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->p:Landroid/content/Context;

    const/4 v12, 0x2

    const-class v0, Li0;

    const-class v0, Li0;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    const/4 v12, 0x5

    check-cast v0, Li0;

    const/4 v12, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->q:Li0;

    const/4 v12, 0x0

    const/4 v1, 0x1

    const/4 v12, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v12, 0x5

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v12, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d()I

    move-result v2

    const/4 v12, 0x1

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x4

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    const/4 v12, 0x0

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    const/4 v12, 0x4

    sget-boolean v4, LJ70;->e:Z

    const/4 v12, 0x7

    const/4 v5, 0x0

    if-nez v4, :cond_5

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v12, 0x6

    const/4 v6, 0x0

    :goto_0
    const/4 v12, 0x0

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    const/4 v12, 0x0

    array-length v8, v7

    const/4 v9, 0x0

    const/4 v9, -0x1

    const/4 v12, 0x7

    if-ge v4, v8, :cond_2

    aget v7, v7, v4

    const/4 v12, 0x6

    invoke-virtual {p0, v7}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a(I)LJ70;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v12, 0x1

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    const/4 v12, 0x6

    aput v9, v7, v4

    const/4 v12, 0x3

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    new-array v4, v6, [I

    const/4 v12, 0x5

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_2
    iget-object v10, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    const/4 v12, 0x7

    array-length v11, v10

    const/4 v12, 0x2

    if-ge v7, v11, :cond_4

    aget v10, v10, v7

    const/4 v12, 0x0

    if-eq v10, v9, :cond_3

    const/4 v12, 0x6

    aget-object v11, v3, v7

    const/4 v12, 0x6

    aput-object v11, v6, v8

    const/4 v12, 0x0

    aput v10, v4, v8

    const/4 v12, 0x7

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    move-object v3, v6

    move-object v3, v6

    :cond_5
    const/4 v12, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    const/4 v12, 0x5

    array-length v6, v4

    const/4 v12, 0x2

    new-array v6, v6, [Z

    const/4 v12, 0x5

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    array-length v4, v4

    const/4 v12, 0x6

    new-array v4, v4, [Ljava/lang/CharSequence;

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v4, 0x0

    :goto_3
    iget-object v6, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[I

    const/4 v12, 0x3

    array-length v7, v6

    const/4 v12, 0x7

    if-ge v4, v7, :cond_8

    aget v6, v6, v4

    aget-object v7, v3, v4

    iget-object v8, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    const/4 v12, 0x0

    and-int v9, v2, v6

    if-eqz v9, :cond_6

    const/4 v12, 0x6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    const/4 v12, 0x0

    aput-boolean v9, v8, v4

    invoke-virtual {p0, v6}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a(I)LJ70;

    move-result-object v6

    const/4 v12, 0x5

    if-eqz v6, :cond_7

    iget-object v6, v6, LJ70;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v12, 0x4

    if-eqz v6, :cond_7

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const/4 v12, 0x2

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v12, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()LSj;

    move-result-object v8

    const/4 v12, 0x4

    const/16 v9, 0x12

    invoke-virtual {v6, v8, v7, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v12, 0x3

    const-string v7, "  "

    const-string v7, "  "

    const/4 v12, 0x2

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/4 v12, 0x1

    const v8, 0x7f12037d

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x2

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Ljava/lang/CharSequence;

    aput-object v6, v7, v4

    goto :goto_5

    :cond_7
    const/4 v12, 0x1

    iget-object v6, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Ljava/lang/CharSequence;

    aput-object v7, v6, v4

    :goto_5
    const/4 v12, 0x0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->q:Li0;

    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Ljava/lang/CharSequence;

    const/4 v12, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    const/4 v12, 0x4

    iget-object v4, v2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v12, 0x6

    iput-object p1, v4, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    iput-object p0, v4, Landroidx/appcompat/app/AlertController$b;->y:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->u:[Z

    const/4 v12, 0x5

    iput-boolean v1, v4, Landroidx/appcompat/app/AlertController$b;->v:Z

    const/4 p1, 0x3

    const/4 v12, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c(I)I

    move-result p1

    const/4 v12, 0x7

    invoke-virtual {v2, p1}, Landroidx/appcompat/app/d$a;->k(I)V

    const/high16 p1, 0x1040000

    const/4 v12, 0x2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v12, 0x0

    const p1, 0x104000a

    const/4 v12, 0x3

    invoke-virtual {v2, p1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v12, 0x1

    const p1, 0x7f1201fc

    invoke-virtual {v2, p1, v3}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v12, 0x4

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v12, 0x6

    iget-object v2, v0, LvV;->d:LPs;

    invoke-virtual {v0, p1, v2, v2}, LvV;->c(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->n:Landroidx/appcompat/app/d;

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v12, 0x7

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_6
    const/4 v12, 0x4

    return v1
.end method
