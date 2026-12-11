.class public LxD;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LaD;


# instance fields
.field public d:Z

.field public e:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public H1()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 3

    iget-boolean v0, p0, LxD;->d:Z

    const/4 v2, 0x4

    if-nez v0, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x0

    iput-boolean v0, p0, LxD;->d:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const-string v1, "Lmsifots"

    const-string v1, "fromList"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LxD;->e:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x0

    instance-of v1, v0, LyD;

    if-eqz v1, :cond_1

    check-cast v0, LyD;

    invoke-interface {v0}, LyD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    iput-object v0, p0, LxD;->e:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_1
    iget-object v0, p0, LxD;->e:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0}, LxD;->H1()Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x6

    iget-object v1, p0, LxD;->e:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, p0, LxD;->e:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_2
    const/4 v2, 0x1

    iget-object v0, p0, LxD;->e:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-object v0
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method
