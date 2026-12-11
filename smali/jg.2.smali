.class public final Ljg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/cast/MediaQueueItem;

.field public final synthetic k:Lmg;


# direct methods
.method public constructor <init>(Lmg;ILcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg;->k:Lmg;

    iput p2, p0, Ljg;->d:I

    iput-object p3, p0, Ljg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    iget-object p1, p0, Ljg;->k:Lmg;

    const/4 v3, 0x6

    iget-object v0, p1, Lmg;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    iget v0, p0, Ljg;->d:I

    invoke-virtual {p1, v0}, LNZ;->r(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v1

    const/4 v3, 0x4

    iget-object v2, p1, Lmg;->i:Landroid/content/Context;

    const/4 v3, 0x7

    if-eqz v2, :cond_1

    iget-object v2, p1, Lmg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    iget v2, v2, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    const/4 v3, 0x6

    iget v1, v1, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    const/4 v3, 0x2

    if-ne v2, v1, :cond_1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmg;->f:Landroidx/fragment/app/l;

    const/4 v3, 0x4

    iget-object v2, p0, Ljg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v3, 0x6

    invoke-interface {v1, v2}, Lmg$b;->v0(Lcom/google/android/gms/cast/MediaQueueItem;)V

    invoke-virtual {p1, v0}, LNZ;->r(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v1

    const/4 v3, 0x4

    iput-object v1, p1, Lmg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v3, 0x7

    iget-object v1, p1, Lmg;->g:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    iget v1, p1, Lmg;->h:I

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_2
    :goto_0
    const/4 v3, 0x1

    return-void
.end method
