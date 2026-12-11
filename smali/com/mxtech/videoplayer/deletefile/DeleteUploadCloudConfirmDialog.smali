.class public final Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Ler;


# static fields
.field public static final synthetic A:I


# instance fields
.field public r:LIc0$a;

.field public t:Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog$a;

.field public x:I

.field public y:LYr;

.field public z:LBs;


# virtual methods
.method public final synthetic a()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, LK5;->dismiss()V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->t:Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog$a;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final o()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x2

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d009e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a021c

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_0

    const v2, 0x7f0a03ea

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v2, 0x7f0a03eb

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v2, 0x7f0a040e

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a042f

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0451

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0458

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0461

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0482

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v2, 0x7f0a08fc

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a0905

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0985

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a09f0

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    const v2, 0x7f0a09f2

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v2, 0x7f0a0a11

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    const v2, 0x7f0a0a12

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    new-instance v2, LBs;

    move-object v4, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v5, v1

    move-object v5, v1

    invoke-direct/range {v4 .. v20}, LBs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->z:LBs;

    invoke-virtual {v0, v1}, LK5;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroidx/lifecycle/r;

    new-instance v2, Landroidx/lifecycle/r$a;

    sget-object v3, LlV;->y:LlV;

    invoke-direct {v2, v3}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroidx/lifecycle/r;-><init>(LqE0;Landroidx/lifecycle/r$b;)V

    const-class v2, LYr;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v1

    check-cast v1, LYr;

    iput-object v1, v0, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->y:LYr;

    sget-object v1, LIc0;->h:LIc0$a;

    iput-object v1, v0, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->r:LIc0$a;

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "tisrMiinue wvewigsi   Deqhs :rI"

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
