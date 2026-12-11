.class public abstract LSa;
.super LiV;

# interfaces
.implements LaD;
.implements LEw;


# instance fields
.field public C:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LiV;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b2()Lcom/m/x/player/pandora/common/fromstack/From;
.end method

.method public final getActivity()Landroidx/fragment/app/m;
    .locals 1

    const/4 v0, 0x7

    return-object p0
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 3

    iget-object v0, p0, LSa;->C:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x7

    new-instance v0, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x7

    invoke-direct {v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;-><init>()V

    :cond_0
    iput-object v0, p0, LSa;->C:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x1

    invoke-virtual {p0}, LSa;->b2()Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, LSa;->C:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_1
    iget-object v0, p0, LSa;->C:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x5

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "tasilitnicmtna_ydesie_v_li"

    const-string v1, "online_activity_media_list"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v2, 0x6

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LSa;->C:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    return-object v0
.end method
