.class public final Lcom/mxtech/edit/VideoClipActivity;
.super LhV;


# static fields
.field public static final synthetic S:I


# instance fields
.field public G:LK2;

.field public H:Z

.field public I:Z

.field public final J:LIc0$c;

.field public final K:LIc0$b;

.field public final L:LHu0;

.field public final M:LHu0;

.field public final N:LHu0;

.field public final O:LHu0;

.field public final P:Lcom/mxtech/edit/VideoClipActivity$c;

.field public final Q:Lcom/mxtech/edit/VideoClipActivity$b;

.field public final R:Lcom/mxtech/edit/VideoClipActivity$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LhV;-><init>()V

    sget-object v0, LIc0;->c:LIc0$c;

    iput-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->J:LIc0$c;

    sget-object v0, LIc0;->d:LIc0$b;

    iput-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->K:LIc0$b;

    new-instance v0, LC2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LC2;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/edit/VideoClipActivity;->L:LHu0;

    new-instance v0, LYf;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LYf;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/edit/VideoClipActivity;->M:LHu0;

    new-instance v0, LoY;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LoY;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/edit/VideoClipActivity;->N:LHu0;

    new-instance v0, LAf;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LAf;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/edit/VideoClipActivity;->O:LHu0;

    new-instance v0, Lcom/mxtech/edit/VideoClipActivity$c;

    invoke-direct {v0, p0}, Lcom/mxtech/edit/VideoClipActivity$c;-><init>(Lcom/mxtech/edit/VideoClipActivity;)V

    iput-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->P:Lcom/mxtech/edit/VideoClipActivity$c;

    new-instance v0, Lcom/mxtech/edit/VideoClipActivity$b;

    invoke-direct {v0, p0}, Lcom/mxtech/edit/VideoClipActivity$b;-><init>(Lcom/mxtech/edit/VideoClipActivity;)V

    iput-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->Q:Lcom/mxtech/edit/VideoClipActivity$b;

    new-instance v0, Lcom/mxtech/edit/VideoClipActivity$d;

    invoke-direct {v0, p0}, Lcom/mxtech/edit/VideoClipActivity$d;-><init>(Lcom/mxtech/edit/VideoClipActivity;)V

    iput-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->R:Lcom/mxtech/edit/VideoClipActivity$d;

    return-void
.end method


# virtual methods
.method public final W1()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/SecurityException;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/lang/SecurityException;-><init>()V

    const/4 v1, 0x3

    throw v0
.end method

.method public final c2(I)V
    .locals 13

    const/4 v12, 0x3

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    move-object p1, v0

    :cond_0
    const/4 v12, 0x5

    iget-object p1, p1, LK2;->F:Lcom/mxtech/edit/view/VideoEditTipsView;

    const/4 v12, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v12, 0x7

    if-nez p1, :cond_2

    const/4 v12, 0x5

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p1, :cond_1

    move-object p1, v0

    move-object p1, v0

    :cond_1
    const/4 v12, 0x5

    iget-object p1, p1, LK2;->F:Lcom/mxtech/edit/view/VideoEditTipsView;

    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v12, 0x7

    const v2, 0x7f0d011e

    invoke-virtual {v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v12, 0x7

    invoke-static {p1}, LP60;->e(Lcom/mxtech/edit/view/VideoEditTipsView;)LP60;

    move-result-object v1

    const/4 v12, 0x6

    iput-object v1, p1, Lcom/mxtech/edit/view/VideoEditTipsView;->H:LP60;

    :cond_2
    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v12, 0x2

    if-nez p1, :cond_3

    move-object p1, v0

    move-object p1, v0

    :cond_3
    iget-object p1, p1, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v12, 0x2

    const/4 v1, 0x0

    const/4 v12, 0x7

    const/4 v2, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_5

    iput-boolean v3, p0, Lcom/mxtech/edit/VideoClipActivity;->I:Z

    const/4 v12, 0x7

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->n2()V

    const/4 v12, 0x7

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    const/4 v12, 0x7

    iget v4, p0, LhV;->D:I

    const/4 v12, 0x4

    if-ne v4, v2, :cond_4

    const/4 v12, 0x6

    const/4 v4, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    const/4 v12, 0x6

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1, v4}, LCv;->v(Z)V

    :cond_5
    const/4 v12, 0x3

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v12, 0x0

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    iget-object p1, p1, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v12, 0x5

    if-nez p1, :cond_8

    const/4 v12, 0x5

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v12, 0x5

    if-nez p1, :cond_7

    move-object p1, v0

    move-object p1, v0

    :cond_7
    const/4 v12, 0x6

    iget-object p1, p1, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v12, 0x3

    new-instance v4, LSl;

    const/4 v12, 0x3

    const/4 v5, 0x6

    invoke-direct {v4, v5, p0}, LSl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    const/4 v12, 0x0

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p1, :cond_9

    move-object p1, v0

    move-object p1, v0

    :cond_9
    const/4 v12, 0x5

    iget-object p1, p1, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v12, 0x5

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v12, 0x3

    const v5, 0x7f0d02d0

    const/4 v12, 0x0

    invoke-virtual {v4, v5, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v12, 0x2

    invoke-static {p1}, LhE0;->a(Lcom/mxtech/edit/view/ClipVideoGenerateView;)LhE0;

    move-result-object v4

    iput-object v4, p1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    const/4 v12, 0x1

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p1, :cond_a

    move-object p1, v0

    move-object p1, v0

    :cond_a
    const/4 v12, 0x1

    iget-object p1, p1, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v12, 0x7

    if-nez p1, :cond_15

    const/4 v12, 0x2

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->k2()V

    const/4 v12, 0x2

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    const/4 v12, 0x4

    iget-object p1, p1, LCv;->z:Lb50;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x4

    check-cast p1, Lrn;

    const/4 v12, 0x6

    if-eqz p1, :cond_e

    const/4 v12, 0x6

    iget-object v4, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v12, 0x5

    if-nez v4, :cond_b

    move-object v4, v0

    move-object v4, v0

    :cond_b
    const/4 v12, 0x2

    iget-object v4, v4, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    const/4 v12, 0x1

    iget-object v5, v5, Lwv;->n:LMv;

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    const/4 v12, 0x3

    goto :goto_1

    :cond_c
    move-object v5, v0

    move-object v5, v0

    :goto_1
    const/4 v12, 0x7

    iget-boolean v5, v5, LMv;->e:Z

    const/4 v12, 0x2

    iget-object p1, p1, Lrn;->a:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_d

    const/4 v12, 0x4

    iget-object v4, v4, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v4, v4, LhE0;->r:Landroid/widget/ImageView;

    const/4 v12, 0x5

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_d
    iget-object v4, v4, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v4, v4, LhE0;->t:Landroid/widget/ImageView;

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_e
    :goto_2
    const/4 v12, 0x1

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    const/4 v12, 0x0

    iget p1, p1, LIv;->t:I

    const/4 v12, 0x5

    if-nez p1, :cond_11

    const/4 v12, 0x1

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    const/4 v12, 0x5

    iget-object p1, p1, LIv;->p:Lb50;

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v12, 0x4

    if-eqz p1, :cond_11

    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v12, 0x7

    iget-object v4, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v12, 0x1

    if-nez v4, :cond_f

    move-object v4, v0

    :cond_f
    const/4 v12, 0x5

    iget-object v4, v4, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    invoke-virtual {v4, p1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->g(I)V

    const/4 v12, 0x2

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p1, :cond_10

    move-object p1, v0

    :cond_10
    const/4 v12, 0x5

    iget-object p1, p1, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    const/4 v12, 0x3

    invoke-virtual {p1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d()V

    const/4 v12, 0x3

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->J:LIc0$c;

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v4

    const/4 v12, 0x6

    iget-wide v5, v4, LCv;->h0:J

    iget-wide v7, v4, LCv;->g0:J

    sub-long/2addr v5, v7

    const/16 v4, 0x3e8

    int-to-long v7, v4

    div-long/2addr v5, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    const/4 v12, 0x5

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    iget p1, p1, LIv;->t:I

    const/4 v12, 0x2

    if-ne p1, v3, :cond_15

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    const/4 v12, 0x1

    iget-object p1, p1, LIv;->q:Lb50;

    const/4 v12, 0x7

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    move-object v6, p1

    const/4 v12, 0x5

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_15

    const/4 v12, 0x6

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v12, 0x6

    if-nez p1, :cond_12

    goto :goto_3

    :cond_12
    move-object v0, p1

    :goto_3
    iget-object v4, v0, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    const/4 v12, 0x4

    iget-object v0, p1, LIv;->r:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    goto :goto_4

    :cond_13
    const/4 v12, 0x1

    iget-object p1, p1, LIv;->C:[Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {p1, v6}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x4

    if-eqz p1, :cond_14

    const/4 v5, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x0

    goto :goto_4

    :cond_14
    const/4 v5, 0x1

    :goto_4
    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    invoke-virtual {p1}, LIv;->o()LBi;

    move-result-object v7

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object p1

    const/4 v12, 0x3

    iget v8, p1, Lxv;->B:I

    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    invoke-virtual {p1}, LCv;->s()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x3

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    const/4 v12, 0x0

    iget-wide v10, p1, LCv;->q0:J

    const/4 v12, 0x7

    invoke-virtual/range {v4 .. v11}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->b(ILjava/lang/String;LBi;ILjava/lang/String;J)V

    const/4 v12, 0x3

    iget-object p1, p0, Lcom/mxtech/edit/VideoClipActivity;->K:LIc0$b;

    const/4 v12, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    const/4 v12, 0x5

    return-void
.end method

.method public final e2()V
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x0

    invoke-static {v1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, 0x4

    const-string v2, "key_show_cut_show_tips"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v1, v2

    :cond_0
    iget-object v1, v1, LK2;->F:Lcom/mxtech/edit/view/VideoEditTipsView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v4, 0x3

    if-nez v0, :cond_1

    move-object v1, v2

    move-object v1, v2

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v4, 0x5

    iget-object v1, v1, LK2;->F:Lcom/mxtech/edit/view/VideoEditTipsView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    const/4 v4, 0x5

    iget-object v0, v2, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/mxtech/edit/view/VideoEditSelectView;->getSlideRightR()F

    move-result v0

    const/4 v4, 0x1

    iget-object v2, v1, Lcom/mxtech/edit/view/VideoEditTipsView;->H:LP60;

    const/4 v4, 0x7

    iget-object v2, v2, LP60;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v2, Landroid/widget/ImageView;

    const/4 v4, 0x3

    new-instance v3, LpD0;

    invoke-direct {v3, v1, v0}, LpD0;-><init>(Lcom/mxtech/edit/view/VideoEditTipsView;F)V

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_4

    const/4 v4, 0x6

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    const/4 v4, 0x2

    iget-object v1, v2, LK2;->F:Lcom/mxtech/edit/view/VideoEditTipsView;

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x4

    new-array v2, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LVz0;->e([Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method public final f2()LIv;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->M:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, LIv;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final finish()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x6

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v5, 0x1

    iget-object v0, v0, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v5, 0x2

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v5, 0x7

    iget-object v0, v0, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    iget-object v0, v0, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->A()V

    :cond_3
    :goto_0
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v2, 0x1

    const/4 v5, 0x2

    iput-boolean v2, v0, LCv;->E:Z

    const/4 v5, 0x6

    new-instance v3, LXt;

    const/4 v4, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v4}, LXt;-><init>(I)V

    const/4 v5, 0x1

    iget-object v0, v0, LCv;->H:LDv0;

    iput-boolean v2, v0, LDv0;->e:Z

    new-instance v2, LSi0;

    const/4 v5, 0x5

    invoke-direct {v2, v3}, LSi0;-><init>(LXt;)V

    const/4 v5, 0x4

    iget-object v3, v0, LDv0;->d:Lqm;

    new-instance v4, Lxv0;

    invoke-direct {v4, v0, v2, v1}, Lxv0;-><init>(LDv0;LSi0;Ltm;)V

    const/4 v5, 0x2

    const/4 v0, 0x3

    const/4 v5, 0x6

    invoke-static {v3, v1, v4, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v0

    const/4 v5, 0x7

    iget-object v0, v0, LIv;->B:Lcom/mxtech/av/AsyncMediaEdit;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mxtech/av/AsyncMediaEdit;->stop()V

    :cond_4
    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "vEsLivaeoediet"

    const-string v2, "videoEditLeave"

    const/4 v5, 0x4

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x1

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v5, 0x1

    return-void
.end method

.method public final g2()Lxv;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->O:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lxv;

    return-object v0
.end method

.method public final h2()LCv;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->N:LHu0;

    const/4 v1, 0x6

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCv;

    return-object v0
.end method

.method public final i2(Landroidx/appcompat/widget/AppCompatRadioButton;I)V
    .locals 4

    const/4 v3, 0x7

    invoke-static {p0, p2}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x3

    if-eqz p2, :cond_0

    const v0, 0x7f07019c

    const/4 v3, 0x1

    invoke-static {p0, v0}, LVz0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p0, v0}, LVz0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-virtual {p1, v0, p2, v0, v0}, Landroidx/appcompat/widget/AppCompatRadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    const/4 v3, 0x2

    return-void
.end method

.method public final j2()V
    .locals 4

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    const/4 v3, 0x3

    iget-object v0, v0, LCv;->A:Lb50;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v0

    const/4 v3, 0x1

    iget v0, v0, LIv;->t:I

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    if-ne v0, v2, :cond_1

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v0

    const/4 v3, 0x6

    iget v0, v0, LIv;->t:I

    const/4 v3, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/4 v1, 0x1

    :cond_2
    const/4 v3, 0x4

    new-instance v0, LJt;

    invoke-direct {v0}, Lfb;-><init>()V

    const/4 v3, 0x5

    iput-boolean v1, v0, LJt;->P:Z

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v2, LJt;

    const-class v2, LJt;

    const/4 v3, 0x5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v3, 0x2

    goto :goto_2

    :cond_3
    const/4 v3, 0x5

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_2
    return-void
.end method

.method public final k2()V
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v3

    iget-wide v4, v3, LCv;->h0:J

    iget-wide v6, v3, LCv;->g0:J

    sub-long/2addr v4, v6

    iget-object v3, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move-object v3, v6

    move-object v3, v6

    :cond_0
    iget-object v3, v3, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    iget-object v3, v3, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    if-eqz v3, :cond_2

    iget-object v3, v3, LFv;->n:Lcom/mxtech/videoplayer/l;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->A()V

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v3, :cond_3

    move-object v7, v6

    move-object v7, v6

    goto :goto_1

    :cond_3
    move-object v7, v3

    move-object v7, v3

    :goto_1
    iget-object v7, v7, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    if-nez v3, :cond_4

    move-object v8, v6

    move-object v8, v6

    goto :goto_2

    :cond_4
    move-object v8, v3

    move-object v8, v3

    :goto_2
    iget-object v8, v8, LK2;->C:Lcom/mxtech/edit/view/VideoCoverChooseView;

    if-nez v3, :cond_5

    move-object v9, v6

    move-object v9, v6

    goto :goto_3

    :cond_5
    move-object v9, v3

    :goto_3
    iget-object v9, v9, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    if-nez v3, :cond_6

    move-object v10, v6

    move-object v10, v6

    goto :goto_4

    :cond_6
    move-object v10, v3

    move-object v10, v3

    :goto_4
    iget-object v10, v10, LK2;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v3, :cond_7

    move-object v11, v6

    goto :goto_5

    :cond_7
    move-object v11, v3

    move-object v11, v3

    :goto_5
    iget-object v11, v11, LK2;->z:Landroid/view/View;

    if-nez v3, :cond_8

    move-object v12, v6

    goto :goto_6

    :cond_8
    move-object v12, v3

    move-object v12, v3

    :goto_6
    iget-object v12, v12, LK2;->q:Landroid/widget/RadioGroup;

    if-nez v3, :cond_9

    move-object v13, v6

    goto :goto_7

    :cond_9
    move-object v13, v3

    move-object v13, v3

    :goto_7
    iget-object v13, v13, LK2;->n:Landroidx/constraintlayout/widget/Group;

    if-nez v3, :cond_a

    move-object v3, v6

    :cond_a
    iget-object v3, v3, LK2;->A:Landroid/view/View;

    const/16 v14, 0x8

    new-array v14, v14, [Landroid/view/View;

    aput-object v7, v14, v1

    aput-object v8, v14, v2

    aput-object v9, v14, v0

    const/4 v7, 0x3

    aput-object v10, v14, v7

    const/4 v7, 0x4

    aput-object v11, v14, v7

    const/4 v7, 0x5

    aput-object v12, v14, v7

    const/4 v7, 0x6

    aput-object v13, v14, v7

    const/4 v7, 0x7

    aput-object v3, v14, v7

    invoke-static {v14}, LVz0;->e([Landroid/view/View;)V

    iget-object v3, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v3, :cond_b

    move-object v3, v6

    :cond_b
    iget-object v3, v3, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    new-array v7, v2, [Landroid/view/View;

    aput-object v3, v7, v1

    invoke-static {v7}, LVz0;->f([Landroid/view/View;)V

    iget-object v3, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v3, :cond_c

    move-object v3, v6

    move-object v3, v6

    :cond_c
    iget-object v3, v3, LK2;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    iget-object v3, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v3

    move-object v6, v3

    :goto_8
    iget-object v3, v6, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    iput-wide v4, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->y:J

    iget-object v6, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v7, v6, LhE0;->y:LDM;

    iget-object v7, v7, LDM;->d:Landroid/view/View;

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v6, v6, LhE0;->n:Landroidx/constraintlayout/widget/Group;

    new-array v0, v0, [Landroid/view/View;

    aput-object v7, v0, v1

    aput-object v6, v0, v2

    invoke-static {v0}, LVz0;->e([Landroid/view/View;)V

    iget-object v0, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v0, v0, LhE0;->k:Landroidx/constraintlayout/widget/Group;

    new-array v6, v2, [Landroid/view/View;

    aput-object v0, v6, v1

    invoke-static {v6}, LVz0;->f([Landroid/view/View;)V

    iget-object v0, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v0, v0, LhE0;->z:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1208ba

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "%0"

    const-string v8, "0%"

    aput-object v8, v7, v1

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v0, v0, LhE0;->D:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1208bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object v0, v0, LhE0;->A:Landroid/widget/TextView;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v4, v1

    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l2()V
    .locals 7

    const/4 v6, 0x6

    const/4 v0, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v6, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x6

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v2, v3

    :cond_0
    const/4 v6, 0x4

    iget-object v2, v2, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v6, 0x7

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v2, :cond_1

    move-object v2, v3

    move-object v2, v3

    :cond_1
    const/4 v6, 0x1

    iget-object v2, v2, LK2;->C:Lcom/mxtech/edit/view/VideoCoverChooseView;

    const/4 v6, 0x0

    new-array v4, v0, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v2, v4, v1

    invoke-static {v4}, LVz0;->e([Landroid/view/View;)V

    iget-object v1, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const/4 v6, 0x0

    iget-object v1, v1, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {v1, v0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->v(I)V

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    iget-object v0, v0, LCv;->r:Lb50;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4, v5}, Lcom/mxtech/edit/view/VideoEditPlayerView;->u(J)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v6, 0x1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v0

    move-object v3, v0

    :goto_1
    const/4 v6, 0x7

    iget-object v0, v3, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    const/4 v6, 0x4

    iget-object v0, v0, LIs;->n:Landroid/view/View;

    check-cast v0, Lcom/mxtech/edit/view/RangeSelectBarView;

    invoke-virtual {v0}, Lcom/mxtech/edit/view/RangeSelectBarView;->a()V

    return-void
.end method

.method public final m2(Z)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v3, 0x6

    iget-object v0, v0, LK2;->p:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    const v2, 0x7f0805fb

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const v2, 0x7f0805fa

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v0, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move-object v1, v0

    move-object v1, v0

    :goto_1
    const/4 v3, 0x4

    iget-object v0, v1, LK2;->A:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    move v3, p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final n2()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    and-int/2addr v3, v0

    :cond_0
    iget-object v0, v0, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, LhV;->D:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    const/4 v3, 0x3

    const v1, 0x7f070316

    const/4 v3, 0x3

    invoke-static {p0, v1}, LVz0;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    const v1, 0x7f070266

    invoke-static {p0, v1}, LVz0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x3

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    const/4 v3, 0x4

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/edit/VideoClipActivity;->j2()V

    const/4 v0, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-super/range {p0 .. p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d0040

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a012e

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    move-object v11, v8

    check-cast v11, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v11, :cond_1e

    const v6, 0x7f0a012f

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v12, :cond_1e

    const v6, 0x7f0a0131

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    move-object v13, v8

    check-cast v13, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v13, :cond_1e

    const v6, 0x7f0a0344

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroidx/constraintlayout/widget/Group;

    if-eqz v14, :cond_1e

    const v6, 0x7f0a03cb

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    move-object v15, v8

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_1e

    const v6, 0x7f0a062d

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/RadioGroup;

    if-eqz v16, :cond_1e

    const v6, 0x7f0a0730

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1e

    const v6, 0x7f0a09d9

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    move-object/from16 v18, v8

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_1e

    const v6, 0x7f0a09da

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    move-object/from16 v19, v8

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_1e

    const v6, 0x7f0a09f3

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v20, v8

    move-object/from16 v20, v8

    check-cast v20, Lcom/mxtech/edit/view/ClipVideoGenerateView;

    if-eqz v20, :cond_1e

    const v6, 0x7f0a09f4

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_1e

    const v6, 0x7f0a0a08

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_1e

    const v6, 0x7f0a0a09

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_1e

    const v6, 0x7f0a0a18

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v24, v8

    move-object/from16 v24, v8

    check-cast v24, Lcom/mxtech/edit/view/VideoCoverChooseView;

    if-eqz v24, :cond_1e

    const v6, 0x7f0a0a19

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Lcom/mxtech/edit/view/VideoEditPlayerView;

    if-eqz v25, :cond_1e

    const v6, 0x7f0a0a1a

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v26, v8

    move-object/from16 v26, v8

    check-cast v26, Lcom/mxtech/edit/view/VideoEditSelectView;

    if-eqz v26, :cond_1e

    const v6, 0x7f0a0a1b

    invoke-static {v5, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v27, v8

    move-object/from16 v27, v8

    check-cast v27, Lcom/mxtech/edit/view/VideoEditTipsView;

    if-eqz v27, :cond_1e

    new-instance v6, LK2;

    move-object v9, v6

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v10, v5

    move-object v10, v5

    invoke-direct/range {v9 .. v27}, LK2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/mxtech/edit/view/ClipVideoGenerateView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/mxtech/edit/view/VideoCoverChooseView;Lcom/mxtech/edit/view/VideoEditPlayerView;Lcom/mxtech/edit/view/VideoEditSelectView;Lcom/mxtech/edit/view/VideoEditTipsView;)V

    iput-object v6, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "bundle_key"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v6, LMv;

    const-string v8, "key_url"

    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v8, "eikmoynuad_r"

    const-string v8, "key_duration"

    const-wide/16 v12, 0x0

    invoke-virtual {v5, v8, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v8, "iktyoeinop_s"

    const-string v8, "key_position"

    invoke-virtual {v5, v8, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v8, "eaSlab_fceerym"

    const-string v8, "key_frameScale"

    const/4 v14, 0x0

    invoke-virtual {v5, v8, v14}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v20

    const-string v8, "oinotabr_tnieeK"

    const-string v8, "Key_orientation"

    invoke-virtual {v5, v8, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v8, "u_neoxytaddIiK"

    const-string v8, "Key_audioIndex"

    const/4 v9, -0x1

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    const-string v8, "yKorairmptfevP_"

    const-string v8, "Key_fromPrivate"

    invoke-virtual {v5, v8, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v8, "key_frameTime"

    invoke-virtual {v5, v8, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    move-object v8, v6

    move-object v8, v6

    move-object v9, v15

    move-wide/from16 v24, v12

    move-wide/from16 v12, v16

    const/4 v5, 0x0

    move/from16 v14, v20

    move-object v7, v15

    move/from16 v15, v21

    move/from16 v16, v18

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v17, v19

    move-wide/from16 v18, v22

    invoke-direct/range {v8 .. v19}, LMv;-><init>(Ljava/lang/String;JJFZIZJ)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v8

    const v9, 0x7f070266

    invoke-static {v0, v9}, LVz0;->c(Landroid/content/Context;I)I

    move-result v9

    const v10, 0x7f070296

    invoke-static {v0, v10}, LVz0;->c(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f0700f5

    invoke-static {v0, v11}, LVz0;->c(Landroid/content/Context;I)I

    move-result v11

    const v12, 0x7f07019c

    invoke-static {v0, v12}, LVz0;->c(Landroid/content/Context;I)I

    move-result v12

    iput-object v6, v8, Lwv;->n:LMv;

    iput v9, v8, LCv;->K:I

    iput v11, v8, LCv;->N:I

    iput v12, v8, LCv;->O:I

    cmpl-float v5, v20, v5

    if-lez v5, :cond_2

    if-eqz v21, :cond_1

    int-to-float v5, v9

    mul-float v5, v5, v20

    float-to-int v5, v5

    iput v5, v8, LCv;->M:I

    iput v9, v8, LCv;->L:I

    goto :goto_0

    :cond_1
    int-to-float v5, v10

    mul-float v5, v5, v20

    float-to-int v5, v5

    iput v5, v8, LCv;->L:I

    iput v10, v8, LCv;->M:I

    :cond_2
    :goto_0
    sget-object v5, LHv;->a:Ljava/util/HashSet;

    iget v5, v8, LCv;->L:I

    iget v9, v8, LCv;->M:I

    :try_start_0
    invoke-static {v7, v5, v9}, Lcom/mxtech/videoplayer/thumbnail/NXThumbnailAPI;->initMulInstanceThumbnailGetter(Ljava/lang/String;II)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-wide/from16 v12, v24

    :goto_1
    cmp-long v5, v12, v24

    if-eqz v5, :cond_3

    sget-object v7, LHv;->a:Ljava/util/HashSet;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-wide v12, v8, LCv;->P:J

    if-eqz v5, :cond_e

    sget-object v5, LHv;->a:Ljava/util/HashSet;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v12, v13}, Lcom/mxtech/videoplayer/thumbnail/NXThumbnailAPI;->getMulInstanceThumbnailVideoWidth(J)I

    move-result v7

    :goto_2
    iget-wide v9, v8, LCv;->P:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v9, v10}, Lcom/mxtech/videoplayer/thumbnail/NXThumbnailAPI;->getMulInstanceThumbnailVideoHeight(J)I

    move-result v5

    :goto_3
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v7, v8, Lwv;->n:LMv;

    if-eqz v7, :cond_6

    move-object v10, v7

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    iget-boolean v10, v10, LMv;->e:Z

    if-eqz v10, :cond_7

    iput v9, v8, LCv;->n0:I

    iput v5, v8, LCv;->m0:I

    goto :goto_5

    :cond_7
    iput v5, v8, LCv;->n0:I

    iput v9, v8, LCv;->m0:I

    :goto_5
    iget v5, v8, LCv;->m0:I

    if-eqz v5, :cond_8

    int-to-float v9, v5

    iget v10, v8, LCv;->n0:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    iput v9, v8, LCv;->l0:F

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    iget-boolean v7, v7, LMv;->e:Z

    const-wide/high16 v9, 0x4094000000000000L    # 1280.0

    const-wide/high16 v9, 0x4094000000000000L    # 1280.0

    const/16 v11, 0x500

    if-eqz v7, :cond_a

    iget v7, v8, LCv;->n0:I

    if-le v7, v11, :cond_b

    int-to-double v12, v7

    div-double/2addr v12, v9

    iput v11, v8, LCv;->p0:I

    int-to-double v9, v5

    div-double/2addr v9, v12

    double-to-int v7, v9

    iput v7, v8, LCv;->o0:I

    goto :goto_7

    :cond_a
    if-le v5, v11, :cond_b

    int-to-double v12, v5

    div-double/2addr v12, v9

    iput v11, v8, LCv;->o0:I

    iget v7, v8, LCv;->n0:I

    int-to-double v9, v7

    div-double/2addr v9, v12

    double-to-int v7, v9

    iput v7, v8, LCv;->p0:I

    :cond_b
    :goto_7
    iget v7, v8, LCv;->o0:I

    if-eqz v7, :cond_c

    iget v7, v8, LCv;->p0:I

    if-nez v7, :cond_d

    :cond_c
    iput v5, v8, LCv;->o0:I

    iget v5, v8, LCv;->n0:I

    iput v5, v8, LCv;->p0:I

    :cond_d
    iget v5, v8, LCv;->o0:I

    int-to-long v9, v5

    const-wide/32 v11, 0x4c4b40

    const-wide/32 v11, 0x4c4b40

    mul-long v9, v9, v11

    iget v5, v8, LCv;->p0:I

    int-to-long v11, v5

    mul-long v9, v9, v11

    const/16 v5, 0x438

    int-to-long v11, v5

    div-long/2addr v9, v11

    const/16 v5, 0x2d0

    int-to-long v11, v5

    div-long/2addr v9, v11

    const/high16 v5, 0x20000

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v8, LCv;->q0:J

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v7

    iput-object v6, v7, Lwv;->n:LMv;

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v7

    iput-object v6, v7, Lwv;->n:LMv;

    if-nez v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->finish()V

    const v1, 0x7f1208cc

    invoke-static {v1, v3}, Lox0;->b(IZ)V

    goto/16 :goto_e

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v5

    iget-object v5, v5, LIv;->p:Lb50;

    new-instance v6, LaD0;

    invoke-direct {v6, v0, v3}, LaD0;-><init>(Lcom/mxtech/edit/VideoClipActivity;I)V

    new-instance v7, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    iget-object v5, v5, LCv;->z:Lb50;

    new-instance v6, Lc7;

    invoke-direct {v6, v4, v0}, Lc7;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v5

    iget-object v5, v5, LIv;->q:Lb50;

    new-instance v6, Lcj;

    invoke-direct {v6, v4, v0}, Lcj;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    iget-object v5, v5, LCv;->q:Lb50;

    new-instance v6, LaD0;

    invoke-direct {v6, v0, v2}, LaD0;-><init>(Lcom/mxtech/edit/VideoClipActivity;I)V

    new-instance v7, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    iget-object v5, v5, LCv;->A:Lb50;

    new-instance v6, LHX;

    invoke-direct {v6, v4, v0}, LHX;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    iget-object v5, v5, LCv;->x:Lb50;

    new-instance v6, LpY;

    invoke-direct {v6, v4, v0}, LpY;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    iget-object v5, v5, LCv;->r:Lb50;

    new-instance v6, LYX;

    invoke-direct {v6, v1, v0}, LYX;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v5

    iget-object v5, v5, Lxv;->r:Lb50;

    new-instance v6, LcG;

    invoke-direct {v6, v1, v0}, LcG;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/mxtech/edit/VideoClipActivity$a;

    invoke-direct {v1, v6}, Lcom/mxtech/edit/VideoClipActivity$a;-><init>(LGD;)V

    invoke-virtual {v5, v0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v1

    iget v5, v0, LhV;->D:I

    if-ne v5, v4, :cond_10

    const/4 v5, 0x1

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v1, v5}, LCv;->v(Z)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_11

    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    move-object v5, v1

    :goto_a
    iget-object v5, v5, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    iget-object v6, v0, Lcom/mxtech/edit/VideoClipActivity;->K:LIc0$b;

    iput-object v6, v5, Lcom/mxtech/edit/view/ClipVideoGenerateView;->B:LIc0$b;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    iget-object v1, v1, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    new-instance v5, LBZ;

    invoke-direct {v5, v4, v0}, LBZ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    iget-object v1, v1, LK2;->k:Landroidx/appcompat/widget/AppCompatRadioButton;

    const v5, 0x7f0807da

    invoke-virtual {v0, v1, v5}, Lcom/mxtech/edit/VideoClipActivity;->i2(Landroidx/appcompat/widget/AppCompatRadioButton;I)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    iget-object v1, v1, LK2;->e:Landroidx/appcompat/widget/AppCompatRadioButton;

    const v5, 0x7f0807d9

    invoke-virtual {v0, v1, v5}, Lcom/mxtech/edit/VideoClipActivity;->i2(Landroidx/appcompat/widget/AppCompatRadioButton;I)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :cond_15
    iget-object v1, v1, LK2;->d:Landroidx/appcompat/widget/AppCompatRadioButton;

    const v5, 0x7f0807d8

    invoke-virtual {v0, v1, v5}, Lcom/mxtech/edit/VideoClipActivity;->i2(Landroidx/appcompat/widget/AppCompatRadioButton;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->l2()V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :cond_16
    iget-object v1, v1, LK2;->B:Landroid/view/View;

    new-instance v5, LU2;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    :cond_17
    iget-object v1, v1, LK2;->q:Landroid/widget/RadioGroup;

    new-instance v5, LbD0;

    invoke-direct {v5, v0}, LbD0;-><init>(Lcom/mxtech/edit/VideoClipActivity;)V

    invoke-virtual {v1, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    iget-object v1, v1, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object v5, v0, Lcom/mxtech/edit/VideoClipActivity;->P:Lcom/mxtech/edit/VideoClipActivity$c;

    invoke-virtual {v1, v5}, Lcom/mxtech/edit/view/VideoEditSelectView;->setListener(LxL;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/edit/VideoClipActivity;->n2()V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :cond_19
    iget-object v1, v1, LK2;->t:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, LS1;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v0}, LS1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    iget-object v1, v1, LK2;->x:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v5, LTa;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_1b

    const/4 v7, 0x0

    goto :goto_b

    :cond_1b
    move-object v7, v1

    move-object v7, v1

    :goto_b
    iget-object v1, v7, LK2;->F:Lcom/mxtech/edit/view/VideoEditTipsView;

    new-instance v5, LUa;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v0}, LUa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, v0, LhV;->D:I

    if-ne v1, v4, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    :goto_c
    new-instance v1, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "videoEditPageShown"

    invoke-direct {v1, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v4, "seetnr"

    const-string v4, "screen"

    if-eqz v2, :cond_1d

    const-string v2, "pascnelds"

    const-string v2, "landscape"

    invoke-static {v3, v4, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    const-string v2, "ivlmcart"

    const-string v2, "vertical"

    invoke-static {v3, v4, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_d
    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    :goto_e
    return-void

    :cond_1e
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v0, v0, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    const/4 v1, 0x4

    invoke-super {p0}, LhV;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x5

    iget-object v0, v0, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x5

    iget-object v0, v1, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/edit/view/VideoEditPlayerView;->setPlayerChecked(Z)V

    :cond_2
    const/4 v0, 0x1

    const/4 v2, 0x6

    iput-boolean v0, p0, Lcom/mxtech/edit/VideoClipActivity;->H:Z

    invoke-super {p0}, LhV;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/edit/VideoClipActivity;->H:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_1
    invoke-super {p0}, LhV;->onResume()V

    return-void
.end method
