.class public final LFO0;
.super LUz0;


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p2, p0, LFO0;->e:Landroid/widget/ImageView;

    const v0, 0x7f120108

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LFO0;->k:Ljava/lang/String;

    const v0, 0x7f120109

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LFO0;->n:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, LFO0;->e()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LFO0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 2

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v1, 0x4

    iget-object p1, p0, LFO0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0}, LFO0;->e()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LFO0;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    return-void
.end method

.method public final e()V
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x0

    const/4 v8, 0x5

    iget-object v2, p0, LFO0;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    const/4 v8, 0x3

    if-nez v3, :cond_0

    const/4 v8, 0x5

    goto :goto_1

    :cond_0
    const/4 v8, 0x5

    iget-object v3, v3, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/ArrayList;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v8, 0x4

    if-nez v4, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v4, 0x0

    :cond_1
    const/4 v8, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    check-cast v5, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v8, 0x6

    iget v5, v5, Lcom/google/android/gms/cast/MediaTrack;->e:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    shl-int/2addr v8, v7

    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-le v4, v7, :cond_1

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    if-ne v5, v7, :cond_1

    :goto_0
    const/4 v8, 0x6

    invoke-virtual {v0}, Lcj0;->r()Z

    move-result v0

    const/4 v8, 0x5

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    const/4 v8, 0x5

    iget-object v0, p0, LFO0;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v8, 0x0

    iget-object v0, p0, LFO0;->n:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v8, 0x4

    return-void
.end method
