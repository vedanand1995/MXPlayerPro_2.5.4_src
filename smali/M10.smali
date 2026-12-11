.class public LM10;
.super Lq10;

# interfaces
.implements Lcom/mxtech/videoplayer/preference/TunerTabLayout$a;
.implements Landroid/widget/TabHost$OnTabChangeListener;


# static fields
.field public static A:I = -0x1


# instance fields
.field public final p:[Landroid/view/View;

.field public final q:[Lvz0;

.field public r:Landroid/widget/TabHost;

.field public t:Landroid/widget/HorizontalScrollView;

.field public x:Lcom/mxtech/videoplayer/preference/c$a;

.field public y:LPs;

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lq10;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/view/View;

    iput-object v1, p0, LM10;->p:[Landroid/view/View;

    new-array v0, v0, [Lvz0;

    iput-object v0, p0, LM10;->q:[Lvz0;

    const/4 v0, -0x1

    iput v0, p0, LM10;->z:I

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 5

    const/4 v0, 0x0

    move v4, v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget-object v2, p0, LM10;->p:[Landroid/view/View;

    array-length v3, v2

    const/4 v4, 0x5

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-ne p1, v1, :cond_0

    const/4 v3, 0x0

    shl-int/2addr v4, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x4

    :goto_1
    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    sput p1, LM10;->A:I

    const/4 v4, 0x4

    return-void
.end method

.method public final I1()V
    .locals 8

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v7, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v7, 0x4

    iget-object v1, p0, LM10;->q:[Lvz0;

    const/4 v7, 0x2

    array-length v2, v1

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v2, :cond_1

    const/4 v7, 0x1

    aget-object v5, v1, v4

    iget-boolean v6, v5, Lvz0;->d:Z

    const/4 v7, 0x7

    if-eqz v6, :cond_0

    invoke-virtual {v5, v0}, Lvz0;->a(Landroid/content/SharedPreferences$Editor;)V

    iput-boolean v3, v5, Lvz0;->d:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x0

    return-void
.end method

.method public final J1()V
    .locals 7

    const/4 v0, 0x0

    move v6, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LM10;->r:Landroid/widget/TabHost;

    invoke-virtual {v2}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LM10;->r:Landroid/widget/TabHost;

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v2

    const/4 v6, 0x7

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a082e

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x5

    check-cast v2, Landroid/widget/TextView;

    const/4 v6, 0x1

    iget-object v3, p0, LM10;->r:Landroid/widget/TabHost;

    invoke-virtual {v3}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x0

    const v4, 0x7f0a03ae

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x2

    iget-object v4, p0, LM10;->r:Landroid/widget/TabHost;

    const/4 v6, 0x3

    invoke-virtual {v4}, Landroid/widget/TabHost;->getCurrentTab()I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v1, :cond_0

    const/4 v6, 0x4

    iget-object v4, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const v5, 0x7f060651

    const/4 v6, 0x7

    invoke-static {v4, v5}, Lom;->b(Landroid/content/Context;I)I

    move-result v4

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x3

    iget-object v4, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x1

    const v5, 0x7f090003

    invoke-static {v4, v5}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v6, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const v5, 0x7f060503

    const/4 v6, 0x2

    invoke-static {v4, v5}, Lom;->b(Landroid/content/Context;I)I

    move-result v4

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x2

    iget-object v4, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x1

    const v5, 0x7f090002

    invoke-static {v4, v5}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x8

    const/4 v6, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v6, 0x5

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v6, 0x0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x5

    new-instance p3, Lrm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x5

    sget-object v1, LlV;->A:LM90;

    const/4 v4, 0x0

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    const-string v2, "playback.theme"

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v4, 0x0

    const v2, 0x7f12020e

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    sparse-switch v2, :sswitch_data_0

    const/4 v4, 0x7

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "black_yellowAccent"

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    const/16 v1, 0x13

    const/4 v4, 0x2

    goto/16 :goto_2

    :sswitch_1
    const/4 v4, 0x7

    const-string v2, "bnsoglcra_eAccentk"

    const-string v2, "black_orangeAccent"

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    const/4 v4, 0x0

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "c_amkpencAkclinb"

    const-string v2, "black_pinkAccent"

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/16 v1, 0xb

    goto/16 :goto_2

    :sswitch_3
    const/4 v4, 0x2

    const-string v2, "nbecoc_aAtbcekul"

    const-string v2, "black_blueAccent"

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/16 v1, 0x16

    goto/16 :goto_2

    :sswitch_4
    const/4 v4, 0x4

    const-string v2, "cglecb_eanktecAbr"

    const-string v2, "black_greenAccent"

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x14

    goto/16 :goto_2

    :sswitch_5
    const/4 v4, 0x2

    const-string v2, "black_fl_pinkAccent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    const/16 v1, 0xd

    goto/16 :goto_2

    :sswitch_6
    const/4 v4, 0x0

    const-string v2, "black_redAccent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x9

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "tbwei"

    const-string v2, "white"

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    const/4 v1, 0x0

    goto/16 :goto_2

    :sswitch_8
    const-string v2, "entge"

    const-string v2, "green"

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    const/16 v1, 0x10

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "obnpr"

    const-string v2, "brown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x4

    goto/16 :goto_2

    :sswitch_a
    const-string v2, "black"

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x4

    goto/16 :goto_2

    :sswitch_b
    const/4 v4, 0x4

    const-string v2, "pink"

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    const/16 v1, 0xa

    const/4 v4, 0x6

    goto/16 :goto_2

    :sswitch_c
    const/4 v4, 0x0

    const-string v2, "rde"

    const-string v2, "red"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    const/16 v1, 0x8

    const/4 v4, 0x3

    goto :goto_2

    :sswitch_d
    const-string v2, "black_indigoAccent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_2

    :sswitch_e
    const/4 v4, 0x5

    const-string v2, "fl_pink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    const/16 v1, 0xc

    const/4 v4, 0x7

    goto :goto_2

    :sswitch_f
    const-string v2, "purple"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    const/16 v1, 0xe

    const/4 v4, 0x7

    goto :goto_2

    :sswitch_10
    const-string v2, "orange"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    const/16 v1, 0x11

    goto :goto_2

    :sswitch_11
    const-string v2, "indigo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    const/4 v1, 0x6

    const/4 v4, 0x2

    goto :goto_2

    :sswitch_12
    const/4 v4, 0x5

    const-string v2, "black_purpleAccent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    const/16 v1, 0xf

    const/4 v4, 0x5

    goto :goto_2

    :sswitch_13
    const-string v2, "tk_dnaavy"

    const-string v2, "dark_navy"

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const/4 v1, 0x5

    const/4 v4, 0x7

    goto :goto_2

    :sswitch_14
    const/4 v4, 0x3

    const-string v2, "dasa_rgky"

    const-string v2, "dark_gray"

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    const/4 v1, 0x4

    const/4 v4, 0x7

    goto :goto_2

    :sswitch_15
    const-string v2, "black_brownAccent"

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    const/4 v1, 0x3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, -0x1

    const/4 v1, -0x1

    :goto_2
    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    const v1, 0x7f130239

    goto :goto_3

    :pswitch_0
    const v1, 0x7f13023c

    const/4 v4, 0x6

    goto :goto_3

    :pswitch_1
    const/4 v4, 0x2

    const v1, 0x7f130242

    goto :goto_3

    :pswitch_2
    const v1, 0x7f13023e

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_3
    const/4 v4, 0x4

    const v1, 0x7f130248

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_4
    const v1, 0x7f130240

    const/4 v4, 0x6

    goto :goto_3

    :pswitch_5
    const v1, 0x7f13023b

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_6
    const/4 v4, 0x1

    const v1, 0x7f13023f

    const/4 v4, 0x6

    goto :goto_3

    :pswitch_7
    const/4 v4, 0x4

    const v1, 0x7f130241

    const/4 v4, 0x1

    goto :goto_3

    :pswitch_8
    const v1, 0x7f13023d

    goto :goto_3

    :pswitch_9
    const/4 v4, 0x4

    const v1, 0x7f130244

    goto :goto_3

    :pswitch_a
    const v1, 0x7f130245

    const/4 v4, 0x7

    goto :goto_3

    :pswitch_b
    const v1, 0x7f13023a

    goto :goto_3

    :pswitch_c
    const v1, 0x7f130238

    goto :goto_3

    :pswitch_d
    const/4 v4, 0x7

    const v1, 0x7f13024f

    :goto_3
    invoke-direct {p3, v0, v1}, Lrm;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v4, 0x6

    const p3, 0x7f0d01ba

    const/4 v4, 0x4

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x79c436a0 -> :sswitch_15
        -0x6e6a7274 -> :sswitch_14
        -0x6e678121 -> :sswitch_13
        -0x5ec8041a -> :sswitch_12
        -0x4696012e -> :sswitch_11
        -0x3c21d9d2 -> :sswitch_10
        -0x3a3af844 -> :sswitch_f
        -0x2e89c6b1 -> :sswitch_e
        -0x72f3584 -> :sswitch_d
        0x1b891 -> :sswitch_c
        0x348176 -> :sswitch_b
        0x5978fff -> :sswitch_a
        0x59a8136 -> :sswitch_9
        0x5e0cf03 -> :sswitch_8
        0x6bdcc29 -> :sswitch_7
        0xc8bc07b -> :sswitch_6
        0x404e5ab9 -> :sswitch_5
        0x5631c96d -> :sswitch_4
        0x6a82c604 -> :sswitch_3
        0x6ff6d220 -> :sswitch_2
        0x7208fcd8 -> :sswitch_1
        0x7d34ee9e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTabChanged(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sput p1, LM10;->A:I

    const/4 v3, 0x5

    iget-object v0, p0, LM10;->t:Landroid/widget/HorizontalScrollView;

    const/4 v3, 0x7

    int-to-float p1, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x3

    const v2, 0x7f0700f6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x6

    mul-float p1, p1, v1

    iget-object v1, p0, LM10;->t:Landroid/widget/HorizontalScrollView;

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v3, 0x5

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/4 v3, 0x4

    sub-float/2addr p1, v1

    const/4 v3, 0x1

    float-to-int p1, p1

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    invoke-virtual {p0}, LM10;->J1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget v2, v0, LM10;->z:I

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v2, LM10;->A:I

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const v4, 0x7f0a076e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, v0, LM10;->p:[Landroid/view/View;

    aput-object v5, v6, v3

    const v5, 0x7f0a06ab

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const v7, 0x7f0a026d

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v6, v10

    const v9, 0x7f0a0584

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v6, v12

    const v11, 0x7f0a078a

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v6, v14

    const v13, 0x7f0a0784

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v6, v16

    new-instance v15, Lcom/mxtech/videoplayer/preference/t;

    iget-object v13, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {}, Lcom/mxtech/videoplayer/m;->b()Lcom/mxtech/videoplayer/m;

    move-result-object v11

    aget-object v17, v6, v3

    move-object/from16 v21, v17

    check-cast v21, Landroid/view/ViewGroup;

    iget-object v9, v0, LM10;->x:Lcom/mxtech/videoplayer/preference/c$a;

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v22, v9

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v23}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    new-instance v9, Lcom/mxtech/videoplayer/preference/p;

    invoke-direct {v9, v15}, Lcom/mxtech/videoplayer/preference/p;-><init>(Lcom/mxtech/videoplayer/preference/t;)V

    iget-object v7, v15, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/mxtech/videoplayer/preference/q;

    invoke-direct {v7, v15}, Lcom/mxtech/videoplayer/preference/q;-><init>(Lcom/mxtech/videoplayer/preference/t;)V

    iget-object v9, v15, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/mxtech/videoplayer/preference/r;

    invoke-direct {v7, v15}, Lcom/mxtech/videoplayer/preference/r;-><init>(Lcom/mxtech/videoplayer/preference/t;)V

    iget-object v9, v15, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/mxtech/videoplayer/preference/s;

    invoke-direct {v7, v15}, Lcom/mxtech/videoplayer/preference/s;-><init>(Lcom/mxtech/videoplayer/preference/t;)V

    iget-object v9, v15, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->A:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v15, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->q:Landroid/widget/Spinner;

    if-eqz v7, :cond_2

    move-object v9, v7

    check-cast v9, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v9}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    const v9, 0x7f03002f

    invoke-static {v13, v7, v9}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget v9, v11, Lcom/mxtech/videoplayer/m;->i:I

    invoke-virtual {v7, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_2
    iget-object v7, v15, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->x:Landroid/widget/Spinner;

    if-eqz v7, :cond_3

    move-object v9, v7

    move-object v9, v7

    check-cast v9, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v9}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    const v9, 0x7f03002b

    invoke-static {v13, v7, v9}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget v9, v11, Lcom/mxtech/videoplayer/m;->j:I

    invoke-virtual {v7, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_3
    iget-object v7, v0, LM10;->q:[Lvz0;

    aput-object v15, v7, v3

    new-instance v9, Lcom/mxtech/videoplayer/preference/o;

    iget-object v11, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    aget-object v13, v6, v8

    move-object/from16 v21, v13

    move-object/from16 v21, v13

    check-cast v21, Landroid/view/ViewGroup;

    iget-object v13, v0, LM10;->x:Lcom/mxtech/videoplayer/preference/c$a;

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    new-instance v13, Lcom/mxtech/videoplayer/preference/m;

    invoke-direct {v13, v9}, Lcom/mxtech/videoplayer/preference/m;-><init>(Lcom/mxtech/videoplayer/preference/o;)V

    iget-object v15, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v15, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, Lcom/mxtech/videoplayer/preference/n;

    invoke-direct {v13, v9}, Lcom/mxtech/videoplayer/preference/n;-><init>(Lcom/mxtech/videoplayer/preference/o;)V

    iget-object v15, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v15, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/Spinner;

    if-eqz v13, :cond_4

    move-object v15, v13

    check-cast v15, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v15}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    const v15, 0x7f03003c

    invoke-static {v11, v13, v15}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    sget v15, LV90;->W:I

    iget-object v5, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:[I

    invoke-static {v15, v3, v5}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_4
    iget-object v5, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Landroid/widget/Spinner;

    if-eqz v5, :cond_5

    move-object v13, v5

    move-object v13, v5

    check-cast v13, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v13}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    const v13, 0x7f030014

    invoke-static {v11, v5, v13}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget v13, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->W:I

    iget-object v15, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->T:[I

    invoke-static {v13, v3, v15}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_5
    iget-object v5, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Landroid/widget/Spinner;

    if-eqz v5, :cond_6

    move-object v13, v5

    move-object v13, v5

    check-cast v13, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v13}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    const v13, 0x7f030030

    invoke-static {v11, v5, v13}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget v11, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->X:I

    iget-object v13, v9, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->U:[I

    invoke-static {v11, v10, v13}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_6
    aput-object v9, v7, v8

    new-instance v5, Lcom/mxtech/videoplayer/preference/k;

    iget-object v9, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    aget-object v11, v6, v10

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v13, v0, LM10;->x:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v15, 0x0

    invoke-direct {v5, v9, v15, v11, v13}, Lcom/mxtech/videoplayer/preference/TunerControl$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V

    iget-object v11, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/Spinner;

    if-eqz v11, :cond_7

    check-cast v11, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v11}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    iget-object v11, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/Spinner;

    const v13, 0x7f030040

    invoke-static {v9, v11, v13}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget-object v11, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/Spinner;

    sget v13, LV90;->Z:I

    iget-object v4, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:[I

    invoke-static {v13, v3, v4}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_7
    iget-object v4, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/Spinner;

    if-eqz v4, :cond_8

    check-cast v4, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v4}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/Spinner;

    const v11, 0x7f030016

    invoke-static {v9, v4, v11}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/Spinner;

    sget v11, LV90;->a0:I

    iget-object v13, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:[I

    invoke-static {v11, v8, v13}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_8
    iget-object v4, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/Spinner;

    if-eqz v4, :cond_9

    check-cast v4, Lcom/mxtech/videoplayer/preference/MenuSpinner;

    invoke-static {v4}, Lbd0;->c(Lcom/mxtech/videoplayer/preference/MenuSpinner;)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/Spinner;

    const v8, 0x7f030042

    invoke-static {v9, v4, v8}, Lbd0;->b(Landroid/content/Context;Landroid/widget/Spinner;I)V

    iget-object v4, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/Spinner;

    sget v8, LV90;->b0:I

    iget-object v9, v5, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:[I

    invoke-static {v8, v3, v9}, Lcom/mxtech/videoplayer/preference/c;->p(II[I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_9
    aput-object v5, v7, v10

    new-instance v3, Lcom/mxtech/videoplayer/preference/l;

    iget-object v4, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    aget-object v5, v6, v12

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v8, v0, LM10;->x:Lcom/mxtech/videoplayer/preference/c$a;

    invoke-direct {v3, v4, v15, v5, v8}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V

    iget-object v5, v3, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->z:Landroid/widget/TextView;

    iget-boolean v8, v3, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->p:Z

    const v9, 0x7f1206c3

    const-string v10, " ("

    const-string v10, " ("

    const v11, 0x7f12035b

    if-eqz v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "n)/mci"

    const-string v4, "/inch)"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/cm)"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    aput-object v3, v7, v12

    new-instance v3, Lcom/mxtech/videoplayer/preference/w;

    iget-object v4, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    aget-object v5, v6, v14

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v8, v0, LM10;->x:Lcom/mxtech/videoplayer/preference/c$a;

    iget-object v9, v0, LM10;->y:LPs;

    invoke-direct {v3, v4, v5, v8, v9}, Lcom/mxtech/videoplayer/preference/w;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V

    aput-object v3, v7, v14

    new-instance v3, Lcom/mxtech/videoplayer/preference/v;

    iget-object v4, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    aget-object v5, v6, v16

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, v0, LM10;->x:Lcom/mxtech/videoplayer/preference/c$a;

    invoke-direct {v3, v4, v5, v6}, Lcom/mxtech/videoplayer/preference/v;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V

    aput-object v3, v7, v16

    const v3, 0x1020012

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TabHost;

    iput-object v3, v0, LM10;->r:Landroid/widget/TabHost;

    invoke-virtual {v3}, Landroid/widget/TabHost;->setup()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d028c

    invoke-virtual {v3, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a082e

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f12079d

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f12085b

    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f120174

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f120859

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f12017c

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v6, 0x7f12017a

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LM10;->r:Landroid/widget/TabHost;

    const-string v6, "0"

    invoke-virtual {v4, v6}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v6

    const v11, 0x7f0a076e

    invoke-virtual {v6, v11}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v4, v0, LM10;->r:Landroid/widget/TabHost;

    const-string v5, "1"

    const-string v5, "1"

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    const v6, 0x7f0a06ab

    invoke-virtual {v5, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v4, v0, LM10;->r:Landroid/widget/TabHost;

    const-string v5, "2"

    const-string v5, "2"

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    const v6, 0x7f0a026d

    invoke-virtual {v5, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v4, v0, LM10;->r:Landroid/widget/TabHost;

    const-string v5, "3"

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    const v6, 0x7f0a0584

    invoke-virtual {v5, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v4, v0, LM10;->r:Landroid/widget/TabHost;

    const-string v5, "4"

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    const v6, 0x7f0a078a

    invoke-virtual {v5, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v4, v0, LM10;->r:Landroid/widget/TabHost;

    const-string v5, "5"

    const-string v5, "5"

    invoke-virtual {v4, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    const v6, 0x7f0a0784

    invoke-virtual {v5, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v3, v0, LM10;->r:Landroid/widget/TabHost;

    invoke-virtual {v3, v2}, Landroid/widget/TabHost;->setCurrentTab(I)V

    invoke-virtual/range {p0 .. p0}, LM10;->J1()V

    iget-object v3, v0, LM10;->r:Landroid/widget/TabHost;

    invoke-virtual {v3, v0}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    const v3, 0x7f0a06bc

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iput-object v1, v0, LM10;->t:Landroid/widget/HorizontalScrollView;

    new-instance v3, LL10;

    invoke-direct {v3, v0, v2}, LL10;-><init>(LM10;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
