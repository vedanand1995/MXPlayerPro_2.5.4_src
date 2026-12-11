.class public final Landroidx/mediarouter/app/f$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/f$f;->t(Lr00$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/f$f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/f$f$a;->d:Landroidx/mediarouter/app/f$f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Landroidx/mediarouter/app/f$f$a;->d:Landroidx/mediarouter/app/f$f;

    iget-object v1, v0, Landroidx/mediarouter/app/f$f;->L:Landroidx/mediarouter/app/f;

    iget-object v2, v1, Landroidx/mediarouter/app/f;->L:Lr00$g;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    iget-object v1, v1, Landroidx/mediarouter/app/f;->G:Landroidx/mediarouter/app/f$a;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, v0, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    iget-object v2, v0, Landroidx/mediarouter/app/f$f;->L:Landroidx/mediarouter/app/f;

    iput-object v1, v2, Landroidx/mediarouter/app/f;->L:Lr00$g;

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, v2, Landroidx/mediarouter/app/f;->M:Ljava/util/HashMap;

    iget-object v4, v0, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    iget-object v4, v4, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/f$f;->u(Z)V

    iget-object v1, v0, Landroidx/mediarouter/app/f$f;->K:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v0, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    invoke-virtual {v0, p1}, Lr00$g;->k(I)V

    iget-object p1, v2, Landroidx/mediarouter/app/f;->G:Landroidx/mediarouter/app/f$a;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
