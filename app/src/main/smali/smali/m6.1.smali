.class public final Lm6;
.super LIJ0;


# instance fields
.field public p:Li6;

.field public q:Z

.field public final r:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LIJ0;-><init>(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LIJ0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Li6;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Li6;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lm6;->p:Li6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm6;->r:Z

    iput-boolean p2, p0, Lm6;->t:Z

    invoke-virtual {p0}, Lm6;->i()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 7

    const/4 v6, 0x0

    iput-boolean p1, p0, Lm6;->q:Z

    iget-object v0, p0, Lm6;->p:Li6;

    const/4 v6, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Li6;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Li6;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lm6;->p:Li6;

    :cond_0
    iget-object v0, p0, Lm6;->p:Li6;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lm6;->i()V

    iget-object v0, p0, Lm6;->p:Li6;

    iget-object v1, v0, LCQ;->n:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const/4 v6, 0x4

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, LCQ;->q:Landroid/content/Context;

    const/4 v6, 0x6

    const-class v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v6, 0x7

    if-eqz v2, :cond_2

    const/4 v6, 0x2

    goto :goto_2

    :cond_2
    const/4 v2, -0x2

    const/4 v6, 0x3

    iput v2, v0, LCQ;->p:I

    const/4 v6, 0x3

    new-instance v2, Landroidx/appcompat/app/d$a;

    const/4 v6, 0x7

    invoke-direct {v2, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    iget-object v1, v0, LCQ;->e:Ljava/lang/String;

    iget-object v3, v2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v1, 0x0

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->c:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/d$a;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v4, v0, LCQ;->k:Ljava/lang/String;

    const/4 v6, 0x3

    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->i:Ljava/lang/CharSequence;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->j:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, v0, LCQ;->d:Landroidx/appcompat/app/d$a;

    const/4 v6, 0x1

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    iget-object v3, v0, Li6;->r:[Ljava/lang/CharSequence;

    const/4 v6, 0x4

    if-eqz v3, :cond_6

    iget-object v3, v0, Li6;->t:[Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iget-object v4, v0, Li6;->y:Ljava/lang/String;

    if-eqz v4, :cond_4

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v6, 0x6

    if-ltz v3, :cond_4

    const/4 v6, 0x2

    iget-object v5, v0, Li6;->t:[Ljava/lang/CharSequence;

    const/4 v6, 0x3

    aget-object v5, v5, v3

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x5

    goto :goto_1

    :cond_3
    const/4 v6, 0x5

    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x4

    iput v3, v0, Li6;->z:I

    iget-object v4, v0, Li6;->r:[Ljava/lang/CharSequence;

    new-instance v5, Lh6;

    invoke-direct {v5, v0}, Lh6;-><init>(Li6;)V

    invoke-virtual {v2, v4, v3, v5}, Landroidx/appcompat/app/d$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x4

    invoke-virtual {v2, v1, v1}, Landroidx/appcompat/app/d$a;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v0, LCQ;->d:Landroidx/appcompat/app/d$a;

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    iput-object v1, v0, LCQ;->n:Landroidx/appcompat/app/d;

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v6, 0x5

    invoke-static {v1}, Lc6;->w(Landroid/app/Dialog;)V

    :goto_2
    new-instance v0, Ldt0;

    const/4 v6, 0x2

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v6, 0x4

    const-string v2, "pgshguowaepSnLna"

    const-string v2, "appLanguageShown"

    const/4 v6, 0x5

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x7

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x7

    if-eqz p1, :cond_5

    const-string p1, "unem"

    const-string p1, "menu"

    goto :goto_3

    :cond_5
    const-string p1, "nudge"

    :goto_3
    const-string v2, "pmnmrFoo"

    const-string v2, "openFrom"

    const/4 v6, 0x0

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x2

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p1

    :cond_7
    :goto_4
    const/4 v6, 0x1

    return-void
.end method

.method public final i()V
    .locals 15

    iget-object v0, p0, LIJ0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v14, 0x1

    return-void

    :cond_0
    const/4 v14, 0x3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v14, 0x6

    sget-object v1, LlV;->A:LM90;

    const/4 v14, 0x3

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "crlso_oeuae"

    const-string v2, "user_locale"

    const/4 v14, 0x0

    const-string v3, ""

    const/4 v14, 0x5

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    new-instance v2, Ljava/util/TreeMap;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v14, 0x0

    invoke-direct {v2, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    const/4 v14, 0x1

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v5, p0, Lm6;->r:Z

    const/4 v6, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    or-int/2addr v14, v7

    if-nez v5, :cond_4

    const v8, 0x7f030036

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    array-length v9, v8

    const/4 v10, 0x0

    shr-int/2addr v14, v10

    :goto_0
    if-ge v10, v9, :cond_2

    const/4 v14, 0x0

    aget-object v11, v8, v10

    const/4 v14, 0x0

    invoke-static {v6, v11}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    const/4 v14, 0x7

    invoke-static {v12, v7}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x0

    if-lez v13, :cond_1

    invoke-virtual {v4, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x4

    if-eqz v12, :cond_1

    const/4 v14, 0x2

    iget-object v12, p0, Lm6;->p:Li6;

    iget-object v13, v12, Li6;->y:Ljava/lang/String;

    const/4 v14, 0x6

    invoke-static {v13, v11}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x1

    if-nez v13, :cond_1

    iput-object v11, v12, Li6;->y:Ljava/lang/String;

    :cond_1
    const/4 v14, 0x5

    add-int/lit8 v10, v10, 0x1

    const/4 v14, 0x5

    goto :goto_0

    :cond_2
    const v8, 0x7f030038

    const/4 v14, 0x5

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x7

    array-length v9, v8

    const/4 v10, 0x3

    const/4 v10, 0x0

    :goto_1
    const/4 v14, 0x3

    if-ge v10, v9, :cond_6

    const/4 v14, 0x2

    aget-object v11, v8, v10

    const/4 v14, 0x7

    invoke-static {v6, v11}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    const/4 v14, 0x3

    invoke-static {v12, v7}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_3

    const/4 v14, 0x6

    invoke-virtual {v2, v12, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x6

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, p0, Lm6;->p:Li6;

    iget-object v13, v12, Li6;->y:Ljava/lang/String;

    invoke-static {v13, v11}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x6

    if-nez v13, :cond_3

    const/4 v14, 0x0

    iput-object v11, v12, Li6;->y:Ljava/lang/String;

    :cond_3
    add-int/lit8 v10, v10, 0x1

    const/4 v14, 0x4

    goto :goto_1

    :cond_4
    const/4 v14, 0x5

    const v8, 0x7f030037

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_6

    aget-object v11, v8, v10

    const/4 v14, 0x2

    invoke-static {v6, v11}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v7}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x3

    if-lez v13, :cond_5

    invoke-virtual {v2, v12, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x6

    if-eqz v12, :cond_5

    const/4 v14, 0x7

    iget-object v12, p0, Lm6;->p:Li6;

    iget-object v13, v12, Li6;->y:Ljava/lang/String;

    invoke-static {v13, v11}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x6

    if-nez v13, :cond_5

    const/4 v14, 0x4

    iput-object v11, v12, Li6;->y:Ljava/lang/String;

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/4 v14, 0x2

    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    move-result v8

    const/4 v14, 0x4

    add-int/2addr v8, v6

    const/4 v6, 0x1

    or-int/2addr v14, v6

    add-int/2addr v8, v6

    const/4 v14, 0x7

    new-array v8, v8, [Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v9

    const/4 v14, 0x4

    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    move-result v10

    const/4 v14, 0x7

    add-int/2addr v10, v9

    const/4 v14, 0x1

    add-int/2addr v10, v6

    new-array v9, v10, [Ljava/lang/CharSequence;

    const/4 v14, 0x4

    const v10, 0x7f1207e7

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x1

    aput-object v10, v8, v7

    const/4 v14, 0x6

    aput-object v3, v9, v7

    if-nez v5, :cond_7

    const/4 v14, 0x3

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v14, 0x6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x2

    const/4 v4, 0x1

    :goto_3
    const/4 v14, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v14, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x2

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v14, 0x7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x2

    check-cast v10, Ljava/lang/CharSequence;

    aput-object v10, v8, v4

    const/4 v14, 0x2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x3

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v14, 0x0

    aput-object v5, v9, v4

    const/4 v14, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v14, 0x2

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v14, 0x7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    const/4 v14, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x2

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v14, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    check-cast v5, Ljava/lang/CharSequence;

    aput-object v5, v8, v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    aput-object v3, v9, v4

    const/4 v14, 0x5

    add-int/2addr v4, v6

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lm6;->p:Li6;

    const/4 v14, 0x0

    aget-object v3, v8, v7

    if-nez v3, :cond_a

    iget-object v4, v2, Li6;->x:Ljava/lang/String;

    const/4 v14, 0x1

    if-eqz v4, :cond_a

    const/4 v3, 0x0

    xor-int/2addr v14, v3

    iput-object v3, v2, Li6;->x:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const/4 v14, 0x5

    if-eqz v3, :cond_b

    iget-object v4, v2, Li6;->x:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x3

    if-nez v4, :cond_c

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x3

    iput-object v3, v2, Li6;->x:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const/4 v14, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_5
    const/4 v14, 0x6

    iget-object v2, p0, Lm6;->p:Li6;

    const v3, 0x7f120067

    const/4 v14, 0x5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LCQ;->e:Ljava/lang/String;

    iget-object v0, p0, Lm6;->p:Li6;

    iget-object v2, v0, LCQ;->q:Landroid/content/Context;

    const/4 v14, 0x1

    const/high16 v3, 0x1040000

    const/4 v14, 0x5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x4

    iput-object v2, v0, LCQ;->k:Ljava/lang/String;

    iget-object v0, p0, Lm6;->p:Li6;

    iput-object v8, v0, Li6;->r:[Ljava/lang/CharSequence;

    const/4 v14, 0x2

    iput-object v9, v0, Li6;->t:[Ljava/lang/CharSequence;

    const/4 v14, 0x3

    new-instance v2, Lm6$a;

    const/4 v14, 0x3

    invoke-direct {v2, p0, v1}, Lm6$a;-><init>(Lm6;Ljava/lang/String;)V

    iput-object v2, v0, Li6;->A:Lm6$a;

    return-void
.end method
