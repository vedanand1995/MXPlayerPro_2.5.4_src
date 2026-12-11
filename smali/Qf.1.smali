.class public final synthetic LQf;
.super Ljava/lang/Object;

# interfaces
.implements Lzm;
.implements LW40$g;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LQf;->d:Ljava/lang/Object;

    iput-object p2, p0, LQf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x1

    iget-object v1, p0, LQf;->d:Ljava/lang/Object;

    check-cast v1, LSf;

    if-ne p1, v0, :cond_1

    const/4 v3, 0x6

    iget-object p1, v1, LSf;->C:Landroidx/fragment/app/m;

    instance-of v0, p1, LMf;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LMf;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v3, 0x6

    iget-object p1, p0, LQf;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p1, Lcom/google/android/gms/cast/MediaInfo;

    invoke-virtual {v1, p1}, LSf;->s(Lcom/google/android/gms/cast/MediaInfo;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    const/4 v3, 0x7

    if-ne p1, v0, :cond_6

    const/4 v3, 0x0

    iget-object p1, v1, LSf;->C:Landroidx/fragment/app/m;

    const/4 v3, 0x2

    instance-of v0, p1, LMf;

    if-eqz v0, :cond_2

    check-cast p1, LMf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 v3, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/4 v3, 0x2

    if-nez p1, :cond_3

    sget-object p1, LlV;->y:LlV;

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x0

    const v2, 0x7f120111

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {p1, v0}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v1, LSf;->C:Landroidx/fragment/app/m;

    const/4 v3, 0x1

    instance-of v0, p1, Lcom/mxtech/cast/CastActivity;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    iget-object p1, v1, LSf;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView$a;->a:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    invoke-static {p1}, LXf;->d(LUf;)V

    :cond_5
    const-string p1, "local"

    const/4 v3, 0x1

    invoke-virtual {v1}, LSf;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "convertfail"

    invoke-static {p1, v1, v0}, LWx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v3, 0x4

    return-void
.end method

.method public e()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LQf;->d:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, Ls40;

    iget-object v1, v0, Ls40;->h0:Lg40;

    invoke-virtual {v1}, Lg40;->I1()V

    iget-object v1, p0, LQf;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ls40;->j2(Ljava/util/List;)V

    return-void
.end method
