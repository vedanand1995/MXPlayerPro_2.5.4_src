.class public final LlT;
.super LRj0;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public P:LLs;

.field public Q:I

.field public R:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LRj0;-><init>()V

    const v0, 0x927c0

    iput v0, p0, LlT;->Q:I

    iput v0, p0, LlT;->R:I

    return-void
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    const-string p2, "dkseicsrueCme"

    const-string p2, "resumeClicked"

    invoke-static {p2}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p2

    const/4 v0, 0x7

    invoke-static {p2}, Lfy0;->d(Ldt0;)V

    const/4 v0, 0x2

    const-string p2, "mcsmoDeMiaegualsilRulc"

    const-string p2, "localMusicResumeDialog"

    const/4 v0, 0x7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    const v1, 0x7f0a015b

    if-ne v0, v1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    const/4 v3, 0x6

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x6

    const v0, 0x7f0a025e

    const/4 v3, 0x3

    if-ne p1, v0, :cond_5

    const/4 v3, 0x4

    iget p1, p0, LlT;->R:I

    iget v0, p0, LlT;->Q:I

    if-eq p1, v0, :cond_4

    sparse-switch v0, :sswitch_data_0

    const/4 v3, 0x7

    const-string p1, ""

    goto :goto_2

    :sswitch_0
    const/4 v3, 0x7

    const-string p1, "RENVo"

    const-string p1, "NEVER"

    const/4 v3, 0x3

    goto :goto_2

    :sswitch_1
    const/4 v3, 0x7

    const-string p1, "MIN_60"

    goto :goto_2

    :sswitch_2
    const-string p1, "0_IM3b"

    const-string p1, "MIN_30"

    goto :goto_2

    :sswitch_3
    const/4 v3, 0x0

    const-string p1, "b_MI2N"

    const-string p1, "MIN_20"

    const/4 v3, 0x7

    goto :goto_2

    :sswitch_4
    const/4 v3, 0x5

    const-string p1, "_tM5N1"

    const-string p1, "MIN_15"

    const/4 v3, 0x3

    goto :goto_2

    :sswitch_5
    const-string p1, "MIN_10"

    const/4 v3, 0x7

    goto :goto_2

    :sswitch_6
    const-string p1, "ALWAYS"

    :goto_2
    const-string v0, "etimrgCspnhueaoepdO"

    const-string v0, "resumeOptionChanged"

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "ytep"

    const-string v2, "type"

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x6

    iget p1, p0, LlT;->Q:I

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x4

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "_u_eemkcsttei_ysiemru"

    const-string v1, "key_music_resume_time"

    const/4 v3, 0x1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v3, 0x6

    iget v0, p0, LlT;->Q:I

    iput v0, p1, Lm40;->e:I

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    :cond_5
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x927c0 -> :sswitch_5
        0xdbba0 -> :sswitch_4
        0x124f80 -> :sswitch_3
        0x1b7740 -> :sswitch_2
        0x36ee80 -> :sswitch_1
        0x98967f -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const p3, 0x7f0d00b8

    const/4 v0, 0x0

    const/4 v6, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    const p2, 0x7f0a00ba

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x0

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_0

    const/4 v6, 0x2

    const p2, 0x7f0a015b

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    const/4 v6, 0x0

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a01fa

    const/4 v6, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ScrollView;

    const/4 v6, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7f0a025e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a062d

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    const/4 v6, 0x3

    check-cast v4, Landroid/widget/RadioGroup;

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    const/4 v6, 0x6

    const p2, 0x7f0a0823

    const/4 v6, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x7

    check-cast p3, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0824

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x2

    check-cast p3, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v6, 0x2

    if-eqz p3, :cond_0

    const/4 v6, 0x0

    const p2, 0x7f0a0825

    const/4 v6, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x2

    check-cast p3, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0826

    const/4 v6, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x2

    check-cast p3, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v6, 0x6

    if-eqz p3, :cond_0

    const/4 v6, 0x6

    const p2, 0x7f0a0827

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p3, :cond_0

    const/4 v6, 0x2

    const p2, 0x7f0a0828

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x2

    check-cast p3, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v6, 0x4

    if-eqz p3, :cond_0

    const/4 v6, 0x7

    const p2, 0x7f0a082a

    const/4 v6, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x0

    check-cast p3, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz p3, :cond_0

    const/4 v6, 0x6

    new-instance p2, LLs;

    const/4 v6, 0x1

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v5}, LLs;-><init>(Landroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;I)V

    iput-object p2, p0, LlT;->P:LLs;

    return-object p1

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v6, 0x5

    const-string p3, "Missing required view with ID: "

    const/4 v6, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x1

    sget-object p1, LlV;->y:LlV;

    const/4 v2, 0x2

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x2

    const-string p2, "kssrm_umiceimeetyu__e"

    const-string p2, "key_music_resume_time"

    const v0, 0x927c0

    const/4 v2, 0x2

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x6

    iput p1, p0, LlT;->Q:I

    const/4 v2, 0x3

    const/4 p2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const/4 v2, 0x3

    iget-object p1, p0, LlT;->P:LLs;

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v2, 0x4

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    check-cast p1, Landroid/widget/RadioGroup;

    const/4 v2, 0x5

    const v0, 0x7f0a082a

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    const/4 v2, 0x0

    goto/16 :goto_7

    :sswitch_1
    iget-object p1, p0, LlT;->P:LLs;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    move-object p1, p2

    :goto_1
    const/4 v2, 0x0

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast p1, Landroid/widget/RadioGroup;

    const/4 v2, 0x1

    const v0, 0x7f0a0827

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_7

    :sswitch_2
    const/4 v2, 0x1

    iget-object p1, p0, LlT;->P:LLs;

    const/4 v2, 0x6

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move-object p1, p2

    move-object p1, p2

    :goto_2
    const/4 v2, 0x2

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    check-cast p1, Landroid/widget/RadioGroup;

    const/4 v2, 0x2

    const v0, 0x7f0a0826

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    const/4 v2, 0x4

    goto :goto_7

    :sswitch_3
    const/4 v2, 0x1

    iget-object p1, p0, LlT;->P:LLs;

    const/4 v2, 0x3

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    move-object p1, p2

    move-object p1, p2

    :goto_3
    const/4 v2, 0x2

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    check-cast p1, Landroid/widget/RadioGroup;

    const v0, 0x7f0a0825

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_7

    :sswitch_4
    const/4 v2, 0x7

    iget-object p1, p0, LlT;->P:LLs;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, p2

    move-object p1, p2

    :goto_4
    const/4 v2, 0x7

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast p1, Landroid/widget/RadioGroup;

    const/4 v2, 0x3

    const v0, 0x7f0a0824

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    const/4 v2, 0x2

    goto :goto_7

    :sswitch_5
    const/4 v2, 0x0

    iget-object p1, p0, LlT;->P:LLs;

    if-eqz p1, :cond_5

    const/4 v2, 0x4

    goto :goto_5

    :cond_5
    move-object p1, p2

    move-object p1, p2

    :goto_5
    const/4 v2, 0x0

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/RadioGroup;

    const v0, 0x7f0a0823

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_7

    :sswitch_6
    iget-object p1, p0, LlT;->P:LLs;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move-object p1, p2

    :goto_6
    const/4 v2, 0x7

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p1, Landroid/widget/RadioGroup;

    const/4 v2, 0x2

    const v0, 0x7f0a0828

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    :goto_7
    iget p1, p0, LlT;->Q:I

    const/4 v2, 0x3

    iput p1, p0, LlT;->R:I

    iget-object p1, p0, LlT;->P:LLs;

    const/4 v2, 0x3

    if-eqz p1, :cond_7

    goto :goto_8

    :cond_7
    move-object p1, p2

    :goto_8
    const/4 v2, 0x5

    iget-object p1, p1, LLs;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p1, Landroid/widget/RadioGroup;

    new-instance v0, LkT;

    const/4 v2, 0x6

    invoke-direct {v0, p0}, LkT;-><init>(LlT;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const/4 v2, 0x6

    iget-object p1, p0, LlT;->P:LLs;

    const/4 v2, 0x7

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    move-object p1, p2

    :goto_9
    const/4 v2, 0x1

    iget-object p1, p1, LLs;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LlT;->P:LLs;

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    move-object p2, p1

    move-object p2, p1

    :cond_9
    const/4 v2, 0x2

    iget-object p1, p2, LLs;->k:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x7

    const p2, 0x3f59999a    # 0.85f

    const/4 v2, 0x5

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x2

    const v1, 0x3f1ba5e3    # 0.608f

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, v0, v1}, LRj0;->Q1(FFFF)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x927c0 -> :sswitch_5
        0xdbba0 -> :sswitch_4
        0x124f80 -> :sswitch_3
        0x1b7740 -> :sswitch_2
        0x36ee80 -> :sswitch_1
        0x98967f -> :sswitch_0
    .end sparse-switch
.end method
