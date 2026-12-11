.class public final LlP0;
.super LUz0;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, LUz0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LlP0;->k:Ljava/util/ArrayList;

    iput-object p1, p0, LlP0;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, LUz0;->d:Lcj0;

    if-eqz v0, :cond_5

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v5, 0x3

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x5

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x6

    iget-object v1, p0, LlP0;->k:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x5

    iget-object v3, p0, LlP0;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/cast/MediaMetadata;->e:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    return-void

    :cond_4
    const-string v0, ""

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method
