.class public final LhE0;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final k:Landroidx/constraintlayout/widget/Group;

.field public final n:Landroidx/constraintlayout/widget/Group;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/widget/ImageView;

.field public final t:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:LDM;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;LDM;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p2

    iput-object v1, v0, LhE0;->d:Landroid/widget/FrameLayout;

    move-object v1, p3

    iput-object v1, v0, LhE0;->e:Landroid/widget/FrameLayout;

    move-object v1, p4

    iput-object v1, v0, LhE0;->k:Landroidx/constraintlayout/widget/Group;

    move-object v1, p5

    iput-object v1, v0, LhE0;->n:Landroidx/constraintlayout/widget/Group;

    move-object v1, p6

    iput-object v1, v0, LhE0;->p:Landroid/widget/ImageView;

    move-object v1, p7

    iput-object v1, v0, LhE0;->q:Landroid/widget/ImageView;

    move-object v1, p8

    iput-object v1, v0, LhE0;->r:Landroid/widget/ImageView;

    move-object v1, p9

    iput-object v1, v0, LhE0;->t:Landroid/widget/ImageView;

    move-object v1, p10

    iput-object v1, v0, LhE0;->x:Landroid/widget/ProgressBar;

    move-object v1, p11

    iput-object v1, v0, LhE0;->y:LDM;

    move-object v1, p12

    iput-object v1, v0, LhE0;->z:Landroid/widget/TextView;

    move-object v1, p13

    iput-object v1, v0, LhE0;->A:Landroid/widget/TextView;

    move-object/from16 v1, p14

    iput-object v1, v0, LhE0;->B:Landroid/widget/TextView;

    move-object/from16 v1, p15

    iput-object v1, v0, LhE0;->C:Landroid/widget/TextView;

    move-object/from16 v1, p16

    iput-object v1, v0, LhE0;->D:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Lcom/mxtech/edit/view/ClipVideoGenerateView;)LhE0;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const v0, 0x7f0a0317

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const-string v3, "Missing required view with ID: "

    if-eqz v2, :cond_1

    const v0, 0x7f0a0318

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    const v0, 0x7f0a034d

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_1

    const v0, 0x7f0a034e

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_1

    const v0, 0x7f0a03e5

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a03fd

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a042c

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    const v0, 0x7f0a042d

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_1

    const v0, 0x7f0a061e

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_1

    const v0, 0x7f0a06ea

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1

    const v0, 0x7f0a0295

    invoke-static {v12, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_0

    const v0, 0x7f0a0296

    invoke-static {v12, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v17, v13

    move-object/from16 v17, v13

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_0

    const v0, 0x7f0a0297

    invoke-static {v12, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v18, v13

    move-object/from16 v18, v13

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_0

    const v0, 0x7f0a0298

    invoke-static {v12, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v19, v13

    move-object/from16 v19, v13

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_0

    const v0, 0x7f0a0299

    invoke-static {v12, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_0

    const v0, 0x7f0a03c9

    invoke-static {v12, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v0, 0x7f0a08bd

    invoke-static {v12, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    new-instance v13, LDM;

    move-object v15, v12

    move-object v15, v12

    check-cast v15, Landroid/widget/LinearLayout;

    move-object v14, v13

    move-object v14, v13

    invoke-direct/range {v14 .. v20}, LDM;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    const v0, 0x7f0a07a1

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/cardview/widget/CardView;

    if-eqz v12, :cond_1

    const v0, 0x7f0a07a2

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/cardview/widget/CardView;

    if-eqz v12, :cond_1

    const v0, 0x7f0a091f

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_1

    const v0, 0x7f0a0963

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_1

    const v0, 0x7f0a097c

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_1

    const v0, 0x7f0a09a2

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_1

    const v0, 0x7f0a09a3

    invoke-static {v1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1

    new-instance v18, LhE0;

    move-object/from16 v0, v18

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v5

    move-object v4, v5

    move-object v5, v6

    move-object v5, v6

    move-object v6, v7

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v16, v17

    invoke-direct/range {v0 .. v16}, LhE0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;LDM;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v18

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
