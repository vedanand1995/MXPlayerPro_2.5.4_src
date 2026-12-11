.class public final Liy0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Lcom/google/android/gms/cast/MediaTrack;

.field public final synthetic k:Ljy0;


# direct methods
.method public constructor <init>(Ljy0;Landroid/view/ViewGroup;Lcom/google/android/gms/cast/MediaTrack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy0;->k:Ljy0;

    iput-object p2, p0, Liy0;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Liy0;->e:Lcom/google/android/gms/cast/MediaTrack;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x4

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x5

    iget-object v2, p0, Liy0;->d:Landroid/view/ViewGroup;

    const/4 v8, 0x5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v8, 0x2

    if-ge v1, v3, :cond_0

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mxtech/cast/controller/CastCheckLayout;

    invoke-virtual {v2, v0}, Lcom/mxtech/cast/controller/CastCheckLayout;->setChecked(Z)V

    const/4 v8, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    check-cast p1, Lcom/mxtech/cast/controller/CastCheckLayout;

    const/4 v1, 0x1

    const/4 v8, 0x4

    invoke-virtual {p1, v1}, Lcom/mxtech/cast/controller/CastCheckLayout;->setChecked(Z)V

    const/4 v8, 0x4

    iget-object p1, p0, Liy0;->k:Ljy0;

    iget-object v1, p1, Ljy0;->H:Lcj0;

    const/4 v8, 0x7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcj0;->l()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v8, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Liy0;->e:Lcom/google/android/gms/cast/MediaTrack;

    const/4 v8, 0x3

    iget-wide v3, v2, Lcom/google/android/gms/cast/MediaTrack;->d:J

    const/4 v8, 0x3

    const-wide/16 v5, -0x1

    const/4 v8, 0x6

    cmp-long v7, v3, v5

    const/4 v8, 0x4

    if-eqz v7, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v8, 0x2

    iget-object v3, p1, Ljy0;->G:[J

    if-eqz v3, :cond_4

    array-length v3, v3

    if-lez v3, :cond_4

    const/4 v8, 0x3

    new-instance v3, Ljava/util/HashSet;

    const/4 v8, 0x4

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x3

    iget-object v4, p1, Ljy0;->F:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    const/4 v8, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x2

    check-cast v5, Lcom/google/android/gms/cast/MediaTrack;

    iget-wide v5, v5, Lcom/google/android/gms/cast/MediaTrack;->d:J

    const/4 v8, 0x7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    goto :goto_1

    :cond_2
    const/4 v8, 0x4

    const/4 v4, 0x0

    :goto_2
    const/4 v8, 0x0

    iget-object v5, p1, Ljy0;->G:[J

    const/4 v8, 0x0

    array-length v6, v5

    if-ge v4, v6, :cond_4

    const/4 v8, 0x3

    aget-wide v6, v5, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x4

    if-nez v5, :cond_3

    const/4 v8, 0x6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [J

    :goto_3
    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x3

    if-ge v0, v4, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x6

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v8, 0x4

    aput-wide v4, v3, v0

    const/4 v8, 0x6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x7

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    const/4 v8, 0x4

    iget-object v0, p1, Ljy0;->H:Lcj0;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v8, 0x6

    invoke-static {}, Lcj0;->B()LmO0;

    goto :goto_4

    :cond_6
    new-instance v1, LcL0;

    invoke-direct {v1, v0, v3}, LcL0;-><init>(Lcj0;[J)V

    const/4 v8, 0x2

    invoke-static {v1}, Lcj0;->L(LvO0;)V

    :goto_4
    const/4 v8, 0x4

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaTrack;->q:Ljava/lang/String;

    const/4 v8, 0x3

    sput-object v0, Ljy0;->L:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljy0;->H1()V

    :cond_7
    return-void
.end method
