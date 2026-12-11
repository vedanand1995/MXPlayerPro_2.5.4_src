.class public final LMY;
.super LCY;


# instance fields
.field public H:LIs;

.field public I:LZS;

.field public J:LJY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCY;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q1(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x4

    iget-object p1, p0, LMY;->I:LZS;

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LMY;->H:LIs;

    if-nez v1, :cond_0

    move-object v1, v0

    move-object v1, v0

    :cond_0
    const/4 v4, 0x1

    iget-object v1, v1, LIs;->n:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p1, LZS;->e:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LMY;->H:LIs;

    const/4 v4, 0x4

    if-nez v1, :cond_1

    move-object v1, v0

    move-object v1, v0

    :cond_1
    const/4 v4, 0x5

    iget-object v1, v1, LIs;->k:Landroid/view/View;

    const/4 v4, 0x0

    check-cast v1, Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v4, 0x6

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    invoke-virtual {v2}, LTq0;->d()LnL;

    move-result-object v2

    const/4 v4, 0x2

    const v3, 0x7f0801ff

    invoke-interface {v2, v3}, LnL;->c(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageResource(I)V

    const/4 v4, 0x7

    iget-object v2, p1, LZS;->k:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v2

    const/4 v4, 0x2

    new-instance v3, LLY;

    invoke-direct {v3, v1, p1}, LLY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    :cond_2
    const/4 v4, 0x7

    iget-object p1, p0, LMY;->H:LIs;

    const/4 v4, 0x7

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iget-object p1, p1, LIs;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v4, 0x7

    iget-object v1, p0, LCY;->G:[Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v1, :cond_4

    new-instance v0, LnZ;

    invoke-direct {v0, v1, p0}, LnZ;-><init>([Ljava/lang/String;LCY;)V

    :cond_4
    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final h0(I)V
    .locals 7

    const/4 v0, 0x0

    move v6, v0

    const/4 v1, 0x1

    move v6, v1

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    iget-object v2, p0, LMY;->J:LJY;

    if-eqz v2, :cond_9

    const/4 v6, 0x6

    iget-object v3, p0, LCY;->G:[Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz v3, :cond_0

    const/4 v6, 0x3

    aget-object p1, v3, p1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v6, 0x6

    iget-object v3, p0, LMY;->I:LZS;

    const/4 v6, 0x7

    if-nez v3, :cond_1

    const/4 v6, 0x4

    goto/16 :goto_1

    :cond_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x7f1204f3

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "PNsATOY_LNE_POXI"

    const-string v4, "OPTION_PLAY_NEXT"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x3

    if-nez p1, :cond_2

    const/4 v6, 0x7

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-virtual {p1, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "PNImEOTSETRO_RPIP"

    const-string v0, "OPTION_PROPERTIES"

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x3

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x2

    sget-object p1, LW40;->a:LW40$a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LkC0;->a:Lokhttp3/g;

    const/4 v6, 0x6

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v6, 0x2

    if-nez p1, :cond_4

    const/4 v6, 0x4

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x4

    new-instance p1, LmX;

    const/4 v6, 0x3

    iget-object v1, v3, LZS;->q:Ljava/lang/String;

    const/4 v6, 0x4

    new-instance v2, LV40;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v3}, LV40;-><init>(Landroidx/fragment/app/m;LZS;)V

    invoke-direct {p1, v0, v1, v2}, LmX;-><init>(Landroid/app/Activity;Ljava/lang/String;LmX$a;)V

    const/4 v6, 0x5

    invoke-virtual {p1}, LmX;->b()V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "OPTION_MX_SHARE"

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x4

    if-nez p1, :cond_5

    const/4 v6, 0x6

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v6, 0x4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x7

    invoke-static {p1, v0}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_1

    :sswitch_3
    const-string v4, "OT_LoPYOE_NLPAAIR"

    const-string v4, "OPTION_PLAY_LATER"

    const/4 v6, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_6

    const/4 v6, 0x6

    goto :goto_1

    :cond_6
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-virtual {p1, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_4
    const/4 v6, 0x2

    const-string v0, "OPTION_RENAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, LW40;->a:LW40$a;

    const/4 v6, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LW40$a;->d(Landroid/app/Activity;LZS;LW40$d;)V

    goto :goto_1

    :sswitch_5
    const/4 v6, 0x0

    const-string v0, "OPTION_DELETE"

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x4

    if-nez p1, :cond_8

    const/4 v6, 0x5

    goto :goto_1

    :cond_8
    sget-object p1, LW40;->a:LW40$a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    sget-object p1, Lcom/mxtech/bin/a;->a:LHu0;

    const/4 v6, 0x5

    invoke-static {v0, v3, v1, v1, v2}, LW40$a;->b(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    :cond_9
    :goto_1
    const/4 v6, 0x4

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x711fcb5 -> :sswitch_5
        0x1ef6ae48 -> :sswitch_4
        0x3f9167ab -> :sswitch_3
        0x3fb280b5 -> :sswitch_2
        0x5f63673d -> :sswitch_1
        0x6d68c1d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const-string v0, "EUMPIbMMRTISACA_"

    const-string v0, "PARAM_MUSIC_ITEM"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LZS;

    iput-object v0, p0, LMY;->I:LZS;

    const/4 v1, 0x2

    const-string v0, "NECARAbN_MOPT"

    const-string v0, "PARAM_CONTENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LCY;->G:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x3

    const p3, 0x7f0d00b0

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x5

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x7

    const p2, 0x7f0a025a

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    const p2, 0x7f0a03db

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v6, 0x5

    check-cast v3, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v3, :cond_0

    const/4 v6, 0x2

    const p2, 0x7f0a05bc

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v6, 0x0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const/4 v6, 0x7

    const p2, 0x7f0a0985

    const/4 v6, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    move-object v5, p3

    const/4 v6, 0x1

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    new-instance p2, LIs;

    const/4 v6, 0x5

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v5}, LIs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/makeramen/roundedimageview/RoundedImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v6, 0x4

    iput-object p2, p0, LMY;->H:LIs;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v6, 0x5

    const-string p3, "nIteregtwd Dr eiwi qui vihs:Msi"

    const-string p3, "Missing required view with ID: "

    const/4 v6, 0x4

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
