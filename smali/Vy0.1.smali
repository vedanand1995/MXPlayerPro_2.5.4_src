.class public LVy0;
.super Lfb;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public P:Lju0;

.field public Q:Ljava/lang/String;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    const/4 v2, 0x5

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    const/16 v1, 0x14

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v2, 0x2

    const v0, 0x7f0d02a8

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public final T1(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0249

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, Landroid/widget/TextView;

    const/4 v5, 0x6

    iput-object v0, p0, LVy0;->R:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0246

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LVy0;->S:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    const v0, 0x7f0a0245

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x6

    iput-object p1, p0, LVy0;->T:Landroid/widget/TextView;

    const/4 v5, 0x2

    iget-object p1, p0, LVy0;->P:Lju0;

    invoke-virtual {p1}, Lju0;->n()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x3

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lju0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpL;

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Lju0;->c(LpL;)LpL;

    move-result-object p1

    const/4 v5, 0x3

    if-eq v0, p1, :cond_0

    iget-object p1, p0, LVy0;->T:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v5, 0x2

    iget-object p1, p0, LVy0;->T:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x3

    sget-object p1, LlV;->y:LlV;

    const/4 v5, 0x5

    const-string v0, "arst_hef_otrpraspne"

    const-string v0, "transpot_share_pref"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v5, 0x7

    const-string v1, "translate_first_use"

    const/4 v5, 0x6

    const/4 v3, 0x1

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, LVy0;->R:Landroid/widget/TextView;

    const v0, 0x7f120048

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v5, 0x0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LVy0;->U1(Ljava/lang/Boolean;)V

    const/4 v5, 0x6

    iput-boolean v3, p0, LVy0;->U:Z

    goto :goto_1

    :cond_1
    sget-object p1, LlV;->y:LlV;

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v5, 0x3

    const-string v1, "translate_def_language"

    const/4 v3, 0x0

    move v5, v3

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 v5, 0x4

    iget-object p1, p0, LVy0;->R:Landroid/widget/TextView;

    const/4 v5, 0x4

    iget-object v0, p0, LVy0;->P:Lju0;

    const/4 v5, 0x6

    iget-object v1, p0, LVy0;->Q:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v2, v0, Lju0;->y:Ljava/util/ArrayList;

    const-string v3, ""

    const/4 v5, 0x2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x7

    const/4 v2, -0x1

    const/4 v5, 0x4

    if-ne v1, v2, :cond_3

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x7

    iget-object v0, v0, Lju0;->z:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    const/4 v5, 0x5

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    iget-object p1, p0, LVy0;->R:Landroid/widget/TextView;

    sget-object v4, LlV;->y:LlV;

    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v5, 0x2

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final U1(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    iget-object p1, p0, LVy0;->S:Landroid/widget/TextView;

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, LVy0;->S:Landroid/widget/TextView;

    const/4 v2, 0x1

    const v1, 0x7f06048f

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    iget-object p1, p0, LVy0;->S:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, LVy0;->S:Landroid/widget/TextView;

    const v1, 0x7f0605eb

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    const/4 v2, 0x7

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v11, 0x7

    const v0, 0x7f0a0246

    const/4 v1, 0x0

    const/4 v11, 0x6

    if-ne p1, v0, :cond_a

    iget-object p1, p0, LVy0;->P:Lju0;

    iget-object v0, p0, LVy0;->R:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x4

    sget-object p1, LlV;->y:LlV;

    const/4 v11, 0x6

    const-string v2, "r_pmpfr_aherstnsote"

    const-string v2, "transpot_share_pref"

    const/4 v3, 0x0

    const/4 v11, 0x5

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v11, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "liaeore__fstrsttsan"

    const-string v4, "translate_first_use"

    const/4 v11, 0x4

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, LlV;->y:LlV;

    const/4 v11, 0x7

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x5

    const-string v2, "seautbl_nftlggaeedan_r"

    const-string v2, "translate_def_language"

    const/4 v11, 0x0

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v11, 0x5

    invoke-static {p1}, Lp60;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v11, 0x6

    if-nez p1, :cond_0

    const/4 v11, 0x7

    const p1, 0x7f120049

    invoke-static {p1, v3}, Lox0;->b(IZ)V

    return-void

    :cond_0
    iget-object p1, p0, LVy0;->P:Lju0;

    const/4 v11, 0x1

    iget-object v0, p0, LVy0;->R:Landroid/widget/TextView;

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v11, 0x5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x5

    iget-object v2, p1, Lju0;->y:Ljava/util/ArrayList;

    const/4 v11, 0x3

    const-string v4, ""

    const/4 v11, 0x2

    if-nez v2, :cond_1

    move-object v0, v4

    move-object v0, v4

    const/4 v11, 0x6

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lju0;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v11, 0x6

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    const/4 v11, 0x4

    const-string p1, "en"

    const-string p1, "en"

    :goto_0
    move-object v0, p1

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lju0;->y:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object p1, p0, LVy0;->P:Lju0;

    const/4 v11, 0x6

    iget-object p1, p1, Lju0;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    const/4 v5, 0x1

    const/4 v11, 0x7

    if-ne v2, v5, :cond_3

    const/4 v11, 0x4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lqh0;

    :cond_3
    move-object v2, v1

    move-object v2, v1

    const/4 v11, 0x4

    iget-object p1, v2, Lcom/mxtech/subtitle/a;->n:Ljava/util/Locale;

    const/4 v11, 0x1

    if-eqz p1, :cond_4

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    move-object v5, p1

    const/4 v11, 0x5

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    const/4 v11, 0x1

    iget-object v6, v2, Lqh0;->p:Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/mxtech/bean/TranslateInfo;

    const/4 v11, 0x0

    invoke-direct {v7}, Lcom/mxtech/bean/TranslateInfo;-><init>()V

    iget p1, v6, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->a:I

    :cond_5
    invoke-virtual {v6, p1}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->seek(I)Z

    const/4 v11, 0x3

    const/16 v1, 0x100

    invoke-virtual {v6, p1, v1}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->get(II)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v11, 0x3

    instance-of v1, p1, [Ljava/lang/String;

    const/4 v11, 0x7

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    check-cast p1, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v8, p1

    const/4 v9, 0x4

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_7

    const/4 v11, 0x7

    aget-object v10, p1, v9

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v10, "n/"

    const-string v10, "\n"

    const/4 v11, 0x6

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    goto :goto_4

    :cond_8
    move-object p1, v4

    move-object p1, v4

    :goto_4
    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->begin()I

    move-result v1

    const/4 v11, 0x5

    invoke-virtual {v6}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->end()I

    move-result v8

    invoke-virtual {v7, v1, v8, p1}, Lcom/mxtech/bean/TranslateInfo;->addContent(IILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->next()I

    move-result p1

    const/4 v11, 0x0

    iget v1, v6, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->b:I

    const/4 v11, 0x5

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v11, 0x6

    instance-of v1, p1, LXy0;

    const/4 v11, 0x1

    if-eqz v1, :cond_9

    check-cast p1, LXy0;

    new-instance v1, Ljava/io/File;

    const/4 v11, 0x1

    iget-object v2, v2, Lcom/mxtech/subtitle/a;->e:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {p1, v1, v5, v0, v7}, LXy0;->B0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/bean/TranslateInfo;)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v11, 0x7

    new-instance p1, Ldt0;

    const/4 v11, 0x3

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "aiTransClicked"

    const/4 v11, 0x0

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v11, 0x4

    goto/16 :goto_5

    :cond_a
    const/4 v11, 0x0

    const v0, 0x7f0a0245

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v11, 0x0

    instance-of v0, p1, LXy0;

    const/4 v11, 0x6

    if-eqz v0, :cond_10

    check-cast p1, LXy0;

    invoke-interface {p1}, LXy0;->H()V

    goto/16 :goto_5

    :cond_b
    const/4 v11, 0x4

    const v0, 0x7f0a0249

    if-ne p1, v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v11, 0x0

    if-nez p1, :cond_c

    const/4 v11, 0x0

    return-void

    :cond_c
    iget-object p1, p0, LVy0;->R:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    iget-object v0, p0, LVy0;->P:Lju0;

    const/4 v11, 0x3

    iget-object v0, v0, Lju0;->z:Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    const-string v2, "pre_lang"

    const/4 v11, 0x5

    const-class v3, LWy0;

    const-class v3, LWy0;

    const/4 v11, 0x7

    if-eqz v0, :cond_e

    const/4 v11, 0x0

    new-instance v0, LWy0;

    const/4 v11, 0x7

    invoke-direct {v0}, LWy0;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v11, 0x7

    new-instance v1, Landroid/os/Bundle;

    const/4 v11, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_d
    const/4 v11, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_5

    :cond_e
    new-instance p1, LWy0;

    const/4 v11, 0x5

    invoke-direct {p1}, LWy0;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    const/4 v11, 0x5

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v11, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {p1, v0, v1}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_10
    :goto_5
    const/4 v11, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "ar_legbp"

    const-string v0, "pre_lang"

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LVy0;->Q:Ljava/lang/String;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, LRj0;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 v1, 0x5

    iget-object p1, p0, LVy0;->P:Lju0;

    const/4 v1, 0x3

    iget-object p1, p1, Lju0;->B:Lb50;

    const-string v0, "backflow_data"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    const/4 v5, 0x4

    invoke-super {p0}, LRj0;->onStart()V

    const/4 v5, 0x4

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x6

    const v4, 0x7f070205

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v5, 0x7

    float-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    const v3, 0x7f0701ec

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v5, 0x7

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v5, 0x6

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x4

    new-instance v0, Landroidx/lifecycle/r;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, Landroidx/lifecycle/r$a;

    const/4 v4, 0x2

    sget-object v3, LlV;->y:LlV;

    invoke-direct {v2, v3}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/r;-><init>(LqE0;Landroidx/lifecycle/r$b;)V

    const-class v1, Lju0;

    const-class v1, Lju0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Lju0;

    iput-object v0, p0, LVy0;->P:Lju0;

    iget-object v0, v0, Lju0;->B:Lb50;

    new-instance v1, LVy0$a;

    invoke-direct {v1, p0}, LVy0$a;-><init>(LVy0;)V

    const/4 v4, 0x7

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-super {p0, p1, p2}, Lfb;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LVy0;->P:Lju0;

    const/4 p2, 0x0

    move v4, p2

    invoke-virtual {p1, p2}, Lju0;->g(Z)V

    return-void
.end method
