.class public final Landroidx/mediarouter/app/c$k;
.super Lr00$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/c$k;->a:Landroidx/mediarouter/app/c;

    invoke-direct {p0}, Lr00$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lr00;Lr00$g;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/app/c$k;->a:Landroidx/mediarouter/app/c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/c;->x(Z)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/c$k;->a:Landroidx/mediarouter/app/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/c;->x(Z)V

    return-void
.end method

.method public final k(Lr00$g;)V
    .locals 5

    iget-object v0, p0, Landroidx/mediarouter/app/c$k;->a:Landroidx/mediarouter/app/c;

    iget-object v1, v0, Landroidx/mediarouter/app/c;->g0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iget v2, p1, Lr00$g;->o:I

    sget-boolean v3, Landroidx/mediarouter/app/c;->E0:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRouteVolumeChanged(), route.getVolume:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaRouteCtrlDialog"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/mediarouter/app/c;->b0:Lr00$g;

    if-eq v0, p1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method
