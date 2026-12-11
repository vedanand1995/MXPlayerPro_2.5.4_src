.class public final Landroidx/mediarouter/app/f$g;
.super Lr00$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/f$g;->a:Landroidx/mediarouter/app/f;

    invoke-direct {p0}, Lr00$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lr00;Lr00$g;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/app/f$g;->a:Landroidx/mediarouter/app/f;

    invoke-virtual {p1}, Landroidx/mediarouter/app/f;->r()V

    return-void
.end method

.method public final e(Lr00;Lr00$g;)V
    .locals 2

    iget-object p1, p0, Landroidx/mediarouter/app/f$g;->a:Landroidx/mediarouter/app/f;

    iget-object v0, p1, Landroidx/mediarouter/app/f;->x:Lr00$g;

    if-ne p2, v0, :cond_2

    invoke-static {}, Lr00$g;->a()Lm00$b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p2, p2, Lr00$g;->a:Lr00$f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->b()V

    iget-object p2, p2, Lr00$f;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr00$g;

    iget-object v1, p1, Landroidx/mediarouter/app/f;->x:Lr00$g;

    iget-object v1, v1, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v1, v0}, Lr00$g;->b(Lr00$g;)Lr00$g$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr00$g$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroidx/mediarouter/app/f;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/mediarouter/app/f;->s()V

    invoke-virtual {p1}, Landroidx/mediarouter/app/f;->q()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/mediarouter/app/f;->r()V

    :goto_1
    return-void
.end method

.method public final f(Lr00;Lr00$g;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/app/f$g;->a:Landroidx/mediarouter/app/f;

    invoke-virtual {p1}, Landroidx/mediarouter/app/f;->r()V

    return-void
.end method

.method public final g(Lr00$g;)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/f$g;->a:Landroidx/mediarouter/app/f;

    iput-object p1, v0, Landroidx/mediarouter/app/f;->x:Lr00$g;

    invoke-virtual {v0}, Landroidx/mediarouter/app/f;->s()V

    invoke-virtual {v0}, Landroidx/mediarouter/app/f;->q()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/f$g;->a:Landroidx/mediarouter/app/f;

    invoke-virtual {v0}, Landroidx/mediarouter/app/f;->r()V

    return-void
.end method

.method public final k(Lr00$g;)V
    .locals 3

    iget v0, p1, Lr00$g;->o:I

    sget-boolean v1, Landroidx/mediarouter/app/f;->i0:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRouteVolumeChanged(), route.getVolume:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaRouteCtrlDialog"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/f$g;->a:Landroidx/mediarouter/app/f;

    iget-object v1, v0, Landroidx/mediarouter/app/f;->L:Lr00$g;

    if-eq v1, p1, :cond_2

    iget-object v0, v0, Landroidx/mediarouter/app/f;->K:Ljava/util/HashMap;

    iget-object p1, p1, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/f$f;

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    iget v0, v0, Lr00$g;->o:I

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/mediarouter/app/f$f;->u(Z)V

    iget-object p1, p1, Landroidx/mediarouter/app/f$f;->K:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    return-void
.end method
