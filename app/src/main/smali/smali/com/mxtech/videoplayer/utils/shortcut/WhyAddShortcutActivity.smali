.class public Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;
.super LhV;


# static fields
.field public static final synthetic J:I


# instance fields
.field public G:LH1;

.field public H:Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

.field public I:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LhV;-><init>()V

    return-void
.end method


# virtual methods
.method public final c2(I)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    const-string v4, "tbsoeiincsan_ety_liv"

    const-string v4, "online_base_activity"

    invoke-virtual {v3, v4}, LTq0;->h(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LlV;->y:LlV;

    invoke-virtual {v3}, LlV;->c()I

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setTheme(I)V

    :cond_1
    invoke-super/range {p0 .. p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d001e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a039e

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/mxtech/widget/MXImmersiveLinearLayout;

    if-eqz v7, :cond_15

    const v4, 0x7f0a03ce

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_15

    const v4, 0x7f0a03ef

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_15

    const v4, 0x7f0a0475

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_15

    const v4, 0x7f0a06ba

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    move-object v12, v7

    check-cast v12, Landroidx/core/widget/NestedScrollView;

    if-eqz v12, :cond_15

    const v4, 0x7f0a0985

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_15

    const v4, 0x7f0a0a03

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    move-object v13, v7

    check-cast v13, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;

    if-eqz v13, :cond_15

    const v4, 0x7f0a0a04

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;

    if-eqz v14, :cond_15

    const v4, 0x7f0a0a05

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    move-object v15, v7

    check-cast v15, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;

    if-eqz v15, :cond_15

    const v4, 0x7f0a0a06

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;

    if-eqz v16, :cond_15

    const v4, 0x7f0a0a1d

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/view/ViewStub;

    if-eqz v17, :cond_15

    new-instance v4, LH1;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v8, v4

    move-object v8, v4

    move-object v9, v3

    move-object v9, v3

    invoke-direct/range {v8 .. v17}, LH1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/core/widget/NestedScrollView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;Landroid/view/ViewStub;)V

    iput-object v4, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lr6;->e(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v7, 0x500

    invoke-virtual {v4, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v4, -0x80000000

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v3, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {}, LSq0;->b()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    invoke-virtual {v3}, LTq0;->j()Z

    move-result v3

    :goto_0
    invoke-static {}, LSq0;->a()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v4

    invoke-virtual {v4}, LTq0;->j()Z

    move-result v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_5

    new-instance v8, LLG0;

    invoke-direct {v8, v7}, LLG0;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_5
    const/16 v9, 0x1a

    if-lt v8, v9, :cond_6

    new-instance v8, LKG0;

    invoke-direct {v8, v7}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_6
    const/16 v9, 0x17

    if-lt v8, v9, :cond_7

    new-instance v8, LJG0;

    invoke-direct {v8, v7}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_7
    new-instance v8, LIG0;

    invoke-direct {v8, v7}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_2
    invoke-virtual {v8, v3}, LMG0;->b(Z)V

    invoke-virtual {v8, v4}, LMG0;->a(Z)V

    :goto_3
    iget-object v3, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v3, :cond_8

    move-object v3, v5

    :cond_8
    iget-object v3, v3, LH1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lp10;

    const/16 v7, 0x9

    invoke-direct {v4, v7, v0}, Lp10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v3, :cond_9

    move-object v3, v5

    move-object v3, v5

    :cond_9
    iget-object v3, v3, LH1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, LIi;

    const/16 v7, 0xd

    invoke-direct {v4, v7, v0}, LIi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v3, :cond_a

    move-object v3, v5

    move-object v3, v5

    :cond_a
    iget-object v3, v3, LH1;->r:Landroid/view/View;

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;

    sget-object v4, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->d:Lcom/mxtech/videoplayer/utils/shortcut/a$a$c;

    invoke-virtual {v3, v4}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/a$a;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v3, :cond_b

    move-object v3, v5

    :cond_b
    iget-object v3, v3, LH1;->q:Landroid/view/View;

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;

    sget-object v4, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->e:Lcom/mxtech/videoplayer/utils/shortcut/a$a$b;

    invoke-virtual {v3, v4}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/a$a;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v3, :cond_c

    move-object v3, v5

    move-object v3, v5

    :cond_c
    iget-object v3, v3, LH1;->p:Landroid/view/View;

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;

    sget-object v4, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->k:Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;

    invoke-virtual {v3, v4}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/a$a;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v3, :cond_d

    move-object v3, v5

    :cond_d
    iget-object v3, v3, LH1;->n:Landroid/view/ViewGroup;

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;

    sget-object v4, LVp0;->d:LVp0$a;

    invoke-virtual {v4}, LVp0$a;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_e

    invoke-virtual {v4}, LVp0$a;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v12, "https://assets-7.mxplay.com/icons/37f3187e892de25c3e53b5c11408d6fe.webp"

    const-string v13, "https://assets-7.mxplay.com/icons/7d7d39779d6f42038082c697bea77e50.webp"

    const-string v10, "https://assets-7.mxplay.com/icons/b92f860565fefc974a177ac512084cac.webp"

    const-string v11, "https://assets-7.mxplay.com/icons/e296f79e25f009eb4cba8e5adfa92161.webp"

    const-string v14, "p:dmetbcf9e.t75//t.32eis9ow9/b4bah1b3y7o0mcca6-3scec07/fp2s.xp43nsl03sm"

    const-string v14, "https://assets-7.mxplay.com/icons/003cdfeb1b3efc722497956403bc3937.webp"

    const-string v15, "8694oea.dctb0.tis99w:scs93a9t5/s/pmc8bce3o7yea.7c-3n//scdpbblaeah6xfmao"

    const-string v15, "https://assets-7.mxplay.com/icons/a7ab638da349dac5b6b39f09c9ece9c8.webp"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v3, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->H:LIe;

    packed-switch v8, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    iget-object v11, v11, LIe;->t:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v11, v5, v9, v10, v6}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_1
    iget-object v12, v11, LIe;->r:Ljava/lang/Object;

    check-cast v12, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    iget-object v11, v11, LIe;->t:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v12, v11, v9, v10, v6}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_2
    iget-object v11, v11, LIe;->q:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v11, v5, v9, v10, v6}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_3
    iget-object v12, v11, LIe;->p:Ljava/lang/Object;

    check-cast v12, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    iget-object v11, v11, LIe;->q:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v12, v11, v9, v10, v6}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_4
    iget-object v11, v11, LIe;->n:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v11, v5, v9, v10, v6}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_5
    iget-object v12, v11, LIe;->k:Ljava/lang/Object;

    check-cast v12, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    iget-object v11, v11, LIe;->n:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v12, v11, v9, v10, v6}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_6
    iget-object v11, v11, LIe;->e:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v11, v5, v9, v10, v2}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_7
    iget-object v12, v11, LIe;->d:Ljava/lang/Object;

    check-cast v12, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    iget-object v11, v11, LIe;->e:Ljava/lang/Object;

    check-cast v11, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;

    invoke-static {v12, v11, v9, v10, v2}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;->s(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageStepView;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    add-int/2addr v8, v2

    goto/16 :goto_4

    :cond_e
    new-instance v3, Lzi0;

    invoke-direct {v3}, Lzi0;-><init>()V

    new-instance v4, Lzi0;

    invoke-direct {v4}, Lzi0;-><init>()V

    sget-object v7, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v7

    invoke-static {v7}, Lln;->a(LYm;)Lqm;

    move-result-object v7

    new-instance v8, LuG0;

    invoke-direct {v8, v4, v3, v0, v5}, LuG0;-><init>(Lzi0;Lzi0;Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;Ltm;)V

    invoke-static {v7, v5, v8, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const-string v3, "sr_rtbprtoasfea_phn"

    const-string v3, "transpot_share_pref"

    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "shortcut_tips_activity_network_view_shown"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_0
    iget-object v2, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v2, :cond_f

    move-object v2, v5

    move-object v2, v5

    :cond_f
    iget-object v2, v2, LH1;->t:Landroid/view/View;

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v2, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v2, :cond_10

    move-object v2, v5

    move-object v2, v5

    :cond_10
    iget-object v2, v2, LH1;->t:Landroid/view/View;

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->I:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_11

    const v3, 0x7f0a09fd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    goto :goto_6

    :cond_11
    move-object v2, v5

    move-object v2, v5

    :goto_6
    iput-object v2, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->H:Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    if-eqz v2, :cond_12

    const v3, 0x7f1206f9

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->setTipsTextRes(I)V

    new-instance v3, LHX;

    invoke-direct {v3, v1, v0}, LHX;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->setNetworkCallback(LGD;)V

    :cond_12
    invoke-static/range {p0 .. p0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    move-object v5, v1

    :goto_7
    iget-object v1, v5, LH1;->t:Landroid/view/View;

    check-cast v1, Landroid/view/ViewStub;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    return-void

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
