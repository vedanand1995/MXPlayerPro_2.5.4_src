.class public final LeP0;
.super LUz0;


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public final k:Lcom/google/android/gms/cast/framework/media/ImageHints;

.field public final n:Landroid/graphics/Bitmap;

.field public final p:Landroid/view/View;

.field public final q:LjM;

.field public final r:LPn;

.field public final t:Lmr;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;Landroid/view/View;LPn;)V
    .locals 0

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LeP0;->e:Landroid/widget/ImageView;

    iput-object p3, p0, LeP0;->k:Lcom/google/android/gms/cast/framework/media/ImageHints;

    iput-object p5, p0, LeP0;->r:LPn;

    const/4 p1, 0x0

    iput-object p1, p0, LeP0;->n:Landroid/graphics/Bitmap;

    iput-object p4, p0, LeP0;->p:Landroid/view/View;

    invoke-static {p2}, Lwf;->d(Landroid/content/Context;)Lwf;

    move-result-object p3

    if-eqz p3, :cond_1

    const-string p4, "Must be called from the main thread."

    invoke-static {p4}, LOd0;->d(Ljava/lang/String;)V

    iget-object p3, p3, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p3, p3, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->X()LjM;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LeP0;->q:LjM;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LeP0;->q:LjM;

    :goto_0
    new-instance p1, Lmr;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmr;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LeP0;->t:Lmr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, LeP0;->f()V

    const/4 v0, 0x1

    return-void
.end method

.method public final c(Lqg;)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v1, 0x3

    new-instance p1, LK11;

    const/4 v0, 0x7

    shl-int/2addr v1, v0

    invoke-direct {p1, v0, p0}, LK11;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v0, p0, LeP0;->t:Lmr;

    iput-object p1, v0, Lmr;->p:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {p0}, LeP0;->e()V

    const/4 v1, 0x1

    invoke-virtual {p0}, LeP0;->f()V

    const/4 v1, 0x7

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LeP0;->t:Lmr;

    invoke-virtual {v0}, Lmr;->b()V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-object v1, v0, Lmr;->p:Ljava/lang/Object;

    invoke-virtual {p0}, LeP0;->e()V

    const/4 v2, 0x2

    iput-object v1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x3

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, LeP0;->e:Landroid/widget/ImageView;

    iget-object v1, p0, LeP0;->p:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LeP0;->n:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_0

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x7

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    iget-object v2, p0, LeP0;->q:LjM;

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    iget-object v3, p0, LeP0;->k:Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v4, 0x2

    invoke-virtual {v2, v0, v3}, LjM;->b(Lcom/google/android/gms/cast/MediaMetadata;Lcom/google/android/gms/cast/framework/media/ImageHints;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object v2

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    iget-object v2, v2, Lcom/google/android/gms/common/images/WebImage;->e:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v1, v2

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaMetadata;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_3

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Lcom/google/android/gms/common/images/WebImage;

    const/4 v4, 0x1

    iget-object v1, v0, Lcom/google/android/gms/common/images/WebImage;->e:Landroid/net/Uri;

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    const/4 v4, 0x7

    invoke-virtual {p0}, LeP0;->e()V

    return-void

    :cond_4
    iget-object v0, p0, LeP0;->t:Lmr;

    invoke-virtual {v0, v1}, Lmr;->a(Landroid/net/Uri;)V

    const/4 v4, 0x5

    return-void

    :cond_5
    :goto_1
    const/4 v4, 0x1

    invoke-virtual {p0}, LeP0;->e()V

    const/4 v4, 0x7

    return-void
.end method
