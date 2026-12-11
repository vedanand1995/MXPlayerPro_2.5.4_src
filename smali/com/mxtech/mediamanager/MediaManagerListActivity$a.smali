.class public final Lcom/mxtech/mediamanager/MediaManagerListActivity$a;
.super Landroidx/fragment/app/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/mediamanager/MediaManagerListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final g:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object p2, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity$a;->g:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    const/4 v0, 0x2

    move v1, v0

    return v0
.end method

.method public final k(I)Landroidx/fragment/app/Fragment;
    .locals 4

    const-string v0, "fromList"

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity$a;->g:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v3, 0x5

    if-nez p1, :cond_0

    const/4 v3, 0x7

    new-instance p1, LVY;

    invoke-direct {p1}, LVY;-><init>()V

    const/4 v3, 0x6

    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x3

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    new-instance p1, LJY;

    const/4 v3, 0x2

    invoke-direct {p1}, LJY;-><init>()V

    const/4 v3, 0x2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x6

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    const/4 v3, 0x1

    return-object p1
.end method
