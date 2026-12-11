.class public final LBH0;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBH0$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final B:Landroid/content/Context;

.field public final C:LNs;

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBH0$a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/LayoutInflater;

.field public F:I

.field public d:I

.field public e:D

.field public k:D

.field public n:D

.field public p:D

.field public q:D

.field public r:D

.field public t:D

.field public x:D

.field public y:D

.field public z:Landroid/widget/ZoomButton;


# direct methods
.method public constructor <init>(Landroid/widget/ZoomButton;Lcom/mxtech/videoplayer/ActivityScreen;I)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput p3, p0, LBH0;->d:I

    iput-object p1, p0, LBH0;->z:Landroid/widget/ZoomButton;

    iput-object p2, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object p2, p0, LBH0;->B:Landroid/content/Context;

    iput-object p2, p0, LBH0;->C:LNs;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->M3()Z

    move-result v1

    const/4 v8, 0x6

    if-nez v1, :cond_0

    const/4 v8, 0x3

    iget-wide v1, p0, LBH0;->e:D

    const/4 v8, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    const/4 v8, 0x7

    iget-wide v5, p0, LBH0;->k:D

    cmpl-double v7, v5, v3

    const/4 v8, 0x6

    if-eqz v7, :cond_0

    double-to-int v1, v1

    double-to-int v2, v5

    const/4 v8, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->J0(II)V

    goto :goto_1

    :cond_0
    iget v1, p0, LBH0;->d:I

    if-eqz v1, :cond_3

    const/4 v8, 0x6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v8, 0x7

    iget-wide v1, p0, LBH0;->n:D

    const/4 v8, 0x4

    double-to-int v1, v1

    const/4 v8, 0x0

    iget-wide v2, p0, LBH0;->p:D

    double-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->J0(II)V

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LBH0;->q:D

    const/4 v8, 0x5

    double-to-int v1, v1

    const/4 v8, 0x2

    iget-wide v2, p0, LBH0;->r:D

    const/4 v8, 0x3

    double-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->J0(II)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x2

    iget v2, v1, Lcom/mxtech/videoplayer/l;->N:I

    iget v1, v1, Lcom/mxtech/videoplayer/l;->O:I

    invoke-virtual {v0, v2, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->J0(II)V

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    const/4 v8, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v8, 0x5

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v8, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->J0(II)V

    :goto_0
    iget-object v0, p0, LBH0;->z:Landroid/widget/ZoomButton;

    if-eqz v0, :cond_4

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LBH0;->z:Landroid/widget/ZoomButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x3

    iget v1, p0, LBH0;->d:I

    invoke-virtual {p0, v1}, LBH0;->b(I)I

    move-result v1

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_4
    :goto_1
    const/4 v8, 0x4

    return-void
.end method

.method public final b(I)I
    .locals 11

    const/4 v0, 0x3

    if-eqz p1, :cond_4

    const/4 v10, 0x4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v10, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eq p1, v0, :cond_2

    sget-boolean p1, LV90;->V:Z

    if-nez p1, :cond_1

    const/4 v10, 0x4

    iget-object p1, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v10, 0x0

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v3, p1, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v10, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v10, 0x1

    iget v4, v0, Lcom/mxtech/videoplayer/l;->N:I

    iget v0, v0, Lcom/mxtech/videoplayer/l;->O:I

    const/4 v10, 0x6

    if-lez v4, :cond_1

    const/4 v10, 0x7

    iget-wide v5, p0, LBH0;->e:D

    const-wide/16 v7, 0x0

    cmpl-double v9, v5, v7

    if-nez v9, :cond_0

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    int-to-double v7, v4

    div-double/2addr v5, v7

    const/4 v10, 0x4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const/4 v10, 0x5

    add-double/2addr v5, v7

    :goto_0
    const/4 v10, 0x1

    int-to-double v7, v4

    mul-double v7, v7, v5

    double-to-int v4, v7

    const/4 v10, 0x4

    int-to-double v7, v0

    mul-double v7, v7, v5

    double-to-int v0, v7

    if-ge v4, v3, :cond_1

    if-ge v0, p1, :cond_1

    return v2

    :cond_1
    const/4 v10, 0x6

    return v1

    :cond_2
    return v2

    :cond_3
    const/4 v10, 0x6

    const/4 p1, 0x0

    const/4 v10, 0x0

    return p1

    :cond_4
    const/4 v10, 0x4

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x6

    iget v0, v0, Lcom/mxtech/videoplayer/l;->O:I

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v6, 0x2

    invoke-virtual {p0}, LBH0;->e()D

    move-result-wide v4

    const/4 v6, 0x6

    mul-double v4, v4, v2

    const/4 v6, 0x3

    int-to-double v2, v0

    const/4 v6, 0x7

    div-double/2addr v4, v2

    double-to-int v0, v4

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x6

    iget v0, v0, Lcom/mxtech/videoplayer/l;->N:I

    const/4 v6, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v6, 0x7

    invoke-virtual {p0}, LBH0;->f()D

    move-result-wide v4

    const/4 v6, 0x4

    mul-double v4, v4, v2

    int-to-double v2, v0

    div-double/2addr v4, v2

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/16 v0, 0x25

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()D
    .locals 6

    iget-wide v0, p0, LBH0;->k:D

    const/4 v5, 0x4

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    return-wide v0

    :cond_0
    const/4 v5, 0x0

    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->U0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    const/4 v0, 0x0

    :goto_0
    int-to-double v0, v0

    const/4 v5, 0x0

    return-wide v0
.end method

.method public final f()D
    .locals 6

    const/4 v5, 0x5

    iget-wide v0, p0, LBH0;->e:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->U0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x6

    int-to-double v0, v0

    const/4 v5, 0x7

    return-wide v0
.end method

.method public final g()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v0, LBH0;->C:LNs;

    if-eqz v2, :cond_c

    iget-object v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, LjL;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1
    iget v4, v3, Lcom/mxtech/videoplayer/l;->N:I

    iget v3, v3, Lcom/mxtech/videoplayer/l;->O:I

    const/16 v6, 0x8

    if-le v4, v6, :cond_2

    if-gt v3, v6, :cond_3

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, LBH0;->D:Ljava/util/ArrayList;

    new-instance v7, LBH0$a;

    iget-object v8, v0, LBH0;->B:Landroid/content/Context;

    const v9, 0x7f120917

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10}, LBH0$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LBH0;->D:Ljava/util/ArrayList;

    new-instance v7, LBH0$a;

    const v9, 0x7f12091b

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v5}, LBH0$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LBH0;->D:Ljava/util/ArrayList;

    new-instance v7, LBH0$a;

    const v9, 0x7f120916

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x3

    invoke-direct {v7, v9, v11}, LBH0$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LBH0;->D:Ljava/util/ArrayList;

    new-instance v7, LBH0$a;

    const-string v9, "1%00"

    const-string v9, "100%"

    const/4 v12, 0x2

    invoke-direct {v7, v9, v12}, LBH0$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v6, v0, LBH0;->e:D

    const-wide/16 v13, 0x0

    cmpl-double v15, v6, v13

    if-nez v15, :cond_7

    iget v6, v0, LBH0;->d:I

    if-eqz v6, :cond_6

    if-eq v6, v10, :cond_5

    if-eq v6, v12, :cond_8

    if-eq v6, v11, :cond_4

    goto :goto_0

    :cond_4
    const/4 v11, 0x2

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v11, -0x1

    :cond_8
    :goto_1
    iget-object v6, v1, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    :goto_2
    int-to-double v14, v4

    mul-double v14, v14, v12

    int-to-double v9, v3

    mul-double v9, v9, v12

    move-object/from16 v16, v8

    int-to-double v7, v6

    cmpl-double v17, v14, v7

    if-gez v17, :cond_b

    int-to-double v7, v1

    cmpl-double v17, v9, v7

    if-ltz v17, :cond_9

    goto :goto_3

    :cond_9
    const/4 v7, -0x1

    if-ne v11, v7, :cond_a

    iget-wide v8, v0, LBH0;->e:D

    cmpl-double v10, v14, v8

    if-nez v10, :cond_a

    iget-object v8, v0, LBH0;->D:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v8

    :cond_a
    iget-object v8, v0, LBH0;->D:Ljava/util/ArrayList;

    new-instance v9, LBH0$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    move/from16 v17, v6

    move/from16 v17, v6

    div-double v5, v12, v14

    double-to-int v5, v5

    mul-int/lit8 v5, v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x25

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5, v12, v13}, LBH0$a;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double/2addr v12, v14

    move-object/from16 v8, v16

    move/from16 v6, v17

    move/from16 v6, v17

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_2

    :cond_b
    :goto_3
    iget-object v1, v0, LBH0;->D:Ljava/util/ArrayList;

    new-instance v3, LBH0$a;

    const v4, 0x7f1201eb

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LBH0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/appcompat/app/d$a;

    invoke-direct {v1, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120914

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/d$a;->k(I)V

    invoke-virtual {v1, v0, v11, v0}, Landroidx/appcompat/app/d$a;->i(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    sget-object v3, LXg0;->c:[I

    const v4, 0x7f040033

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v3, v4, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v4, 0x7

    const v5, 0x1090012

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, LBH0;->F:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iput-object v3, v0, LBH0;->E:Landroid/view/LayoutInflater;

    invoke-interface {v2, v1}, LNs;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    const/4 v1, 0x1

    return v1

    :goto_4
    return v7

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "a.sohn lldc//a ogdt "

    const-string v1, " can\'t hold dialog."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getCount()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LBH0;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x6

    if-nez p2, :cond_0

    iget-object p2, p0, LBH0;->E:Landroid/view/LayoutInflater;

    iget v0, p0, LBH0;->F:I

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x4

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, LBH0;->D:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, LBH0$a;

    const/4 v2, 0x2

    iget-object p1, p1, LBH0$a;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final h(DD)V
    .locals 7

    iget v1, p0, LBH0;->d:I

    move-object v0, p0

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v5}, LBH0;->i(IDD)V

    return-void
.end method

.method public final i(IDD)V
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, LBH0;->d:I

    if-eq v0, p1, :cond_0

    const/4 v2, 0x3

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "evimmzdo_o"

    const-string v1, "video_zoom"

    const/4 v2, 0x4

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iput-wide p2, p0, LBH0;->e:D

    iput-wide p4, p0, LBH0;->k:D

    const/4 v2, 0x1

    iput p1, p0, LBH0;->d:I

    const/4 v2, 0x3

    invoke-virtual {p0}, LBH0;->a()V

    return-void
.end method

.method public final j(D)V
    .locals 11

    const/4 v10, 0x4

    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v10, 0x1

    iget v1, v1, Lcom/mxtech/videoplayer/l;->N:I

    const/4 v10, 0x6

    invoke-virtual {p0}, LBH0;->f()D

    move-result-wide v2

    const/4 v10, 0x4

    invoke-virtual {p0}, LBH0;->e()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    cmpl-double v8, v2, v6

    if-lez v8, :cond_2

    cmpl-double v8, v4, v6

    const/4 v10, 0x3

    if-lez v8, :cond_2

    if-lez v1, :cond_2

    int-to-double v6, v1

    const/4 v10, 0x4

    mul-double p1, p1, v6

    add-double/2addr p1, v2

    const/4 v10, 0x4

    iget-wide v8, p0, LBH0;->t:D

    cmpg-double v1, p1, v8

    const/4 v10, 0x1

    if-gez v1, :cond_0

    move-wide p1, v8

    :cond_0
    const/4 v10, 0x1

    mul-double v4, v4, p1

    const/4 v10, 0x5

    div-double/2addr v4, v2

    iget-wide v1, p0, LBH0;->e:D

    cmpl-double v3, p1, v1

    if-nez v3, :cond_1

    const/4 v10, 0x6

    iget-wide v1, p0, LBH0;->k:D

    cmpl-double v3, v4, v1

    const/4 v10, 0x3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v10, 0x3

    invoke-virtual {p0, p1, p2, v4, v5}, LBH0;->h(DD)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const/4 v10, 0x3

    iget-wide v3, p0, LBH0;->e:D

    mul-double v3, v3, v1

    const/4 v10, 0x2

    div-double/2addr v3, v6

    double-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const/16 p2, 0x25

    const/4 v10, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->B1(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->B()V

    :cond_2
    const/4 v10, 0x1

    return-void
.end method

.method public final k(D)V
    .locals 9

    const/4 v8, 0x2

    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x5

    iget v0, v0, Lcom/mxtech/videoplayer/l;->N:I

    const/4 v8, 0x7

    invoke-virtual {p0}, LBH0;->f()D

    move-result-wide v1

    const/4 v8, 0x1

    invoke-virtual {p0}, LBH0;->e()D

    move-result-wide v3

    const/4 v8, 0x5

    const-wide/16 v5, 0x0

    const/4 v8, 0x4

    cmpl-double v7, v1, v5

    if-lez v7, :cond_1

    const/4 v8, 0x6

    cmpl-double v7, v3, v5

    if-lez v7, :cond_1

    const/4 v8, 0x0

    if-lez v0, :cond_1

    const/4 v8, 0x5

    int-to-double v5, v0

    mul-double v5, v5, p1

    const/4 v8, 0x7

    add-double/2addr v5, v1

    iget-wide p1, p0, LBH0;->t:D

    const/4 v8, 0x6

    cmpg-double v0, v5, p1

    if-gez v0, :cond_0

    move-wide v5, p1

    :cond_0
    iget-wide p1, p0, LBH0;->e:D

    cmpl-double v0, v5, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5, v6, v3, v4}, LBH0;->h(DD)V

    :cond_1
    return-void
.end method

.method public final l(D)V
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget v0, v0, Lcom/mxtech/videoplayer/l;->O:I

    const/4 v8, 0x4

    invoke-virtual {p0}, LBH0;->f()D

    move-result-wide v1

    const/4 v8, 0x4

    invoke-virtual {p0}, LBH0;->e()D

    move-result-wide v3

    const/4 v8, 0x3

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    cmpl-double v7, v1, v5

    const/4 v8, 0x6

    if-lez v7, :cond_1

    const/4 v8, 0x1

    cmpl-double v7, v3, v5

    if-lez v7, :cond_1

    const/4 v8, 0x1

    if-lez v0, :cond_1

    int-to-double v5, v0

    const/4 v8, 0x5

    mul-double v5, v5, p1

    add-double/2addr v5, v3

    iget-wide p1, p0, LBH0;->x:D

    cmpg-double v0, v5, p1

    if-gez v0, :cond_0

    move-wide v5, p1

    :cond_0
    const/4 v8, 0x7

    iget-wide p1, p0, LBH0;->k:D

    const/4 v8, 0x5

    cmpl-double v0, v5, p1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2, v5, v6}, LBH0;->h(DD)V

    :cond_1
    const/4 v8, 0x4

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v8, 0x5

    iget-object p1, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v1

    const/4 v8, 0x4

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v8, 0x7

    iget-object v1, p0, LBH0;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LBH0$a;

    iget v1, p2, LBH0$a;->b:I

    const/4 v2, 0x1

    move v8, v2

    if-ltz v1, :cond_4

    iget-object v0, p0, LBH0;->B:Landroid/content/Context;

    const/4 v8, 0x3

    if-eqz v1, :cond_3

    const/4 v8, 0x6

    if-eq v1, v2, :cond_2

    const/4 v8, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x3

    if-eq v1, v2, :cond_1

    const-string v0, "100%"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const v1, 0x7f120916

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const-string v1, "opCr"

    const-string v1, "Crop"

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    const/4 v8, 0x6

    const v1, 0x7f120917

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    const-string v1, "Fit"

    goto :goto_0

    :cond_3
    const/4 v8, 0x4

    const v1, 0x7f12091b

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "Stretch"

    :goto_0
    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->A1()V

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    iget v3, p2, LBH0$a;->b:I

    move-object v2, p0

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v7}, LBH0;->i(IDD)V

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->B1(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->B()V

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    iget-wide v5, p2, LBH0$a;->c:D

    const/4 v8, 0x0

    cmpl-double p2, v5, v3

    const/4 v8, 0x5

    if-lez p2, :cond_5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->A1()V

    iget p2, v0, Lcom/mxtech/videoplayer/l;->N:I

    int-to-double v1, p2

    mul-double v1, v1, v5

    const/4 v8, 0x5

    iget p2, v0, Lcom/mxtech/videoplayer/l;->O:I

    const/4 v8, 0x3

    int-to-double v3, p2

    mul-double v3, v3, v5

    const/4 v8, 0x4

    invoke-virtual {p0, v1, v2, v3, v4}, LBH0;->h(DD)V

    const/4 v8, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v0

    double-to-int v0, v5

    const/4 v8, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->B1(Ljava/lang/CharSequence;)V

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->B()V

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x3

    const p2, 0x7f0a0a47

    const/4 v8, 0x4

    invoke-virtual {p1, p2, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->j5(IZ)V

    const-string v1, "uoCmos"

    const-string v1, "Custom"

    :goto_1
    instance-of p2, p1, LwD;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->i3()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    const-string p1, ""

    const-string p1, ""

    :goto_2
    const/4 v8, 0x4

    const-string p2, "Screen"

    invoke-static {v1, p2, p1}, Lqp;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v6, p0

    iget-object v7, v6, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v7, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, v7, LwD;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/mxtech/videoplayer/ActivityScreen;->i3()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    const-string v1, "zoom"

    const-string v1, "zoom"

    const-string v2, "ceresb"

    const-string v2, "screen"

    invoke-static {v1, v2, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/mxtech/videoplayer/ActivityScreen;->h5()V

    invoke-virtual {v7}, Lcom/mxtech/videoplayer/ActivityScreen;->A1()V

    iget v0, v6, LBH0;->d:I

    const/4 v1, 0x3

    iget-object v2, v6, LBH0;->B:Landroid/content/Context;

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_5

    sget-boolean v0, LV90;->V:Z

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v1, v7, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v5, v7, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v8, v0, Lcom/mxtech/videoplayer/l;->N:I

    iget v0, v0, Lcom/mxtech/videoplayer/l;->O:I

    if-lez v8, :cond_4

    iget-wide v9, v6, LBH0;->e:D

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpl-double v15, v9, v11

    if-nez v15, :cond_2

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    goto :goto_1

    :cond_2
    int-to-double v11, v8

    div-double/2addr v9, v11

    add-double/2addr v9, v13

    :goto_1
    int-to-double v11, v8

    mul-double v11, v11, v9

    iput-wide v11, v6, LBH0;->e:D

    int-to-double v3, v0

    mul-double v3, v3, v9

    iput-wide v3, v6, LBH0;->k:D

    int-to-double v0, v1

    cmpg-double v15, v11, v0

    if-gez v15, :cond_4

    int-to-double v0, v5

    cmpg-double v5, v3, v0

    if-gez v5, :cond_4

    double-to-int v0, v11

    double-to-int v1, v3

    invoke-virtual {v7, v0, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->J0(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-double/2addr v9, v13

    double-to-int v1, v9

    mul-int/lit8 v1, v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->B1(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LBH0;->z:Landroid/widget/ZoomButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LBH0;->z:Landroid/widget/ZoomButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, LBH0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_3
    invoke-virtual {v7}, Lcom/mxtech/videoplayer/ActivityScreen;->B()V

    goto :goto_4

    :cond_4
    const v0, 0x7f120917

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    const-string v0, "100%"

    :goto_2
    move-object v8, v0

    move-object v8, v0

    goto :goto_3

    :cond_6
    const v0, 0x7f12091b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const v0, 0x7f120916

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LBH0;->i(IDD)V

    invoke-virtual {v7, v8}, Lcom/mxtech/videoplayer/ActivityScreen;->B1(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/mxtech/videoplayer/ActivityScreen;->B()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object p1, p0, LBH0;->A:Lcom/mxtech/videoplayer/ActivityScreen;

    instance-of v0, p1, LwD;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->i3()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const-string p1, ""

    const-string p1, ""

    :goto_0
    const/4 v2, 0x6

    const-string v0, "zoom"

    const-string v0, "zoom"

    const-string v1, "screen"

    invoke-static {v0, v1, p1}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, LBH0;->g()Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method
