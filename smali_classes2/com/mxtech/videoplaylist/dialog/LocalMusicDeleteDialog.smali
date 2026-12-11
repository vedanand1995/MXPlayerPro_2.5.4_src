.class public final Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$a;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:LGD0;

.field public final B:Ljava/lang/String;

.field public C:LIc0$e;

.field public D:Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;

.field public E:I

.field public F:I

.field public G:I

.field public final H:I

.field public I:LKs;

.field public final r:Landroidx/fragment/app/m;

.field public final t:I

.field public final x:I

.field public final y:Landroid/view/View$OnClickListener;

.field public final z:LZS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;IILandroid/view/View$OnClickListener;LZS;Ljava/lang/String;LGD0;)V
    .locals 2

    const v0, 0x7f130236

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    const/16 v0, -0xb

    iput v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->F:I

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, Lmk0;

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    const v1, 0x7f0701d0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->H:I

    iput-object p1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->r:Landroidx/fragment/app/m;

    iput p2, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->t:I

    iput p3, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->x:I

    iput-object p4, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->y:Landroid/view/View$OnClickListener;

    iput-object p5, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->z:LZS;

    iput-object p6, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->B:Ljava/lang/String;

    iput-object p7, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->A:LGD0;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m;LZS;Ljava/lang/String;LU2;)V
    .locals 2

    const v0, 0x7f130236

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    const/16 v0, -0xb

    iput v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->F:I

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, Lmk0;

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    const v1, 0x7f0701d0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->H:I

    iput-object p1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->r:Landroidx/fragment/app/m;

    const/4 p1, 0x7

    iput p1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->t:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->x:I

    iput-object p2, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->z:LZS;

    iput-object p4, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->y:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, LK5;->dismiss()V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->D:Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->r:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/d;->c(LmR;)V

    return-void
.end method

.method public final o()V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget v5, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->F:I

    if-ltz v5, :cond_5

    const/4 v6, 0x3

    if-le v5, v6, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    if-ne v1, v4, :cond_5

    return-void

    :cond_5
    :goto_3
    iput v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->F:I

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->C:LIc0$e;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    iget-object v1, v1, LKs;->p:Landroid/widget/LinearLayout;

    :cond_7
    sget v1, LuH0;->a:I

    iget-object v1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v1, v1, LKs;->p:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-eqz v4, :cond_9

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/16 v6, 0x8

    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    iget-object v1, v1, LKs;->C:Landroid/view/View;

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    const/16 v2, 0x8

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v1

    :goto_6
    iget-object v0, v0, LKs;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast v1, Lmk0;

    iget-object v1, v1, Lmk0;->a:Landroid/content/res/Resources;

    const v2, 0x7f0700fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v2, Lmk0;

    iget-object v2, v2, Lmk0;->a:Landroid/content/res/Resources;

    const v5, 0x7f070316

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sget-object v5, LlV;->y:LlV;

    invoke-virtual {v5}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    check-cast v5, Lmk0;

    iget-object v5, v5, Lmk0;->a:Landroid/content/res/Resources;

    const v6, 0x7f0702ee

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    if-eqz v4, :cond_d

    iget v4, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->E:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iget v1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->G:I

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v2, Lmk0;

    iget-object v2, v2, Lmk0;->a:Landroid/content/res/Resources;

    const v5, 0x7f070234

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->H:I

    if-ge v1, v2, :cond_e

    move v1, v2

    goto :goto_7

    :cond_d
    iget v1, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->G:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    mul-int/lit8 v2, v2, 0x2

    sub-int v4, v1, v2

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast v1, Lmk0;

    iget-object v1, v1, Lmk0;->a:Landroid/content/res/Resources;

    const v2, 0x7f07025b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    :cond_e
    :goto_7
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0939

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->y:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d00b6

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a00fc

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v6, :cond_4a

    const v4, 0x7f0a021c

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroidx/cardview/widget/CardView;

    if-eqz v9, :cond_4a

    const v4, 0x7f0a03ea

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_4a

    const v4, 0x7f0a03eb

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_4a

    const v4, 0x7f0a040e

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_4a

    const v4, 0x7f0a0451

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_4a

    const v4, 0x7f0a0482

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_4a

    const v4, 0x7f0a0686

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/RelativeLayout;

    if-eqz v15, :cond_4a

    const v4, 0x7f0a08c3

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_4a

    const v4, 0x7f0a08fc

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_4a

    const v4, 0x7f0a0924

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_4a

    const v4, 0x7f0a0939

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_4a

    const v4, 0x7f0a0985

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v20, :cond_4a

    const v4, 0x7f0a09f2

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_4a

    const v4, 0x7f0a0a11

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_4a

    const v4, 0x7f0a0a12

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_4a

    new-instance v4, LKs;

    move-object v7, v4

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v8, v3

    invoke-direct/range {v7 .. v23}, LKs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    invoke-virtual {v0, v3}, LK5;->setContentView(Landroid/view/View;)V

    sget-object v3, LlV;->y:LlV;

    invoke-static {v3}, LPl0;->c(Landroid/content/Context;)I

    move-result v3

    sget-object v4, LlV;->y:LlV;

    invoke-static {v4}, LPl0;->d(Landroid/content/Context;)I

    move-result v4

    if-ge v3, v4, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    iput v6, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->E:I

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->G:I

    sget v3, LuH0;->a:I

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v3, v3, LKs;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    iget-object v3, v3, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, LIc0;->i:LIc0$e;

    iput-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->C:LIc0$e;

    sget-object v3, LsA0;->a:LsA0;

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->o()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;

    invoke-direct {v4, v0, v3}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;-><init>(Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;Landroid/content/Context;)V

    iput-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->D:Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$b;

    invoke-virtual {v4}, Landroid/view/OrientationEventListener;->enable()V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->z:LZS;

    iget v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->t:I

    const v6, 0x7f080724

    const v7, 0x7f1205b1

    const v8, 0x7f120221

    const v9, 0x7f12066d

    const v10, 0x7f0603cf

    const v11, 0x7f12066e

    const/16 v12, 0x8

    iget v13, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->x:I

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    iget-object v2, v2, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    iget-object v2, v2, LKs;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    iget-object v2, v2, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    iget-object v1, v1, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12019e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    iget-object v1, v1, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v5, v1

    :goto_2
    iget-object v1, v5, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_a

    move-object v2, v5

    :cond_a
    iget-object v2, v2, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_b

    move-object v2, v5

    :cond_b
    iget-object v2, v2, LKs;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    iget-object v2, v2, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_d

    move-object v1, v5

    :cond_d
    iget-object v1, v1, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100017

    invoke-virtual {v2, v3, v13}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_e

    move-object v1, v5

    :cond_e
    iget-object v1, v1, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    move-object v5, v1

    :goto_3
    iget-object v1, v5, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :pswitch_2
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_10

    move-object v3, v5

    :cond_10
    iget-object v3, v3, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_11

    move-object v3, v5

    :cond_11
    iget-object v3, v3, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f08015d

    invoke-static {v4, v6}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->A:LGD0;

    if-eqz v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Lab;

    invoke-direct {v6, v0}, Lab;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v6, v4, v5}, LPD0;->e(LGD0;LPD0$c;Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_12
    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_13

    move-object v4, v5

    :cond_13
    iget-object v4, v4, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    if-ne v13, v2, :cond_15

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_14

    goto :goto_4

    :cond_14
    move-object v5, v1

    :goto_4
    iget-object v1, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v3, LGD0;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_15
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_16

    goto :goto_5

    :cond_16
    move-object v5, v3

    :goto_5
    iget-object v3, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    invoke-virtual {v4, v7, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_17

    move-object v4, v5

    :cond_17
    iget-object v4, v4, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_18

    move-object v4, v5

    :cond_18
    iget-object v4, v4, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_19

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v4

    new-instance v6, Lrc;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v0}, Lrc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    :cond_19
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_1a

    move-object v3, v5

    :cond_1a
    iget-object v3, v3, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-ne v13, v2, :cond_1c

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_1b

    goto :goto_6

    :cond_1b
    move-object v5, v1

    :goto_6
    iget-object v1, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_1c
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_1d

    goto :goto_7

    :cond_1d
    move-object v5, v3

    :goto_7
    iget-object v3, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    invoke-virtual {v4, v7, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_4
    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_1e

    move-object v4, v5

    :cond_1e
    iget-object v4, v4, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f12021d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_1f

    move-object v4, v5

    :cond_1f
    iget-object v4, v4, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f080319

    invoke-static {v6, v7}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-ne v13, v2, :cond_22

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_20

    move-object v1, v5

    :cond_20
    iget-object v1, v1, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_21

    goto :goto_8

    :cond_21
    move-object v5, v1

    :goto_8
    iget-object v1, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v3, LZS;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_22
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_23

    move-object v3, v5

    :cond_23
    iget-object v3, v3, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_24

    goto :goto_9

    :cond_24
    move-object v5, v3

    :goto_9
    iget-object v3, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    const v1, 0x7f120078

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_5
    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_25

    move-object v4, v5

    :cond_25
    iget-object v4, v4, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f12021c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_26

    move-object v4, v5

    :cond_26
    iget-object v4, v4, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0801d7

    invoke-static {v6, v7}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v4

    new-instance v6, Lqc;

    invoke-direct {v6, v0}, Lqc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    if-ne v13, v2, :cond_29

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_27

    move-object v1, v5

    :cond_27
    iget-object v1, v1, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_28

    goto :goto_a

    :cond_28
    move-object v5, v1

    :goto_a
    iget-object v1, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v3, LZS;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_29
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_2a

    move-object v3, v5

    :cond_2a
    iget-object v3, v3, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_2b

    goto :goto_b

    :cond_2b
    move-object v5, v3

    :goto_b
    iget-object v3, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    const v1, 0x7f12004f

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_6
    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_2c

    move-object v2, v5

    :cond_2c
    iget-object v2, v2, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_2d

    move-object v2, v5

    :cond_2d
    iget-object v2, v2, LKs;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_2e

    move-object v2, v5

    :cond_2e
    iget-object v2, v2, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_2f

    move-object v1, v5

    :cond_2f
    iget-object v1, v1, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12019f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_30

    move-object v1, v5

    :cond_30
    iget-object v1, v1, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_31

    goto :goto_c

    :cond_31
    move-object v5, v1

    :goto_c
    iget-object v1, v5, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :pswitch_7
    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_32

    move-object v2, v5

    :cond_32
    iget-object v2, v2, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_33

    move-object v2, v5

    :cond_33
    iget-object v2, v2, LKs;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_34

    move-object v2, v5

    :cond_34
    iget-object v2, v2, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_35

    move-object v1, v5

    :cond_35
    iget-object v1, v1, LKs;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10003d

    invoke-virtual {v2, v3, v13}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_36

    move-object v1, v5

    :cond_36
    iget-object v1, v1, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_37

    goto :goto_d

    :cond_37
    move-object v5, v1

    :goto_d
    iget-object v1, v5, LKs;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_12

    :pswitch_8
    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_38

    move-object v4, v5

    :cond_38
    iget-object v4, v4, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f120220

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_39

    move-object v4, v5

    :cond_39
    iget-object v4, v4, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_3a

    move-object v4, v5

    :cond_3a
    iget-object v4, v4, LKs;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_3b

    move-object v4, v5

    :cond_3b
    iget-object v4, v4, LKs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    if-ne v13, v2, :cond_40

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_3c

    move-object v1, v5

    :cond_3c
    iget-object v1, v1, LKs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f08031d

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_3d

    move-object v1, v5

    :cond_3d
    iget-object v1, v1, LKs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060383

    invoke-static {v2, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_3e

    move-object v1, v5

    :cond_3e
    iget-object v1, v1, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v3, LZS;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070165

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v2, :cond_3f

    goto :goto_e

    :cond_3f
    move-object v5, v2

    :goto_e
    iget-object v2, v5, LKs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_12

    :cond_40
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_41

    move-object v3, v5

    :cond_41
    iget-object v3, v3, LKs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f08031f

    invoke-static {v4, v6}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_42

    goto :goto_f

    :cond_42
    move-object v5, v3

    :goto_f
    iget-object v3, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    const v1, 0x7f12031a

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_9
    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_43

    move-object v4, v5

    :cond_43
    iget-object v4, v4, LKs;->A:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f12021f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v4, :cond_44

    move-object v4, v5

    :cond_44
    iget-object v4, v4, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v4

    new-instance v6, LDg;

    invoke-direct {v6, v0}, LDg;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    if-ne v13, v2, :cond_47

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_45

    move-object v1, v5

    :cond_45
    iget-object v1, v1, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v1, :cond_46

    goto :goto_10

    :cond_46
    move-object v5, v1

    :goto_10
    iget-object v1, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v3, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_47
    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_48

    move-object v3, v5

    :cond_48
    iget-object v3, v3, LKs;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v3, :cond_49

    goto :goto_11

    :cond_49
    move-object v5, v3

    :goto_11
    iget-object v3, v5, LKs;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    const v1, 0x7f120314

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    return-void

    :cond_4a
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
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->o()V

    return-void
.end method
