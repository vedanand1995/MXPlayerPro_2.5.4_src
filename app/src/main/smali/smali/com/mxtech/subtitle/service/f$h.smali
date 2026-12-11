.class public final Lcom/mxtech/subtitle/service/f$h;
.super LFp;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mxtech/subtitle/service/d$b;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Landroid/widget/ListAdapter;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/view/View$OnTouchListener;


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
    name = "h"
.end annotation


# instance fields
.field public A:Lcom/mxtech/subtitle/service/i;

.field public B:[Lcom/mxtech/subtitle/service/SubtitleService;

.field public final C:Lcom/mxtech/subtitle/service/f$h$a;

.field public final D:Lcom/mxtech/subtitle/service/f$h$b;

.field public final E:Ljava/lang/String;

.field public F:Ljava/lang/CharSequence;

.field public final synthetic G:Lcom/mxtech/subtitle/service/f;

.field public final d:I

.field public final e:[Lcom/mxtech/subtitle/service/f$i;

.field public final k:Landroid/widget/TextView;

.field public final n:Landroid/widget/ListView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/view/LayoutInflater;

.field public final r:Landroid/widget/TextView;

.field public final t:Landroid/content/res/ColorStateList;

.field public final x:Landroid/content/res/ColorStateList;

.field public y:Landroid/widget/Button;

.field public z:Lcom/mxtech/subtitle/service/f$h$d;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f;[Lcom/mxtech/subtitle/service/f$b;Z)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    invoke-direct {p0}, Landroid/database/DataSetObservable;-><init>()V

    new-instance v0, Lcom/mxtech/subtitle/service/f$h$a;

    invoke-direct {v0, p0}, Lcom/mxtech/subtitle/service/f$h$a;-><init>(Lcom/mxtech/subtitle/service/f$h;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->C:Lcom/mxtech/subtitle/service/f$h$a;

    new-instance v0, Lcom/mxtech/subtitle/service/f$h$b;

    invoke-direct {v0, p0}, Lcom/mxtech/subtitle/service/f$h$b;-><init>(Lcom/mxtech/subtitle/service/f$h;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->D:Lcom/mxtech/subtitle/service/f$h$b;

    array-length v0, p2

    iput v0, p0, Lcom/mxtech/subtitle/service/f$h;->d:I

    new-array v1, v0, [Lcom/mxtech/subtitle/service/f$i;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/mxtech/subtitle/service/f$h;->d:I

    if-ge v2, v3, :cond_2

    new-instance v3, Lcom/mxtech/subtitle/service/f$i;

    aget-object v4, p2, v2

    invoke-direct {v3, v4}, Lcom/mxtech/subtitle/service/f$i;-><init>(Lcom/mxtech/subtitle/service/f$b;)V

    iget-object v4, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    aput-object v3, v4, v2

    iget-object v4, v3, Lcom/mxtech/subtitle/service/f$i;->b:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v6, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    aget-object v6, v6, v5

    iget-object v7, v6, Lcom/mxtech/subtitle/service/f$i;->c:Ljava/lang/String;

    if-nez v7, :cond_0

    aget-object v5, p2, v5

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v5}, LYt0;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/mxtech/subtitle/service/f$i;->c:Ljava/lang/String;

    :cond_0
    aget-object v5, p2, v2

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v5}, LYt0;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/mxtech/subtitle/service/f$i;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->i()V

    new-instance p2, Landroidx/appcompat/app/d$a;

    iget-object v1, p1, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12087d

    invoke-virtual {p2, v1}, Landroidx/appcompat/app/d$a;->k(I)V

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f12079e

    invoke-virtual {p2, v1, v2}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    iput-object p2, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/subtitle/service/f$h;->q:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0285

    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v1, 0x102000b

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->k:Landroid/widget/TextView;

    const v2, 0x102000a

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lcom/mxtech/subtitle/service/f$h;->n:Landroid/widget/ListView;

    const v3, 0x7f0a0242

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/mxtech/subtitle/service/f$h;->r:Landroid/widget/TextView;

    const v4, 0x7f0a0a28

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/mxtech/subtitle/service/f$h;->p:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->d()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->t:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v2, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v2, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {v1, p2}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object p2, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    if-eqz p3, :cond_4

    iget-object p2, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    iget-object p2, p2, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const p3, 0x7f1207c7

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/subtitle/service/f$h;->E:Ljava/lang/String;

    iget-object p2, p0, Lcom/mxtech/subtitle/service/f$h;->F:Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/mxtech/subtitle/service/f$h;->E:Ljava/lang/String;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    invoke-virtual {p1, p2, p0}, Lo;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v1, 0x0

    invoke-static {v0, p1}, Lcom/mxtech/subtitle/service/f;->a(Lcom/mxtech/subtitle/service/f;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->i()V

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->d()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->k:Landroid/widget/TextView;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const v2, 0x7f12087f

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v5, 0x7

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "$%1s"

    const-string v3, "%1$s"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x5

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f;->i()[Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const-string v3, ", "

    const-string v3, ", "

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v1, v3, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x5

    add-int/2addr v0, v1

    const/16 v3, 0x21

    const/4 v5, 0x6

    iget-object v4, p0, Lcom/mxtech/subtitle/service/f$h;->D:Lcom/mxtech/subtitle/service/f$h$b;

    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v2
.end method

.method public final e(I)V
    .locals 13

    const/4 v12, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v12, 0x1

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v12, 0x0

    iget-object v1, v1, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-interface {v1}, LNs;->isFinishing()Z

    move-result v1

    const/4 v12, 0x6

    if-nez v1, :cond_4

    const/4 v12, 0x7

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_4

    const/4 v12, 0x2

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v3, v2, Lo;->d:LPs;

    const/4 v12, 0x2

    invoke-virtual {v3, v1}, LPs;->e(Landroid/content/DialogInterface;)Z

    move-result v1

    const/4 v12, 0x2

    if-nez v1, :cond_4

    const/4 v12, 0x0

    new-instance v1, LET;

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    invoke-direct {v1, v0}, LET;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    aget-object v0, v0, p1

    const/4 v12, 0x6

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f$i;->d:Ljava/util/Locale;

    const/4 v12, 0x2

    iput-object v0, v1, LET;->n:Ljava/util/Locale;

    iput-object v0, v1, LET;->p:Ljava/util/Locale;

    const/4 v12, 0x0

    const/4 v0, 0x1

    iput v0, v1, LET;->e:I

    const/4 v12, 0x0

    new-instance v3, Ljava/util/TreeMap;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v12, 0x4

    invoke-static {}, LV90;->U()V

    const/4 v12, 0x6

    sget-object v4, LV90;->F1:[Ljava/util/Locale;

    invoke-static {}, LV90;->U()V

    sget-object v5, LV90;->G1:[Ljava/lang/String;

    const/4 v12, 0x3

    array-length v6, v4

    const/4 v12, 0x5

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v12, 0x2

    if-ge v8, v6, :cond_0

    const/4 v12, 0x1

    aget-object v9, v5, v8

    const/4 v12, 0x2

    aget-object v10, v4, v8

    invoke-virtual {v3, v9, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget v4, v1, LET;->e:I

    const/4 v12, 0x2

    and-int/2addr v4, v0

    const/4 v12, 0x0

    iget-object v5, v1, LET;->d:Landroid/content/Context;

    const/4 v12, 0x2

    if-eqz v4, :cond_1

    const/4 v12, 0x3

    add-int/2addr v6, v0

    const/4 v12, 0x2

    new-array v4, v6, [Ljava/lang/CharSequence;

    const/4 v12, 0x3

    new-array v6, v6, [Ljava/util/Locale;

    const/4 v12, 0x2

    iput-object v6, v1, LET;->k:[Ljava/util/Locale;

    const/4 v12, 0x1

    const v6, 0x7f120096

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v12, v8

    goto :goto_1

    :cond_1
    new-array v4, v6, [Ljava/lang/CharSequence;

    const/4 v12, 0x2

    new-array v6, v6, [Ljava/util/Locale;

    iput-object v6, v1, LET;->k:[Ljava/util/Locale;

    const/4 v12, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v12, 0x2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    const/4 v12, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v12, 0x7

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x6

    check-cast v9, Ljava/util/Map$Entry;

    const/4 v12, 0x5

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x5

    check-cast v10, Ljava/util/Locale;

    iget-object v11, v1, LET;->k:[Ljava/util/Locale;

    const/4 v12, 0x4

    aput-object v10, v11, v8

    const/4 v12, 0x7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x5

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v12, 0x7

    aput-object v9, v4, v8

    if-nez v7, :cond_2

    iget-object v9, v1, LET;->n:Ljava/util/Locale;

    const/4 v12, 0x7

    invoke-static {v10, v9}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v9

    const/4 v12, 0x3

    if-eqz v9, :cond_2

    const/4 v12, 0x5

    move v6, v8

    move v6, v8

    const/4 v7, 0x1

    :cond_2
    const/4 v12, 0x4

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x4

    goto :goto_2

    :cond_3
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v6, v1}, Landroidx/appcompat/app/d$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v12, 0x4

    iget-object v3, v0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iget-object v3, v3, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v12, 0x3

    const v3, 0x7f12023a

    const/4 v12, 0x2

    invoke-virtual {v0, v3}, LK5;->setTitle(I)V

    const/4 v12, 0x7

    new-instance v3, Lcom/mxtech/subtitle/service/f$h$e;

    invoke-direct {v3, p0, p1, v1}, Lcom/mxtech/subtitle/service/f$h$e;-><init>(Lcom/mxtech/subtitle/service/f$h;ILET;)V

    invoke-virtual {v2, v0, v3}, Lo;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_4
    const/4 v12, 0x4

    return-void
.end method

.method public final f(Lcom/mxtech/subtitle/service/f$h$d;)V
    .locals 2

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->z:Lcom/mxtech/subtitle/service/f$h$d;

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iget-object p1, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const v0, 0x7f12024e

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const/4 v1, 0x1

    const v0, 0x7f12024d

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->h()V

    const/4 v1, 0x3

    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->F:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->p:Landroid/widget/TextView;

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->E:Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->E:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const-string p1, ""

    const-string p1, ""

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final getCount()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/subtitle/service/f$h;->d:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    int-to-long v0, p1

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x6

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x1020014

    const/4 v7, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->q:Landroid/view/LayoutInflater;

    const/4 v7, 0x6

    const v2, 0x7f0d0286

    const/4 v7, 0x5

    invoke-virtual {v1, v2, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v7, 0x5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v7, 0x4

    check-cast p3, Landroid/widget/TextView;

    const/4 v7, 0x2

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v7, 0x4

    check-cast p3, Landroid/widget/TextView;

    :goto_0
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    const/4 v7, 0x3

    aget-object v0, v0, p1

    const/4 v7, 0x7

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x2

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f$i;->b:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x3

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f$i;->c:Ljava/lang/String;

    const/4 v7, 0x7

    const/16 v3, 0x21

    const/4 v7, 0x6

    const/16 v4, 0x20

    if-eqz v2, :cond_1

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v5, v0, Lcom/mxtech/subtitle/service/f$i;->c:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v7, 0x3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()LSj;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v1, v6, v2, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-boolean v2, v0, Lcom/mxtech/subtitle/service/f$i;->e:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f$i;->d:Ljava/util/Locale;

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    move v7, v5

    invoke-static {v2, v5}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v7, 0x6

    iget-object v2, v2, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const v5, 0x7f120096

    const/4 v7, 0x6

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v7, 0x1

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v7, 0x7

    iget-object v5, p0, Lcom/mxtech/subtitle/service/f$h;->C:Lcom/mxtech/subtitle/service/f$h$a;

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v7, 0x4

    iget-boolean p1, v0, Lcom/mxtech/subtitle/service/f$i;->e:Z

    const/4 v7, 0x6

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v11, 0x6

    const/4 v7, 0x1

    const/4 v11, 0x0

    iget-object v8, p0, Lcom/mxtech/subtitle/service/f$h;->n:Landroid/widget/ListView;

    if-ge v3, v1, :cond_2

    const/4 v11, 0x3

    aget-object v9, v0, v3

    const/4 v11, 0x3

    iget-boolean v10, v9, Lcom/mxtech/subtitle/service/f$i;->e:Z

    const/4 v11, 0x2

    if-eqz v10, :cond_1

    iget-object v9, v9, Lcom/mxtech/subtitle/service/f$i;->d:Ljava/util/Locale;

    const/4 v11, 0x3

    if-nez v9, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v11, 0x2

    invoke-virtual {v8, v6}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result v8

    const/4 v11, 0x7

    if-eqz v8, :cond_1

    const/4 v11, 0x2

    const/4 v4, 0x1

    :cond_1
    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x7

    goto :goto_0

    :cond_2
    const/4 v11, 0x1

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->y:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v11, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->z:Lcom/mxtech/subtitle/service/f$h$d;

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->r:Landroid/widget/TextView;

    const/4 v11, 0x0

    if-nez v0, :cond_3

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    const/4 v11, 0x2

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->t:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->x:Landroid/content/res/ColorStateList;

    const/4 v11, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    const/4 v11, 0x6

    if-eqz v5, :cond_4

    const/4 v11, 0x7

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    const v0, 0x7f0a0242

    invoke-virtual {v8, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    const/4 v11, 0x7

    goto :goto_2

    :cond_4
    const/4 v11, 0x3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x1

    const v0, 0x1020019

    const/4 v11, 0x5

    invoke-virtual {v8, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    :goto_2
    return-void
.end method

.method public final hasStableIds()Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->B:[Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v10, 0x5

    invoke-static {v0, v1}, Lcom/mxtech/subtitle/service/f;->b(Lcom/mxtech/subtitle/service/f;[Lcom/mxtech/subtitle/service/SubtitleService;)[Lcom/mxtech/subtitle/service/SubtitleService;

    move-result-object v0

    const/4 v10, 0x0

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->B:[Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    const/4 v10, 0x5

    array-length v1, v0

    const/4 v10, 0x7

    const/4 v2, 0x0

    const/4 v10, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v10, 0x4

    if-ge v3, v1, :cond_2

    const/4 v10, 0x1

    aget-object v4, v0, v3

    const/4 v10, 0x0

    iput-boolean v2, v4, Lcom/mxtech/subtitle/service/f$i;->e:Z

    iget-object v5, p0, Lcom/mxtech/subtitle/service/f$h;->B:[Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v10, 0x5

    array-length v6, v5

    const/4 v10, 0x4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    const/4 v10, 0x5

    iget-object v9, v4, Lcom/mxtech/subtitle/service/f$i;->a:Lcom/mxtech/subtitle/service/f$b;

    const/4 v10, 0x1

    iget-object v9, v9, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v9}, LYt0;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mxtech/subtitle/service/SubtitleService;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v10, 0x4

    const/4 v8, 0x1

    const/4 v10, 0x4

    iput-boolean v8, v4, Lcom/mxtech/subtitle/service/f$i;->e:Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/subtitle/service/f$h;->d:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    aget-object p1, v0, p1

    iget-boolean p1, p1, Lcom/mxtech/subtitle/service/f$i;->e:Z

    return p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/subtitle/service/f$h;->g(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->y:Landroid/widget/Button;

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->e:[Lcom/mxtech/subtitle/service/f$i;

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->z:Lcom/mxtech/subtitle/service/f$h$d;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->A:Lcom/mxtech/subtitle/service/i;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v8, 0x3

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v3, v0, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v8, 0x1

    invoke-interface {v3}, LNs;->isFinishing()Z

    move-result v3

    const/4 v8, 0x2

    if-nez v3, :cond_6

    const/4 v8, 0x6

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x6

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x4

    array-length v4, v1

    const/4 v8, 0x7

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x7

    if-ge v2, v4, :cond_1

    const/4 v8, 0x4

    aget-object v6, v1, v2

    const/4 v8, 0x0

    iget-boolean v7, v6, Lcom/mxtech/subtitle/service/f$i;->e:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    const/4 v8, 0x4

    iget-object v7, p0, Lcom/mxtech/subtitle/service/f$h;->n:Landroid/widget/ListView;

    invoke-virtual {v7, v5}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v8, 0x5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const/4 v8, 0x6

    if-nez v1, :cond_2

    const p1, 0x7f1207b3

    const/4 v8, 0x4

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/f$h;->g(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    new-instance v1, LR5;

    invoke-direct {v1, v2}, LR5;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, Lcom/mxtech/subtitle/service/f;->t:LR5;

    new-instance v2, Lcom/mxtech/subtitle/service/f$h$c;

    invoke-direct {v2, p0}, Lcom/mxtech/subtitle/service/f$h$c;-><init>(Lcom/mxtech/subtitle/service/f$h;)V

    invoke-virtual {v0, v1, v2}, Lo;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    new-instance v1, Lcom/mxtech/subtitle/service/i;

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f$h;->B:[Lcom/mxtech/subtitle/service/SubtitleService;

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/mxtech/subtitle/service/i;-><init>(LNs;[Lcom/mxtech/subtitle/service/SubtitleService;Ljava/util/ArrayList;Lcom/mxtech/subtitle/service/f$h;)V

    const/4 v8, 0x5

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f$h;->A:Lcom/mxtech/subtitle/service/i;

    const/4 v8, 0x1

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->r:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-ne p1, v0, :cond_6

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->z:Lcom/mxtech/subtitle/service/f$h$d;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->A:Lcom/mxtech/subtitle/service/i;

    const/4 v8, 0x2

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    iget v0, p0, Lcom/mxtech/subtitle/service/f$h;->d:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x5

    array-length v0, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    const/4 v8, 0x4

    aget-object v5, v1, v2

    const/4 v8, 0x0

    iget-boolean v6, v5, Lcom/mxtech/subtitle/service/f$i;->e:Z

    const/4 v8, 0x6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/mxtech/subtitle/service/f$i;->d:Ljava/util/Locale;

    const/4 v8, 0x5

    if-nez v6, :cond_4

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$i;->a:Lcom/mxtech/subtitle/service/f$b;

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    const/4 v8, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x7

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v8, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x3

    if-lez v0, :cond_6

    const/4 v8, 0x5

    new-instance v1, Lcom/mxtech/subtitle/service/f$h$d;

    invoke-direct {v1, p0, v0, p1}, Lcom/mxtech/subtitle/service/f$h$d;-><init>(Lcom/mxtech/subtitle/service/f$h;ILjava/util/ArrayList;)V

    const/4 v8, 0x6

    invoke-virtual {p0, v1}, Lcom/mxtech/subtitle/service/f$h;->f(Lcom/mxtech/subtitle/service/f$h$d;)V

    const/4 v8, 0x6

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->z:Lcom/mxtech/subtitle/service/f$h$d;

    const/4 v8, 0x6

    new-array v0, v0, [LYt0;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, [LYt0;

    invoke-virtual {p1, v0}, Lpa0;->b([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->h()V

    :cond_6
    :goto_2
    const/4 v8, 0x0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v0, v0, Lo;->d:LPs;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->z:Lcom/mxtech/subtitle/service/f$h$d;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/f$h;->g(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->h()V

    return-void
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, p3}, Lcom/mxtech/subtitle/service/f$h;->e(I)V

    const/4 p1, 0x5

    const/4 p1, 0x1

    return p1
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x4

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h;->y:Landroid/widget/Button;

    const/4 v1, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f$h;->h()V

    const/4 v1, 0x6

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v6, 0x1

    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-eqz v1, :cond_3

    const/4 v6, 0x5

    check-cast v0, Landroid/text/Spanned;

    const/4 v6, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-nez v1, :cond_3

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    const/4 v6, 0x5

    float-to-int v4, v4

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v6, 0x6

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v5

    const/4 v6, 0x7

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v5

    const/4 v6, 0x0

    sub-int/2addr p2, v5

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v5

    const/4 v6, 0x2

    add-int/2addr v5, v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    const/4 v6, 0x2

    add-int/2addr v4, p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {p2, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    int-to-float v5, v5

    invoke-virtual {p2, v4, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p2

    const/4 v6, 0x2

    if-ltz p2, :cond_3

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge p2, v4, :cond_3

    const/4 v6, 0x2

    const-class v4, Landroid/text/style/ClickableSpan;

    const/4 v6, 0x6

    invoke-interface {v0, p2, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x0

    check-cast p2, [Landroid/text/style/ClickableSpan;

    array-length v0, p2

    const/4 v6, 0x7

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v2, v0, :cond_2

    const/4 v6, 0x5

    aget-object v4, p2, v2

    if-ne v1, v3, :cond_1

    invoke-virtual {v4, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_1
    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    const/4 v4, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    move v2, v4

    move v2, v4

    :cond_3
    const/4 v6, 0x5

    return v2
.end method
