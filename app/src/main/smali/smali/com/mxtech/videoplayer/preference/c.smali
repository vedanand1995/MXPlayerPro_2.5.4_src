.class public final Lcom/mxtech/videoplayer/preference/c;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;
.implements Landroid/widget/TabHost$OnTabChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/c$a;
    }
.end annotation


# static fields
.field public static B:I = -0x1


# instance fields
.field public A:Landroid/content/DialogInterface$OnDismissListener;

.field public final r:[Landroid/view/View;

.field public final t:[Lvz0;

.field public final x:Landroid/widget/TabHost;

.field public final y:Landroid/widget/HorizontalScrollView;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen;LPs;I)V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v0, p4

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x6

    new-array v11, v1, [Landroid/view/View;

    iput-object v11, v7, Lcom/mxtech/videoplayer/preference/c;->r:[Landroid/view/View;

    new-array v12, v1, [Lvz0;

    iput-object v12, v7, Lcom/mxtech/videoplayer/preference/c;->t:[Lvz0;

    invoke-super {v7, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v13, 0x1

    const/4 v14, 0x4

    if-ltz v0, :cond_5

    sget v1, Lcom/mxtech/videoplayer/preference/c;->B:I

    if-ltz v1, :cond_1

    if-ge v1, v14, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-ne v0, v13, :cond_4

    const/4 v1, 0x4

    :goto_1
    move v15, v1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid category: "

    invoke-static {v0, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget v1, Lcom/mxtech/videoplayer/preference/c;->B:I

    if-ltz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02aa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const v4, 0x7f0a076e

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v11, v10

    const v3, 0x7f0a06ab

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v11, v13

    const v2, 0x7f0a026d

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v16, 0x2

    aput-object v0, v11, v16

    const v1, 0x7f0a0584

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v17, 0x3

    aput-object v0, v11, v17

    const v0, 0x7f0a078a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    aput-object v18, v11, v14

    const v14, 0x7f0a0784

    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const/16 v20, 0x5

    aput-object v19, v11, v20

    new-instance v19, Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    invoke-static {}, Lcom/mxtech/videoplayer/m;->b()Lcom/mxtech/videoplayer/m;

    move-result-object v21

    aget-object v22, v11, v10

    check-cast v22, Landroid/view/ViewGroup;

    const v14, 0x7f0a078a

    move-object/from16 v0, v19

    const v14, 0x7f0a0584

    move-object/from16 v1, p1

    const v14, 0x7f0a026d

    move-object/from16 v2, v21

    const v14, 0x7f0a06ab

    move-object/from16 v3, p0

    const v14, 0x7f0a076e

    move-object/from16 v4, v22

    move-object v14, v5

    move-object/from16 v5, p2

    move-object/from16 v23, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    aput-object v19, v12, v10

    new-instance v6, Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    aget-object v0, v11, v13

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    move-object v0, v6

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    aput-object v6, v12, v13

    new-instance v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;

    aget-object v1, v11, v16

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v8, v7, v1, v9}, Lcom/mxtech/videoplayer/preference/TunerControl$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V

    aput-object v0, v12, v16

    new-instance v0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    aget-object v1, v11, v17

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v8, v7, v1, v9}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V

    aput-object v0, v12, v17

    new-instance v6, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v13, 0x4

    aget-object v0, v11, v13

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    move-object v0, v6

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    aput-object v6, v12, v13

    new-instance v6, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    aget-object v0, v11, v20

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    aput-object v6, v12, v20

    const v0, 0x1020012

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TabHost;

    if-eqz v1, :cond_a

    check-cast v0, Landroid/widget/TabHost;

    iput-object v0, v7, Lcom/mxtech/videoplayer/preference/c;->x:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->setup()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f0a076e

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f12079d

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f0a06ab

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f12085b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    const-string v1, "2"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f0a026d

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f120174

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    const-string v1, "3"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f0a0584

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f120859

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    const-string v1, "4"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f0a078a

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f12017c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f0a0784

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f12017a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v0

    const/4 v1, 0x0

    :goto_3
    iget-object v2, v7, Lcom/mxtech/videoplayer/preference/c;->t:[Lvz0;

    array-length v3, v2

    if-ge v1, v3, :cond_9

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lvz0;->b()[Landroid/view/View;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8

    array-length v3, v2

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    const v6, 0x1020013

    invoke-virtual {v5, v6}, Landroid/view/View;->setNextFocusUpId(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TabWidget;->getChildTabViewAt(I)Landroid/view/View;

    move-result-object v3

    aget-object v2, v2, v10

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v7, Lcom/mxtech/videoplayer/preference/c;->x:Landroid/widget/TabHost;

    invoke-virtual {v0, v15}, Landroid/widget/TabHost;->setCurrentTab(I)V

    iget-object v0, v7, Lcom/mxtech/videoplayer/preference/c;->x:Landroid/widget/TabHost;

    invoke-virtual {v0, v7}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    const v0, 0x7f0a06bc

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, v7, Lcom/mxtech/videoplayer/preference/c;->y:Landroid/widget/HorizontalScrollView;

    goto :goto_5

    :cond_a
    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerTabLayout;

    invoke-virtual {v0, v7}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->setListener(Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;)V

    invoke-virtual {v0, v15}, Lcom/mxtech/videoplayer/preference/TunerTabLayout;->b(I)V

    :goto_5
    return-void
.end method

.method public static p(II[I)I
    .locals 5

    array-length v0, p2

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    shr-int/2addr v4, v2

    :goto_0
    if-ge v1, v0, :cond_1

    const/4 v4, 0x3

    aget v3, p2, v1

    const/4 v4, 0x4

    if-ne v3, p0, :cond_0

    const/4 v4, 0x0

    return v2

    :cond_0
    const/4 v4, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method


# virtual methods
.method public final A0(I)V
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/c;->r:[Landroid/view/View;

    const/4 v4, 0x0

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    const/4 v4, 0x0

    if-ne p1, v1, :cond_0

    const/4 v4, 0x7

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    sput p1, Lcom/mxtech/videoplayer/preference/c;->B:I

    const/4 v4, 0x3

    return-void
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/c;->t:[Lvz0;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    const/4 v7, 0x2

    aget-object v4, v0, v3

    iget-boolean v4, v4, Lvz0;->d:Z

    const/4 v7, 0x4

    if-eqz v4, :cond_2

    sget-object v1, LlV;->A:LM90;

    const/4 v7, 0x5

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v7, 0x5

    array-length v3, v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x4

    if-ge v4, v3, :cond_1

    const/4 v7, 0x5

    aget-object v5, v0, v4

    iget-boolean v6, v5, Lvz0;->d:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    const/4 v7, 0x7

    invoke-virtual {v5, v1}, Lvz0;->a(Landroid/content/SharedPreferences$Editor;)V

    iput-boolean v2, v5, Lvz0;->d:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v7, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/preference/c;->z:Z

    if-nez v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/c;->x:Landroid/widget/TabHost;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/c;->y:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/c;->run()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, 0x5

    const v1, 0x3e99999a    # 0.3f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/c;->y:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/c;->t:[Lvz0;

    const/4 v2, 0x7

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const/4 v2, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->J:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/c;->A:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/c;->o()V

    invoke-super {p0}, LAk;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/c;->o()V

    invoke-super {p0}, LK5;->onStop()V

    return-void
.end method

.method public final onTabChanged(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x5

    sput p1, Lcom/mxtech/videoplayer/preference/c;->B:I

    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/c;->y:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v4, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/c;->x:Landroid/widget/TabHost;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/widget/TabHost;->getCurrentTabView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge v1, v3, :cond_1

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    const/4 v4, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_1
    const/4 v4, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/preference/c;->z:Z

    const/4 v4, 0x1

    return-void
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/c;->A:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method
