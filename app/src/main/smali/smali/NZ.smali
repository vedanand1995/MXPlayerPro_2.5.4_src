.class public abstract LNZ;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final c:LMZ;

.field public final d:Lga1;


# direct methods
.method public constructor <init>(LMZ;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, LNZ;->c:LMZ;

    new-instance v0, Lga1;

    invoke-direct {v0, p0}, Lga1;-><init>(LNZ;)V

    iput-object v0, p0, LNZ;->d:Lga1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object p1, p1, LMZ;->n:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    iget-object v0, p0, LNZ;->c:LMZ;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Must be called from the main thread."

    const/4 v2, 0x7

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, v0, LMZ;->d:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    return v0
.end method

.method public final c(I)J
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LNZ;->c:LMZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "Mts .rbsdo eamcunf elh eeitaltmadrh "

    const-string v1, "Must be called from the main thread."

    const/4 v2, 0x2

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    if-ltz p1, :cond_0

    iget-object v1, v0, LMZ;->d:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v2, 0x1

    iget-object v0, v0, LMZ;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x4

    int-to-long v0, p1

    return-wide v0
.end method

.method public final r(I)Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LNZ;->c:LMZ;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    if-ltz p1, :cond_2

    iget-object v1, v0, LMZ;->d:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    if-lt p1, v1, :cond_0

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    iget-object v1, v0, LMZ;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iget-object v1, v0, LMZ;->f:LN71;

    const/4 v5, 0x0

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v5, 0x0

    if-nez v1, :cond_3

    iget-object v2, v0, LMZ;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/4 v5, 0x5

    iget v4, v0, LMZ;->i:I

    const/4 v5, 0x1

    if-lt v3, v4, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    iget-object p1, v0, LMZ;->j:LpS0;

    iget-object v0, v0, LMZ;->k:LG61;

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1f4

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x7

    const/4 v1, 0x0

    :cond_3
    :goto_2
    const/4 v5, 0x3

    return-object v1
.end method
