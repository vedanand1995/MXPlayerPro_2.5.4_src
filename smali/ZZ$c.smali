.class public final LZZ$c;
.super Lm00$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZZ$c$a;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Landroid/media/MediaRouter2$RoutingController;

.field public final h:Landroid/os/Messenger;

.field public final i:Landroid/os/Messenger;

.field public final j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lr00$c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:LGf;

.field public n:I

.field public o:Lg00;

.field public final synthetic p:LZZ;


# direct methods
.method public constructor <init>(LZZ;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LZZ$c;->p:LZZ;

    invoke-direct {p0}, Lm00$b;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LZZ$c;->j:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LZZ$c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LGf;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LGf;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZZ$c;->m:LGf;

    const/4 p1, -0x1

    iput p1, p0, LZZ$c;->n:I

    iput-object p2, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    iput-object p3, p0, LZZ$c;->f:Ljava/lang/String;

    sget p1, LZZ;->G:I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_0
    invoke-static {p2}, LRZ;->c(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "androidx.mediarouter.media.KEY_MESSENGER"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Messenger;

    :goto_1
    iput-object p2, p0, LZZ$c;->h:Landroid/os/Messenger;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Landroid/os/Messenger;

    new-instance p2, LZZ$c$a;

    invoke-direct {p2, p0}, LZZ$c$a;-><init>(LZZ$c;)V

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    :goto_2
    iput-object p1, p0, LZZ$c;->i:Landroid/os/Messenger;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LZZ$c;->k:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    invoke-static {v0}, LTZ;->e(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    invoke-static {v0, p1}, LSZ;->e(Landroid/media/MediaRouter2$RoutingController;I)V

    const/4 v3, 0x4

    iput p1, p0, LZZ$c;->n:I

    const/4 v3, 0x2

    iget-object p1, p0, LZZ$c;->k:Landroid/os/Handler;

    const/4 v3, 0x6

    iget-object v0, p0, LZZ$c;->m:LGf;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x6

    return-void
.end method

.method public final i(I)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LZZ$c;->n:I

    const/4 v3, 0x3

    if-gez v1, :cond_1

    const/4 v3, 0x4

    invoke-static {v0}, LSZ;->c(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v1

    :cond_1
    const/4 v3, 0x4

    add-int/2addr v1, p1

    const/4 v3, 0x1

    iget-object p1, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    invoke-static {p1}, LTZ;->b(Landroid/media/MediaRouter2$RoutingController;)I

    move-result p1

    const/4 v3, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v3, 0x2

    iput p1, p0, LZZ$c;->n:I

    const/4 v3, 0x3

    iget-object v0, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    const/4 v3, 0x2

    invoke-static {v0, p1}, LSZ;->e(Landroid/media/MediaRouter2$RoutingController;I)V

    const/4 v3, 0x0

    iget-object p1, p0, LZZ$c;->k:Landroid/os/Handler;

    const/4 v3, 0x2

    iget-object v0, p0, LZZ$c;->m:LGf;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "eisdrRoPvMr"

    const-string v0, "MR2Provider"

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iget-object v1, p0, LZZ$c;->p:LZZ;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, LZZ;->j(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object v1

    const/4 v2, 0x5

    if-nez v1, :cond_1

    const/4 v2, 0x3

    const-string v1, "onAddMemberRoute: Specified route not found. routeId="

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v2, 0x2

    iget-object p1, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    const/4 v2, 0x7

    invoke-static {p1, v1}, LWZ;->e(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRoute2Info;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "onAddMemberRoute: Ignoring null or empty routeId."

    const/4 v2, 0x4

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    const-string v0, "MR2Provider"

    if-eqz p1, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZZ$c;->p:LZZ;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, LZZ;->j(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v2, 0x4

    const-string v1, ":oImteenRrdoiuSrnd R ebptie m=eve.nrudtooftmeecof Mu oeo"

    const-string v1, "onRemoveMemberRoute: Specified route not found. routeId="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    return-void

    :cond_1
    iget-object p1, p0, LZZ$c;->g:Landroid/media/MediaRouter2$RoutingController;

    const/4 v2, 0x7

    invoke-static {p1, v1}, LVZ;->e(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRoute2Info;)V

    return-void

    :cond_2
    :goto_0
    const/4 v2, 0x1

    const-string p1, "oyb o :edro iMemmeonoetrrr ngunIRIlpRoume t.unetoegl"

    const-string p1, "onRemoveMemberRoute: Ignoring null or empty routeId."

    const/4 v2, 0x3

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rvrdobi2PMe"

    const-string v0, "MR2Provider"

    const/4 v3, 0x5

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p0, LZZ$c;->p:LZZ;

    invoke-virtual {v1, p1}, LZZ;->j(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v2, "nftireb=rs odU MbpInSeo to:eoc dRee.ptortueeiuuma oudfndt"

    const-string v2, "onUpdateMemberRoutes: Specified route not found. routeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    return-void

    :cond_1
    iget-object p1, v1, LZZ;->x:Landroid/media/MediaRouter2;

    invoke-static {p1, v2}, LOZ;->c(Landroid/media/MediaRouter2;Landroid/media/MediaRoute2Info;)V

    const/4 v3, 0x5

    return-void

    :cond_2
    :goto_0
    const-string p1, "g:leouttdryrt.Rnntnsosna  e rmIoIidUruMleoe  eugomtppb"

    const-string p1, "onUpdateMemberRoutes: Ignoring null or empty routeIds."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
