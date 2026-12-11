.class public final LCe0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCe0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lue0;",
        "LCe0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/m;

.field public final c:Landroidx/fragment/app/FragmentManager;

.field public final d:Lye0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lye0;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LCe0;->b:Landroidx/fragment/app/m;

    iput-object p2, p0, LCe0;->d:Lye0;

    iput-object p3, p0, LCe0;->c:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x7

    sget-boolean v0, LV90;->o1:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const v0, 0x7f0d0139

    const/4 v1, 0x4

    return v0

    :cond_0
    const v0, 0x7f0d013a

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move-object/from16 v4, p1

    check-cast v4, LCe0$a;

    move-object/from16 v10, p2

    check-cast v10, Lue0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v5

    iget-object v6, v10, Lue0;->z:LFX$f;

    sget-boolean v7, Lvs;->g:Z

    iget-object v8, v4, LCe0$a;->J:Landroid/view/View;

    const/16 v9, 0x8

    if-eqz v7, :cond_0

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v4, v10}, LCe0$a;->v(Lue0;)V

    invoke-static {}, LVL;->c()LVL;

    move-result-object v7

    iget-object v12, v10, Lue0;->d:Ljava/io/File;

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v10, Lue0;->e:Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v14

    :try_start_0
    invoke-virtual {v14, v13}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v13

    const/16 v15, 0x140

    if-ne v13, v15, :cond_1

    invoke-static {}, LwS;->a()Ldu;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    move-object v1, v0

    goto/16 :goto_1c

    :cond_1
    :try_start_1
    invoke-static {}, LwS;->b()Ldu;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object v14, v4, LCe0$a;->P:Landroid/widget/ImageView;

    invoke-virtual {v7, v11, v14, v13}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v11, v11, v7

    iget-object v7, v4, LCe0$a;->L:Landroidx/cardview/widget/CardView;

    invoke-virtual {v7, v11}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v7, v4, LCe0$a;->O:Landroid/widget/ImageView;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-wide v13, v10, Lue0;->p:J

    const-wide/16 v15, 0x0

    cmp-long v7, v13, v15

    if-lez v7, :cond_2

    iget-wide v0, v10, Lue0;->r:J

    cmp-long v17, v13, v0

    if-nez v17, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-wide v13, v10, Lue0;->k:J

    cmp-long v1, v13, v15

    if-gtz v1, :cond_4

    iget-wide v13, v10, Lue0;->q:J

    cmp-long v1, v13, v15

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v13, v10, Lue0;->t:J

    :goto_3
    if-gtz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-wide v19, LV90;->n:J

    add-long v13, v13, v19

    cmp-long v1, v17, v13

    if-gez v1, :cond_5

    or-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_4
    or-int/lit8 v0, v0, 0x4

    :cond_5
    :goto_4
    iget-object v1, v4, LCe0$a;->N:Landroid/widget/TextView;

    iget-object v7, v4, LCe0$a;->V:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v10}, Lqp;->v(Lue0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LCe0$a;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v1, LV90;->o1:Z

    sget-object v7, LhA;->T:[Ljava/lang/String;

    sget-object v13, LhA;->S:[I

    const-string v14, "ACP"

    const-string v14, "CAP"

    const/16 v11, 0x18

    iget-object v15, v4, LCe0$a;->Q:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    if-nez v6, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    iget v1, v6, LFX$h;->n:I

    :goto_5
    invoke-static {v1}, LPR;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, v4, LCe0$a;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_b

    iget-byte v15, v6, LFX$h;->r:B

    if-lez v15, :cond_b

    const/4 v15, 0x0

    :goto_6
    const v9, 0x7f060609

    if-ge v15, v11, :cond_a

    iget v11, v6, LFX$h;->t:I

    shl-int v17, v3, v15

    and-int v11, v11, v17

    if-eqz v11, :cond_9

    sget-object v11, Lcom/mxtech/media/FFPlayer;->a0:[Ljava/lang/String;

    aget-object v11, v11, v15

    aget v17, v13, v15

    aget-object v3, v7, v15

    if-eqz v11, :cond_8

    if-ltz v17, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v9}, LCe0$a;->u(Landroid/widget/TextView;I)V

    goto :goto_7

    :cond_8
    const/4 v3, 0x1

    :cond_9
    add-int/2addr v15, v3

    const/16 v11, 0x18

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v9}, LCe0$a;->u(Landroid/widget/TextView;I)V

    :cond_b
    :goto_7
    move-object/from16 v16, v12

    move-object/from16 v16, v12

    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_c
    iget-object v1, v4, LCe0$a;->T:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_d
    if-eqz v6, :cond_10

    iget-byte v3, v6, LFX$h;->r:B

    if-lez v3, :cond_10

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_8
    const/16 v2, 0x18

    if-ge v9, v2, :cond_f

    iget v2, v6, LFX$h;->t:I

    const/16 v19, 0x1

    shl-int v21, v19, v9

    and-int v2, v2, v21

    if-eqz v2, :cond_e

    sget-object v2, Lcom/mxtech/media/FFPlayer;->a0:[Ljava/lang/String;

    aget-object v2, v2, v9

    aget v21, v13, v9

    aget-object v11, v7, v9

    if-eqz v2, :cond_e

    if-ltz v21, :cond_e

    const/16 v2, 0x32

    invoke-static {v1, v11, v2}, LCe0$a;->t(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x1

    :goto_9
    add-int/2addr v9, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    const/16 v2, 0x32

    if-nez v3, :cond_10

    invoke-static {v1, v14, v2}, LCe0$a;->t(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_10
    sget v2, LV90;->e:I

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    iget-object v7, v4, LCe0$a;->W:Landroidx/fragment/app/m;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v11, 0x1f4

    if-lt v9, v11, :cond_13

    const/4 v9, 0x1

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    :goto_c
    sget v13, LV90;->e:I

    const/16 v11, 0x40

    and-int/lit8 v14, v13, 0x40

    if-eqz v14, :cond_14

    if-eqz v6, :cond_14

    iget v14, v6, LFX$h;->y:I

    if-lez v14, :cond_14

    iget v14, v6, LFX$h;->z:I

    if-lez v14, :cond_14

    const/4 v14, 0x1

    goto :goto_d

    :cond_14
    const/4 v14, 0x0

    :goto_d
    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_15

    if-eqz v6, :cond_15

    iget v13, v6, LFX$h;->x:I

    if-lez v13, :cond_15

    const/4 v13, 0x1

    goto :goto_e

    :cond_15
    const/4 v13, 0x0

    :goto_e
    if-eqz v14, :cond_18

    if-eqz v9, :cond_16

    sget-object v11, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    iget v12, v6, LFX$h;->y:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " x "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v6, LFX$h;->z:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_16
    move-object/from16 v16, v12

    sget-object v11, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    iget v12, v6, LFX$h;->z:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_f
    if-eqz v6, :cond_19

    iget-object v11, v6, LFX$h;->A:Ljava/lang/Boolean;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v11, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/16 v12, 0x69

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_17
    sget-object v11, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/16 v12, 0x70

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_18
    move-object/from16 v16, v12

    :cond_19
    :goto_10
    if-eqz v13, :cond_1c

    iget v11, v6, LFX$h;->x:I

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lh10;->e(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v14, :cond_1b

    if-eqz v9, :cond_1a

    sget-object v9, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const-string v12, " @"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "fps"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1a
    sget-object v9, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/16 v12, 0x40

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1b
    sget-object v9, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " fps"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    :goto_11
    const/16 v9, 0x34

    if-nez v13, :cond_1d

    if-eqz v14, :cond_1e

    :cond_1d
    sget-object v11, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v9}, LCe0$a;->t(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_1e
    if-eqz v2, :cond_20

    sget-object v2, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_1f

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_1f
    iget-wide v11, v10, Lue0;->n:J

    invoke-static {v7, v11, v12}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, LCe0$a;->t(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_20
    if-eqz v3, :cond_22

    sget-object v2, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_21
    iget-wide v11, v10, Lue0;->t:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v7, v11, v12, v13, v14}, LNR0;->n(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, LCe0$a;->t(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_22
    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_23

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_23
    if-nez v6, :cond_24

    const/4 v2, 0x0

    goto :goto_12

    :cond_24
    iget v2, v6, LFX$h;->n:I

    :goto_12
    invoke-static {v2}, LPR;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    sget v3, LV90;->g:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_25

    const/16 v9, 0x8

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_25
    const/16 v9, 0x8

    const/4 v11, 0x3

    if-ne v3, v11, :cond_26

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_26
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    :goto_13
    sget v2, LV90;->e:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2d

    iget-wide v2, v10, Lue0;->p:J

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    cmp-long v9, v2, v11

    if-lez v9, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_28

    const-string v9, "  |"

    const-string v9, " | "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-wide v11, v10, Lue0;->p:J

    sub-long/2addr v2, v11

    const-wide/32 v13, 0xea60

    cmp-long v9, v2, v13

    if-gez v9, :cond_29

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1205ac

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_29
    const-wide v17, 0x9a7ec800L

    cmp-long v9, v2, v17

    if-gez v9, :cond_2c

    const-wide/32 v11, 0x36ee80

    cmp-long v7, v2, v11

    if-gez v7, :cond_2a

    div-long/2addr v2, v13

    long-to-int v3, v2

    const v2, 0x7f100010

    goto :goto_14

    :cond_2a
    const-wide/32 v13, 0x5265c00

    const-wide/32 v13, 0x5265c00

    cmp-long v7, v2, v13

    if-gez v7, :cond_2b

    div-long/2addr v2, v11

    long-to-int v3, v2

    const v2, 0x7f10000b

    goto :goto_14

    :cond_2b
    div-long/2addr v2, v13

    long-to-int v3, v2

    const v2, 0x7f100008

    :goto_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v7, v11, v13

    invoke-static {v2, v3, v11}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v2, v3, v13

    const v2, 0x7f1205aa

    invoke-static {v2, v3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_2c
    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-static {v7, v11, v12, v9}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(Landroid/content/Context;JZ)Ljava/lang/CharSequence;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v2, v3, v13

    const v2, 0x7f1205ab

    invoke-static {v2, v3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v3, v4, LCe0$a;->M:Landroid/widget/TextView;

    if-lez v2, :cond_2e

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_2e
    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    iget-boolean v2, v10, Lue0;->x:Z

    const v3, 0x7f08034d

    iget-object v7, v4, LCe0$a;->S:Landroid/widget/ImageView;

    if-eqz v2, :cond_30

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v1, v10, Lue0;->y:Z

    if-eqz v1, :cond_2f

    const v1, 0x7f08075a

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_17
    const/16 v1, 0x8

    goto :goto_18

    :cond_2f
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    invoke-interface {v1, v3}, LnL;->c(I)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    goto :goto_19

    :cond_30
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    invoke-interface {v1, v3}, LnL;->c(I)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_19
    if-nez v6, :cond_31

    const/4 v2, 0x0

    goto :goto_1a

    :cond_31
    iget v2, v6, LFX$h;->n:I

    :goto_1a
    new-instance v1, LBe0;

    move-object/from16 v3, p0

    iget-object v6, v3, LCe0;->c:Landroidx/fragment/app/FragmentManager;

    iget-object v7, v3, LCe0;->d:Lye0;

    invoke-direct {v1, v10, v2, v7, v6}, LBe0;-><init>(Lue0;ILye0;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LAe0;

    invoke-direct {v1, v4, v7, v10, v0}, LAe0;-><init>(LCe0$a;Lye0;Lue0;I)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lze0;

    invoke-direct {v1, v4, v7, v10, v5}, Lze0;-><init>(LCe0$a;Lye0;Lue0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v7, :cond_34

    iget-object v0, v7, Lye0;->q:LLe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lue0;->z:LFX$f;

    if-eqz v1, :cond_32

    goto :goto_1b

    :cond_32
    iget-object v1, v0, LLe0;->q:Ljava/util/HashSet;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_1b

    :cond_33
    new-instance v7, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x130

    invoke-direct {v7, v2, v4}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    iget-object v2, v0, LLe0;->n:LAS;

    iget-object v5, v2, LAS;->a:LFX;

    new-instance v9, LEk;

    invoke-direct {v9, v0, v10}, LEk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v5 .. v11}, LFX;->g(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LFX$g;Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_1b
    return-void

    :goto_1c
    if-eqz v14, :cond_35

    :try_start_2
    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1d

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_35
    :goto_1d
    throw v1
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, LCe0$a;

    const/4 v3, 0x5

    invoke-virtual {p0}, LCe0;->a()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    iget-object p2, p0, LCe0;->b:Landroidx/fragment/app/m;

    invoke-direct {v0, p2, p1}, LCe0$a;-><init>(Landroidx/fragment/app/m;Landroid/view/View;)V

    const/4 v3, 0x7

    return-object v0
.end method
