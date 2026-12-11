.class public final LKW;
.super Lb0;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb0<",
        "LjD;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb0;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LjD;
    .locals 16

    const v0, 0x7f0d00ee

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a009e

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v2, :cond_0

    const v1, 0x7f0a00bd

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a00be

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a00bf

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a036a

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v6, :cond_0

    const v1, 0x7f0a03ce

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a046b

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v8, :cond_0

    move-object v9, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0628

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v10, :cond_0

    const v1, 0x7f0a069b

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a06ba

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a06e6

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v12, :cond_0

    const v1, 0x7f0a083d

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    if-eqz v13, :cond_0

    const v1, 0x7f0a09ac

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0a2d

    invoke-static {v0, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v15, :cond_0

    new-instance v0, LjD;

    move-object v3, v0

    move-object v3, v0

    move-object v4, v9

    move-object v4, v9

    invoke-direct/range {v3 .. v15}, LjD;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I1()V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0702f7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700d9

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07012e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v16

    new-instance v6, Lqq0;

    move-object v8, v6

    move v9, v11

    move v9, v11

    move v10, v12

    move v10, v12

    move/from16 v13, v16

    move/from16 v14, v16

    move/from16 v15, v16

    move/from16 v15, v16

    invoke-direct/range {v8 .. v16}, Lqq0;-><init>(IIIIIIII)V

    new-instance v7, LMW;

    invoke-direct {v7}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    sget-object v8, Low;->d:Low;

    iput-object v8, v7, LMW;->c:Ljava/util/List;

    new-instance v8, Lb7;

    invoke-direct {v8, v4, v0}, Lb7;-><init>(ILjava/lang/Object;)V

    iput-object v8, v7, LMW;->d:Lb7;

    iget-object v8, v0, Lb0;->e:LHu0;

    invoke-virtual {v8}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LIW;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LNW;

    const v9, 0x7f120312

    const-string v10, "MX Share"

    const v11, 0x7f0807cc

    invoke-direct {v8, v10, v11, v9}, LNW;-><init>(Ljava/lang/String;II)V

    new-instance v9, LNW;

    const v10, 0x7f12060c

    const-string v11, "iesatPerovdlF "

    const-string v11, "Private Folder"

    const v12, 0x7f0807cd

    invoke-direct {v9, v11, v12, v10}, LNW;-><init>(Ljava/lang/String;II)V

    new-instance v10, LNW;

    const v11, 0x7f1208cf

    const-string v12, "Video Playlists"

    const v13, 0x7f08064f

    invoke-direct {v10, v12, v13, v11}, LNW;-><init>(Ljava/lang/String;II)V

    new-instance v11, LNW;

    const v12, 0x7f1204fc

    const-string v13, "Network Stream"

    const v14, 0x7f0807ca

    invoke-direct {v11, v13, v14, v12}, LNW;-><init>(Ljava/lang/String;II)V

    new-instance v12, LNW;

    const v13, 0x7f120404

    const-string v14, "Local Network"

    const v15, 0x7f0807cb

    invoke-direct {v12, v14, v15, v13}, LNW;-><init>(Ljava/lang/String;II)V

    new-instance v13, LNW;

    const v14, 0x7f120466

    const-string v15, "Media Manager"

    const v1, 0x7f080653

    invoke-direct {v13, v15, v1, v14}, LNW;-><init>(Ljava/lang/String;II)V

    new-instance v1, LNW;

    const v14, 0x7f12026f

    const-string v15, "Cloud Drive"

    const v5, 0x7f080650

    invoke-direct {v1, v15, v5, v14}, LNW;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x6

    new-array v5, v5, [LNW;

    aput-object v9, v5, v3

    aput-object v10, v5, v4

    aput-object v11, v5, v2

    const/4 v4, 0x3

    aput-object v12, v5, v4

    const/4 v4, 0x4

    aput-object v13, v5, v4

    const/4 v4, 0x5

    aput-object v1, v5, v4

    invoke-static {v5}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LMW;->c:Ljava/util/List;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, -0x1

    invoke-virtual {v1, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v2, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    new-instance v2, LUa;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, LUa;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, LjD;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->x:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->r:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    iget-object v1, v1, LjD;->A:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final J1()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lb0;->e:LHu0;

    const/4 v3, 0x5

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIW;

    const/4 v3, 0x1

    iget-object v0, v0, LIW;->p:Lb50;

    const/4 v3, 0x5

    new-instance v1, Lnd;

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v1, v2, p0}, Lnd;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LKW$a;

    invoke-direct {v2, v1}, LKW$a;-><init>(Lnd;)V

    const/4 v3, 0x5

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, Lpi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    return-void

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, Lb0;->d:LVD0;

    check-cast v0, LjD;

    const/4 v1, 0x4

    iget-object v0, v0, LjD;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    const-string p1, "peTmpm Ae"

    const-string p1, "App Theme"

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Lb0;->K1(Ljava/lang/String;)V

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lb0;->d:LVD0;

    const/4 v1, 0x3

    check-cast v0, LjD;

    iget-object v0, v0, LjD;->x:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string p1, "Settings"

    invoke-virtual {p0, p1}, Lb0;->K1(Ljava/lang/String;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_3
    const/4 v1, 0x7

    iget-object v0, p0, Lb0;->d:LVD0;

    check-cast v0, LjD;

    iget-object v0, v0, LjD;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    const-string p1, "Legal"

    invoke-virtual {p0, p1}, Lb0;->K1(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lb0;->d:LVD0;

    const/4 v1, 0x0

    check-cast v0, LjD;

    const/4 v1, 0x7

    iget-object v0, v0, LjD;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    const-string p1, "pHel"

    const-string p1, "Help"

    invoke-virtual {p0, p1}, Lb0;->K1(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    iget-object v0, p0, Lb0;->d:LVD0;

    const/4 v1, 0x1

    check-cast v0, LjD;

    iget-object v0, v0, LjD;->r:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    const-string p1, "Qtui"

    const-string p1, "Quit"

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lb0;->K1(Ljava/lang/String;)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    iget-object v0, p0, Lb0;->d:LVD0;

    const/4 v1, 0x3

    check-cast v0, LjD;

    const/4 v1, 0x2

    iget-object v0, v0, LjD;->A:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_7

    const-string p1, "WhatsApp Status Saver"

    invoke-virtual {p0, p1}, Lb0;->K1(Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lb0;->d:LVD0;

    const/4 v1, 0x4

    check-cast p1, LjD;

    const/4 v1, 0x0

    iget-object p1, p1, LjD;->z:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x6

    const/4 v0, 0x2

    const/4 v2, 0x7

    if-ne p1, v0, :cond_0

    const/4 v2, 0x7

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 p1, 0x3

    :goto_0
    const/4 v2, 0x6

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    iget-object p1, p0, Lb0;->d:LVD0;

    check-cast p1, LjD;

    const/4 v2, 0x7

    iget-object p1, p1, LjD;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final onResume()V
    .locals 6

    const/4 v5, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v5, 0x2

    iget-object v0, p0, Lb0;->e:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIW;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc30;->i(LmE0;)Lkn;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v3, LHW;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4}, LHW;-><init>(LIW;Ltm;)V

    const/4 v5, 0x7

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v5, 0x0

    iget-object v1, p0, Lb0;->d:LVD0;

    check-cast v1, LjD;

    const/4 v5, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, LIW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LlV;->A:LM90;

    const/4 v5, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x2

    const-string v2, "to_noqibutu"

    const-string v2, "quit_button"

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    const/4 v5, 0x4

    iget-object v0, v1, LjD;->r:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v5, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x5

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lb0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x0

    const v0, 0x7f0601ef

    const/4 v2, 0x0

    invoke-static {p2, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result p2

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    iget-object p1, p0, Lb0;->d:LVD0;

    const/4 v2, 0x4

    check-cast p1, LjD;

    const/4 v2, 0x1

    iget-object p1, p1, LjD;->y:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x3

    new-instance p2, LJW;

    const/4 v2, 0x2

    invoke-direct {p2, p0}, LJW;-><init>(LKW;)V

    new-instance v0, LZ2;

    const/4 v1, 0x3

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2}, LZ2;-><init>(ILjava/lang/Object;)V

    sget-object p2, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LcE0$d;->u(Landroid/view/View;Lf80;)V

    return-void
.end method
