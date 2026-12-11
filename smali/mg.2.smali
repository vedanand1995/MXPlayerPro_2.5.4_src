.class public final Lmg;
.super LNZ;

# interfaces
.implements LEg0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg$d;,
        Lmg$b;,
        Lmg$a;,
        Lmg$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNZ<",
        "Lmg$a;",
        ">;",
        "LEg0$a;"
    }
.end annotation


# instance fields
.field public e:Lcom/google/android/gms/cast/MediaQueueItem;

.field public f:Landroidx/fragment/app/l;

.field public g:Landroid/view/View;

.field public h:I

.field public final i:Landroid/content/Context;

.field public final j:Landroidx/fragment/app/l;

.field public k:I

.field public l:I

.field public m:Z

.field public n:LMx;

.field public final o:Ldu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LMZ;Lmg$d;)V
    .locals 2

    invoke-direct {p0, p2}, LNZ;-><init>(LMZ;)V

    new-instance p2, Ldu$a;

    invoke-direct {p2}, Ldu$a;-><init>()V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const v1, 0x7f08015d

    invoke-interface {v0, v1}, LnL;->c(I)I

    move-result v0

    iput v0, p2, Ldu$a;->a:I

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    invoke-interface {v0, v1}, LnL;->c(I)I

    move-result v0

    iput v0, p2, Ldu$a;->b:I

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    invoke-interface {v0, v1}, LnL;->c(I)I

    move-result v0

    iput v0, p2, Ldu$a;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p2, Ldu$a;->g:Z

    iput-boolean v0, p2, Ldu$a;->h:Z

    iput-boolean v0, p2, Ldu$a;->k:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v0}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    new-instance v0, Ldu;

    invoke-direct {v0, p2}, Ldu;-><init>(Ldu$a;)V

    iput-object v0, p0, Lmg;->o:Ldu;

    iput-object p1, p0, Lmg;->i:Landroid/content/Context;

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object p1

    invoke-virtual {p1}, Lcj0;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p1

    iput-object p1, p0, Lmg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    check-cast p3, Landroidx/fragment/app/l;

    iput-object p3, p0, Lmg;->j:Landroidx/fragment/app/l;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    const/4 v1, 0x1

    iput p2, p0, Lmg;->l:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x1

    iput-boolean p1, p0, Lmg;->m:Z

    return p1

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x5

    iput-boolean p1, p0, Lmg;->m:Z

    const/4 v1, 0x0

    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 13

    const/4 v12, 0x5

    check-cast p1, Lmg$a;

    invoke-virtual {p0, p2}, LNZ;->r(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    const/4 v12, 0x4

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v1, :cond_0

    const/4 v12, 0x5

    iget-object v1, v1, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v12, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    move v12, v2

    iget-object v3, p1, Lmg$a;->O:Landroid/widget/TextView;

    iget-object v4, p1, Lmg$a;->J:Landroid/widget/TextView;

    const-string v5, "uasrntoi"

    const-string v5, "duration"

    const/4 v12, 0x7

    if-eqz v1, :cond_2

    const/4 v12, 0x2

    const-string v6, "mx_thumbnail"

    const/4 v12, 0x2

    invoke-virtual {v1, v6}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v12, 0x0

    if-nez v7, :cond_1

    invoke-static {}, LVL;->c()LVL;

    move-result-object v7

    const/4 v12, 0x1

    iget-object v8, p0, Lmg;->o:Ldu;

    const/4 v12, 0x4

    iget-object v9, p1, Lmg$a;->I:Landroid/widget/ImageView;

    invoke-virtual {v7, v6, v9, v8}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    :cond_1
    const/4 v12, 0x4

    const-string v6, ".odm.mITdamtsoLstee.dc.iomrEaaacgag.ntTg.o"

    const-string v6, "com.google.android.gms.cast.metadata.TITLE"

    const/4 v12, 0x4

    invoke-virtual {v1, v6}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x5

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v12, 0x6

    iget-object v1, p1, Lmg$a;->L:Landroid/view/View;

    const/4 v12, 0x3

    const/16 v6, 0x8

    const/4 v12, 0x7

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x4

    iget-object v7, p1, Lmg$a;->N:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const/4 v12, 0x2

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x4

    const v8, 0x7f0600f3

    const/4 v12, 0x2

    iget-object v9, p0, Lmg;->i:Landroid/content/Context;

    invoke-static {v9, v8}, LTq0;->c(Landroid/content/Context;I)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x0

    const v8, 0x7f090002

    const/4 v12, 0x3

    invoke-static {v9, v8}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v8, 0x7f12067d

    const/4 v12, 0x0

    iget-object v10, p1, Lmg$a;->P:Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v8, p0, Lmg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v12, 0x4

    if-eqz v8, :cond_7

    const/4 v12, 0x1

    iget v10, v0, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    const/4 v12, 0x1

    iget v8, v8, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    const/4 v12, 0x0

    if-ne v10, v8, :cond_7

    iput-object v1, p0, Lmg;->g:Landroid/view/View;

    const/4 v12, 0x7

    iput p2, p0, Lmg;->h:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x6

    iget-object v1, p0, Lmg;->n:LMx;

    const/4 v12, 0x2

    if-eqz v1, :cond_6

    iget-object v8, p0, Lmg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v12, 0x0

    iget-object v8, v8, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    const/4 v12, 0x2

    iget-object v8, v8, Lcom/google/android/gms/cast/MediaInfo;->G:Lorg/json/JSONObject;

    if-eqz v8, :cond_6

    iget-object v1, v1, LMx;->d:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v1, LQx;

    const/4 v12, 0x6

    iget-object v10, v1, LQx;->M:Landroid/widget/SeekBar;

    if-nez v10, :cond_3

    const/4 v12, 0x5

    goto :goto_2

    :cond_3
    :try_start_0
    const-string v10, "n_leoosin"

    const-string v10, "is_online"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const/4 v12, 0x4

    const-string v11, "play_uri"

    const/4 v12, 0x7

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const/4 v12, 0x1

    iput v5, v1, LQx;->l0:I

    iget-object v5, v1, LQx;->M:Landroid/widget/SeekBar;

    const/4 v12, 0x1

    if-nez v5, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x6

    if-eqz v10, :cond_5

    const/4 v12, 0x4

    invoke-virtual {v1, v2}, LQx;->S1(Z)V

    const/4 v12, 0x4

    goto :goto_1

    :cond_5
    const-string v5, "mpd"

    const/4 v12, 0x5

    invoke-virtual {v11, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v12, 0x5

    invoke-virtual {v1, v5}, LQx;->S1(Z)V

    :goto_1
    const/4 v12, 0x3

    invoke-virtual {v1}, LQx;->O1()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_2
    const/4 v12, 0x5

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x3

    const/4 v1, 0x1

    const/4 v12, 0x5

    invoke-virtual {v7, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    const/4 v12, 0x4

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v12, 0x1

    const v2, 0x7f0603cf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v12, 0x5

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x4

    const v1, 0x7f090006

    invoke-static {v9, v1}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    const/4 v12, 0x5

    new-instance v1, Ljg;

    const/4 v12, 0x1

    invoke-direct {v1, p0, p2, v0}, Ljg;-><init>(Lmg;ILcom/google/android/gms/cast/MediaQueueItem;)V

    const/4 v12, 0x5

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v12, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x7

    new-instance v1, Lkg;

    const/4 v12, 0x2

    invoke-direct {v1, p0, v0}, Lkg;-><init>(Lmg;Lcom/google/android/gms/cast/MediaQueueItem;)V

    iget-object v0, p1, Lmg$a;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const/4 v12, 0x2

    new-instance v0, Llg;

    invoke-direct {v0, p0, p2, p1}, Llg;-><init>(Lmg;ILmg$a;)V

    const/4 v12, 0x5

    iget-object p1, p1, Lmg$a;->M:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x7

    iget-object p1, p0, Lmg;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0061

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    new-instance p2, Lmg$a;

    const/4 v2, 0x5

    invoke-direct {p2, p1}, Lmg$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final s()V
    .locals 5

    const/4 v4, 0x2

    iget-boolean v0, p0, Lmg;->m:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    iget v0, p0, Lmg;->k:I

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, LNZ;->r(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    const/4 v4, 0x3

    iget v0, v0, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    iget-object v1, p0, Lmg;->g:Landroid/view/View;

    const/4 v4, 0x4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v1

    const/4 v4, 0x0

    iget v2, p0, Lmg;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Must be called from the main thread."

    const/4 v4, 0x5

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcj0;->K()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    new-instance v3, LKM0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v2}, LKM0;-><init>(Lcj0;II)V

    const/4 v4, 0x6

    invoke-static {v3}, Lcj0;->L(LvO0;)V

    :goto_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x0

    iput-boolean v0, p0, Lmg;->m:Z

    :cond_1
    const/4 v4, 0x7

    return-void
.end method
