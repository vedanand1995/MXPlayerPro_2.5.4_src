.class public final Lo20$b;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo20$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lo20$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final synthetic i:Lo20;


# direct methods
.method public constructor <init>(Lo20;Ljava/util/ArrayList;)V
    .locals 1

    iput-object p1, p0, Lo20$b;->i:Lo20;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lo20$b;->d:I

    const/4 v0, 0x4

    iput v0, p0, Lo20$b;->e:I

    iput-boolean p1, p0, Lo20$b;->h:Z

    iput-object p2, p0, Lo20$b;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lo20$b;->c:Ljava/util/ArrayList;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 12

    check-cast p1, Lo20$b$a;

    const/4 v11, 0x4

    iget-object v0, p0, Lo20$b;->c:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ10$b;

    const/4 v11, 0x6

    iget v0, p2, LZ10$b;->c:I

    const/4 v11, 0x6

    if-lez v0, :cond_0

    const/4 v11, 0x1

    iget-object v1, p1, Lo20$b$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    const/4 v11, 0x1

    iget-object v0, p1, Lo20$b$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x6

    iget-object v1, p2, LZ10$b;->d:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x3

    iget-object v0, p1, Lo20$b$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x7

    const/4 v2, 0x0

    const/4 v11, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p1, Lo20$b$a;->L:Landroid/widget/TextView;

    const/4 v11, 0x6

    const/4 v4, 0x4

    const/4 v11, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget v5, p2, LZ10$b;->a:I

    iget-object v6, p1, Lo20$b$a;->I:Landroid/widget/TextView;

    const/16 v7, 0xd

    const/4 v8, 0x2

    shl-int/2addr v11, v8

    const/4 v9, 0x1

    iget-object v10, p0, Lo20$b;->i:Lo20;

    if-ne v5, v7, :cond_4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x6

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x7

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x4

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v11, 0x3

    iget v1, p0, Lo20$b;->d:I

    if-eq v1, v9, :cond_3

    const/4 v11, 0x7

    if-eq v1, v8, :cond_2

    const/4 v11, 0x3

    if-eq v1, v4, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v11, 0x6

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 v11, 0x1

    const v0, 0x7f120203

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_2
    const/4 v11, 0x2

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageLevel(I)V

    const v0, 0x7f120206

    const/4 v11, 0x7

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 v11, 0x2

    const v0, 0x7f120201

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x1

    const/16 v7, 0xe

    const/4 v11, 0x3

    if-ne v5, v7, :cond_6

    const/4 v11, 0x3

    iget-object v1, p0, Lo20$b;->f:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x7

    iget-boolean v1, p0, Lo20$b;->h:Z

    const/4 v11, 0x6

    if-eqz v1, :cond_5

    const/4 v11, 0x5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v11, 0x7

    const v3, 0x7f060651

    const/4 v11, 0x6

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x3

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v11, 0x7

    goto/16 :goto_0

    :cond_6
    const/16 v7, 0xa

    if-ne v5, v7, :cond_7

    iget v1, p0, Lo20$b;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    iget-object v1, p0, Lo20$b;->g:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x3

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v11, 0x6

    goto :goto_0

    :cond_7
    const/4 v11, 0x3

    const/16 v7, 0x14

    if-ne v5, v7, :cond_8

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x6

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v11, 0x5

    goto :goto_0

    :cond_8
    const/16 v1, 0x15

    const/4 v11, 0x7

    if-ne v5, v1, :cond_9

    const/4 v11, 0x6

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v4, "0.0"

    const/4 v11, 0x7

    invoke-direct {v1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    sget v4, LV90;->n1:F

    float-to-double v6, v4

    invoke-virtual {v1, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v1, "X"

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_0
    const/4 v11, 0x6

    new-instance v0, Lp20;

    invoke-direct {v0, p0, p2, p1}, Lp20;-><init>(Lo20$b;LZ10$b;Lo20$b$a;)V

    const/4 v11, 0x0

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const/4 v11, 0x6

    const/4 p2, 0x0

    const/4 v11, 0x0

    goto/16 :goto_7

    :pswitch_1
    sget-object p2, LlV;->y:LlV;

    const/4 v11, 0x0

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v11, 0x4

    const-string v0, "key_show_fast_speed_new"

    const/4 v11, 0x1

    invoke-interface {p2, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v11, 0x2

    goto/16 :goto_7

    :pswitch_2
    sget-object p2, LlV;->y:LlV;

    const/4 v11, 0x0

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v11, 0x4

    const-string v0, "nkst_woolaws_uth_eyie"

    const-string v0, "key_show_tutorial_new"

    const/4 v11, 0x4

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v11, 0x5

    goto/16 :goto_7

    :pswitch_3
    sget-object p2, LlV;->y:LlV;

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "cykmwear_swnhtpo_ehe"

    const-string v0, "key_show_chapter_new"

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v11, 0x4

    goto/16 :goto_7

    :pswitch_4
    const/4 v11, 0x0

    sget-object p2, LlV;->y:LlV;

    invoke-static {p2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v11, 0x4

    const-string v0, "KNM_oYONKMSKA_H_E_OEWWEBUR"

    const-string v0, "KEY_SHOW_MENU_BOOKMARK_NEW"

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v11, 0x7

    goto/16 :goto_7

    :pswitch_5
    iget p2, v10, Lo20;->B:I

    const/4 v11, 0x2

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-ne p2, v8, :cond_a

    const/4 v11, 0x7

    const-string p2, "DK_EMbSONENAAOR_LDDW_EHCEERREDWPTDE_N__MO_SYOH_U"

    const-string p2, "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v11, 0x5

    goto :goto_1

    :cond_a
    const-string p2, "_WEI_EbOEAERWHORPUTTOEDDM_K_DR_HNNC_ROD__TSYEMR"

    const-string p2, "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_PORTRAIT"

    :goto_1
    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    goto/16 :goto_7

    :pswitch_6
    iget p2, v10, Lo20;->B:I

    const/4 v11, 0x3

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x6

    if-ne p2, v8, :cond_b

    const/4 v11, 0x6

    const-string p2, "R_HUAACtOYLDTN_ISKDMEOENM_EW_PE_DR_PEPSNO"

    const-string p2, "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v11, 0x3

    goto :goto_2

    :cond_b
    const-string p2, "OM_NT_EPp__KMHTAEPR_EDO__RIYPEDRTNWROIOS"

    const-string p2, "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_PORTRAIT"

    :goto_2
    const/4 v11, 0x4

    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v11, 0x6

    goto :goto_7

    :pswitch_7
    iget p2, v10, Lo20;->B:I

    const/4 v11, 0x2

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x0

    if-ne p2, v8, :cond_c

    const-string p2, "A_DMORCOUt_DTOW_EDEM_NSNMO_YREEOZ_PLENSK_A"

    const-string p2, "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_LANDSCAPE"

    goto :goto_3

    :cond_c
    const-string p2, "M_s_ZNMIOODNRERE_KW_THTAORDSTPYEEUOO_RO_M"

    const-string p2, "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_PORTRAIT"

    :goto_3
    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v11, 0x7

    goto :goto_7

    :pswitch_8
    const/4 v11, 0x6

    iget p2, v10, Lo20;->B:I

    const/4 v11, 0x3

    sget-object v0, LlV;->y:LlV;

    const/4 v11, 0x5

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x1

    if-ne p2, v8, :cond_d

    const/4 v11, 0x4

    const-string p2, "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v11, 0x2

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    const-string p2, "DTEmEROTNSMT_IAMLP_SHIAR_EO_RWUYPYL_RKTO_D_EN"

    const-string p2, "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_PORTRAIT"

    :goto_4
    const/4 v11, 0x0

    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_7

    :pswitch_9
    const/4 v11, 0x6

    iget p2, v10, Lo20;->B:I

    const/4 v11, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v11, 0x3

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x1

    if-ne p2, v8, :cond_e

    const-string p2, "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_LANDSCAPE"

    goto :goto_5

    :cond_e
    const/4 v11, 0x7

    const-string p2, "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_PORTRAIT"

    :goto_5
    const/4 v11, 0x0

    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v11, 0x6

    goto :goto_7

    :pswitch_a
    const/4 v11, 0x5

    iget p2, v10, Lo20;->B:I

    const/4 v11, 0x1

    sget-object v0, LlV;->y:LlV;

    const/4 v11, 0x7

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x3

    if-ne p2, v8, :cond_f

    const/4 v11, 0x7

    const-string p2, "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_LANDSCAPE"

    const/4 v11, 0x2

    goto :goto_6

    :cond_f
    const/4 v11, 0x1

    const-string p2, "_YUOoI_RTW_ASH_MKDI_EOONONT_EUDERR_MRDEPOA"

    const-string p2, "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_PORTRAIT"

    :goto_6
    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :goto_7
    if-eqz p2, :cond_10

    goto :goto_8

    :cond_10
    const/16 v2, 0x8

    :goto_8
    iget-object p1, p1, Lo20$b$a;->K:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v11, 0x4

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x7

    const p1, 0x7f0d01c6

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    new-instance p2, Lo20$b$a;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a082e

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lo20$b$a;->I:Landroid/widget/TextView;

    const v0, 0x7f0a037c

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x5

    iput-object v0, p2, Lo20$b$a;->J:Landroid/widget/ImageView;

    const/4 v1, 0x6

    const v0, 0x7f0a0388

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lo20$b$a;->L:Landroid/widget/TextView;

    const/4 v1, 0x3

    const v0, 0x7f0a0403

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    iput-object p1, p2, Lo20$b$a;->K:Landroid/widget/ImageView;

    return-object p2
.end method
