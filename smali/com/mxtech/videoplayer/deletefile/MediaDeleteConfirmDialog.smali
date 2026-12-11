.class public final Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Ler;


# static fields
.field public static final synthetic y:I


# instance fields
.field public r:Ljava/lang/Integer;

.field public t:LYJ;

.field public x:LHs;


# virtual methods
.method public final synthetic a()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->t:LYJ;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0}, LUK;->a()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    sget-object v0, LIc0;->h:LIc0$a;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->t:LYJ;

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->r:Ljava/lang/Integer;

    const/4 v3, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne v0, v2, :cond_1

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    const/4 v3, 0x5

    if-nez v0, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v3, 0x0

    iget-object v0, v0, LHs;->e:Landroid/widget/LinearLayout;

    :goto_1
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->t:LYJ;

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    invoke-interface {v0}, LUK;->d()V

    :cond_3
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v0

    move-object v1, v0

    :goto_2
    const/4 v3, 0x3

    iget-object v0, v1, LHs;->e:Landroid/widget/LinearLayout;

    new-instance v1, LV2;

    const/4 v3, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0}, LV2;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d00af

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a021c

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_4

    const v2, 0x7f0a03b1

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    const v2, 0x7f0a03da

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_4

    const v2, 0x7f0a03ea

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_4

    const v2, 0x7f0a040e

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_4

    const v2, 0x7f0a0451

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_4

    const v2, 0x7f0a0482

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    const v2, 0x7f0a08e7

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_4

    const v2, 0x7f0a08fc

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_4

    const v2, 0x7f0a0924

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_4

    const v2, 0x7f0a092d

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_4

    const v2, 0x7f0a0982

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_4

    const v2, 0x7f0a0985

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_4

    const v2, 0x7f0a09f2

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_4

    const v2, 0x7f0a0a11

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_4

    const v2, 0x7f0a0a12

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_4

    new-instance v2, LHs;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v5, v2

    move-object v5, v2

    move-object v6, v1

    move-object v6, v1

    invoke-direct/range {v5 .. v19}, LHs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    invoke-virtual {v0, v1}, LK5;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v1, v1, LHs;->k:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Ly2;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    if-nez v1, :cond_1

    move-object v1, v4

    move-object v1, v4

    :cond_1
    iget-object v1, v1, LHs;->n:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lzi;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lzi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    iget-object v1, v1, LHs;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, LA2;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, LA2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    iget-object v1, v1, LHs;->q:Landroid/view/View;

    new-instance v2, LU2;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "deleteFilePopShown"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->p()Z

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->o()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog$a;

    invoke-direct {v2, v0, v1}, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog$a;-><init>(Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    throw v4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "sesuwndDiqMIt:esr i  vi hi egri"

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final p()Z
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v4, 0x2

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->r:Ljava/lang/Integer;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-nez v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x7

    if-ne v1, v0, :cond_1

    const/4 v4, 0x7

    return v2

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->r:Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    if-nez v0, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v4, 0x5

    iget-object v0, v0, LHs;->q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v0, v1, LHs;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    const/4 v4, 0x4

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    const/4 v4, 0x0

    iget-object v0, v0, LHs;->q:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->x:LHs;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v0

    move-object v1, v0

    :goto_2
    const/4 v4, 0x3

    iget-object v0, v1, LHs;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x0

    return v0
.end method
