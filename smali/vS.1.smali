.class public final LvS;
.super Lv;

# interfaces
.implements LRJ;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvS$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:LUf;

.field public C:J

.field public D:J

.field public E:Z

.field public F:Lcom/mxtech/cast/controller/view/LocalPlayerView;

.field public G:Lcom/mxtech/cast/controller/view/GestureControllerView;

.field public H:LUE;

.field public I:J

.field public J:LvS$a;

.field public e:Landroid/widget/FrameLayout;

.field public k:Lcom/mxtech/cast/controller/view/AutoRotateView;

.field public n:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/SeekBar;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/RelativeLayout;


# virtual methods
.method public final a(J)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LvS;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LvS;->p:Landroid/widget/TextView;

    invoke-static {}, Lik;->b()Lpt0;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, p1, p2}, Lpt0;->a(J)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final b()LUE$b;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LvS;->H:LUE;

    iget-object v0, v0, LUE;->e:LUE$b;

    return-object v0
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x0

    move v5, v0

    iget-object v1, p0, LvS;->e:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    iget-object v2, p0, LvS;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LvS;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v3}, LPf;->b(Landroid/content/Context;)Z

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, LPf;->a:Ljava/lang/String;

    const/4 v5, 0x6

    aput-object v4, v3, v0

    const v4, 0x7f12010b

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x2

    iget-object v1, p0, LvS;->k:Lcom/mxtech/cast/controller/view/AutoRotateView;

    invoke-virtual {v1, v0}, Lcom/mxtech/cast/controller/view/AutoRotateView;->setVisibility(I)V

    const/4 v5, 0x6

    iget-object v1, p0, LvS;->J:LvS$a;

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LvS$a;->d(Z)V

    iget-object v0, v1, LvS$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, Landroid/app/Activity;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x1

    const/16 v1, 0x400

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    const/4 v5, 0x5

    return-void
.end method

.method public final d(J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, LvS;->e:Landroid/widget/FrameLayout;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v6, v0, LvS;->r:Landroid/widget/TextView;

    invoke-static {}, Lik;->b()Lpt0;

    move-result-object v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    cmp-long v12, v1, v8

    if-nez v12, :cond_1

    move-wide v8, v10

    goto :goto_0

    :cond_1
    move-wide v8, v1

    :goto_0
    iget-wide v12, v7, Lpt0;->b:J

    cmp-long v14, v8, v12

    if-nez v14, :cond_2

    iget-object v3, v7, Lpt0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-wide v8, v7, Lpt0;->b:J

    const-wide/16 v12, 0x1f4

    add-long/2addr v8, v12

    const-wide/16 v12, 0x3e8

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    const-wide/16 v12, 0x3c

    rem-long v14, v8, v12

    div-long v16, v8, v12

    rem-long v16, v16, v12

    const-wide/16 v12, 0xe10

    const-wide/16 v12, 0xe10

    div-long/2addr v8, v12

    iget-object v12, v7, Lpt0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v12, v7, Lpt0;->a:Ljava/util/Formatter;

    cmp-long v13, v8, v10

    if-lez v13, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v5

    aput-object v9, v11, v4

    aput-object v10, v11, v3

    const-string v3, "%%s%2:20:dd0"

    const-string v3, "%d:%02d:%02d"

    invoke-virtual {v12, v3, v11}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v5

    aput-object v9, v3, v4

    const-string v4, ":20md0%d2"

    const-string v4, "%02d:%02d"

    invoke-virtual {v12, v4, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, v7, Lpt0;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide v1, v0, LvS;->D:J

    return-void
.end method

.method public final e()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x2

    iget-object v2, p0, LvS;->e:Landroid/widget/FrameLayout;

    const/4 v6, 0x5

    iget-object v3, p0, LvS;->k:Lcom/mxtech/cast/controller/view/AutoRotateView;

    const/4 v6, 0x0

    const/16 v4, 0x8

    const/4 v6, 0x2

    invoke-virtual {v3, v4}, Lcom/mxtech/cast/controller/view/AutoRotateView;->setVisibility(I)V

    iget-object v3, p0, LvS;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LvS;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LPf;->b(Landroid/content/Context;)Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v6, 0x7

    sget-object v5, LPf;->a:Ljava/lang/String;

    const/4 v6, 0x7

    aput-object v5, v4, v1

    const v1, 0x7f12010a

    invoke-virtual {v2, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    iget-object v1, p0, LvS;->J:LvS$a;

    if-eqz v1, :cond_0

    const/4 v6, 0x3

    invoke-static {v1, v0}, LvS$a;->a(LvS$a;Z)V

    const/4 v6, 0x4

    iget-object v0, v1, LvS$a;->a:Landroid/widget/FrameLayout;

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x1

    const/16 v1, 0x400

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    const/4 v6, 0x2

    return-void
.end method

.method public final f(JJ)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LvS;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    cmp-long v2, p3, v0

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    const-wide/16 v0, 0x64

    const-wide/16 v0, 0x64

    const/4 v3, 0x5

    mul-long p1, p1, v0

    const/4 v3, 0x2

    div-long/2addr p1, p3

    const/4 v3, 0x3

    long-to-int p2, p1

    const/4 v3, 0x6

    iget-object p1, p0, LvS;->q:Landroid/widget/SeekBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    const/4 v3, 0x3

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x3

    const v0, 0x7f0a0183

    const/4 v6, 0x1

    const/4 v1, 0x1

    const/4 v6, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LvS;->F:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    if-eqz p1, :cond_10

    const/4 v6, 0x3

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    const/4 v6, 0x7

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_10

    const/4 v6, 0x6

    iget-boolean v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->B:Z

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    const/4 v6, 0x6

    iget-object v2, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    const/4 v6, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iget v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:I

    sub-int/2addr v0, v1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v6, 0x0

    iget-object v1, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f()V

    const/4 v6, 0x7

    goto/16 :goto_4

    :cond_2
    const v0, 0x7f0a017e

    const/4 v2, 0x0

    move v6, v2

    if-ne p1, v0, :cond_6

    const/4 v6, 0x7

    iget-object p1, p0, LvS;->F:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    if-eqz p1, :cond_10

    const/4 v6, 0x2

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    if-eqz v0, :cond_10

    iget v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:I

    const/4 v6, 0x2

    if-eqz v0, :cond_10

    const/4 v6, 0x7

    iget-boolean v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->B:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    iget v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:I

    const/4 v6, 0x4

    if-ne v0, v1, :cond_4

    const/4 v6, 0x2

    iget-object v3, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    if-eqz v3, :cond_4

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e()V

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v6, 0x6

    iget v3, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:I

    sub-int/2addr v0, v1

    if-ne v3, v0, :cond_5

    iput v2, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:I

    const/4 v6, 0x3

    goto :goto_1

    :cond_5
    const/4 v6, 0x5

    add-int/2addr v3, v1

    iput v3, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:I

    :goto_1
    iget-object v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    iget v1, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:I

    const/4 v6, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Landroid/net/Uri;

    const/4 v6, 0x1

    iput-object v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "index -> "

    const/4 v6, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget v1, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->p:I

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "zesio>-   "

    const-string v2, "  size -> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget v2, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ilp-Ubrya >"

    const-string v3, " playUri ->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->k:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "boxNet"

    const-string v1, "onNext"

    const/4 v6, 0x5

    invoke-static {p1, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->f()V

    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_6
    iget-object v0, p0, LvS;->J:LvS$a;

    const/4 v6, 0x0

    const-string v3, "Must be called from the main thread."

    const/4 v6, 0x3

    const v4, 0x7f0a0181

    const/4 v6, 0x1

    if-ne p1, v4, :cond_a

    invoke-static {v0, v1}, LvS$a;->a(LvS$a;Z)V

    const/4 v6, 0x6

    iget-object p1, p0, LvS;->B:LUf;

    const/4 v6, 0x0

    iget-object v0, p1, Ltf;->d:Lcj0;

    const/4 v6, 0x4

    if-eqz v0, :cond_10

    const/4 v6, 0x5

    invoke-virtual {p1}, Ltf;->p()Z

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_9

    const/4 v6, 0x6

    iget-wide v0, p1, Ltf;->n:J

    const/4 v6, 0x6

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    const/4 v6, 0x4

    if-nez v2, :cond_7

    const/4 v6, 0x1

    iget-object v0, p1, Ltf;->d:Lcj0;

    invoke-virtual {v0}, Lcj0;->r()Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x5

    iget-object p1, p1, Ltf;->d:Lcj0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcj0;->K()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_8

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    new-instance v0, LVN0;

    const/4 v6, 0x5

    invoke-direct {v0, p1}, LVN0;-><init>(Lcj0;)V

    const/4 v6, 0x6

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    :goto_2
    invoke-virtual {p1}, LUf;->x()V

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v6, 0x5

    const v4, 0x7f0a0180

    if-ne p1, v4, :cond_d

    invoke-static {v0, v2}, LvS$a;->a(LvS$a;Z)V

    const/4 v6, 0x3

    iget-object p1, p0, LvS;->B:LUf;

    const/4 v6, 0x1

    iget-object v0, p1, Ltf;->d:Lcj0;

    if-eqz v0, :cond_c

    const/4 v6, 0x6

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v1

    const/4 v6, 0x7

    if-nez v1, :cond_b

    invoke-static {}, Lcj0;->B()LmO0;

    goto :goto_3

    :cond_b
    const/4 v6, 0x5

    new-instance v1, LkN0;

    const/4 v6, 0x3

    invoke-direct {v1, v0}, LkN0;-><init>(Lcj0;)V

    invoke-static {v1}, Lcj0;->L(LvO0;)V

    :cond_c
    :goto_3
    const/4 v6, 0x2

    invoke-virtual {p1}, Ltf;->q()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_10

    iget-object p1, p1, Ltf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_d
    const/4 v6, 0x1

    const v3, 0x7f0a09bc

    const/4 v6, 0x2

    if-ne p1, v3, :cond_e

    const/4 v6, 0x4

    invoke-static {v0, v2}, LvS$a;->b(LvS$a;Z)V

    goto :goto_4

    :cond_e
    const/4 v6, 0x1

    const v2, 0x7f0a04b3

    if-ne p1, v2, :cond_f

    invoke-static {v0, v1}, LvS$a;->b(LvS$a;Z)V

    const/4 v6, 0x6

    goto :goto_4

    :cond_f
    const/4 v6, 0x6

    const v1, 0x7f0a0170

    const/4 v6, 0x7

    if-ne p1, v1, :cond_10

    const/4 v6, 0x5

    iget-boolean p1, v0, LvS$a;->b:Z

    if-nez p1, :cond_10

    invoke-static {v0}, LvS$a;->c(LvS$a;)V

    :cond_10
    :goto_4
    const/4 v6, 0x7

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, LvS;->e:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p3, :cond_1

    int-to-long p1, p2

    const/4 v2, 0x6

    iget-wide v0, p0, LvS;->D:J

    mul-long p1, p1, v0

    const/4 v2, 0x6

    const-wide/16 v0, 0x64

    const-wide/16 v0, 0x64

    const/4 v2, 0x7

    div-long/2addr p1, v0

    const/4 v2, 0x5

    iput-wide p1, p0, LvS;->C:J

    invoke-virtual {p0, p1, p2}, LvS;->a(J)V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, LvS;->e:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    iget-object p1, p0, LvS;->B:LUf;

    const/4 v2, 0x6

    if-nez p1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-wide v0, p0, LvS;->C:J

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1}, LUf;->y(J)V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void
.end method
