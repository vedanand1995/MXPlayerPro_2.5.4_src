.class public final Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;
.super Landroidx/fragment/app/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/mediamanager/MediaManagerImageListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final g:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object p2, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;->g:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x0

    return v0
.end method

.method public final k(I)Landroidx/fragment/app/Fragment;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;-><init>()V

    const/4 v3, 0x4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    const-string v2, "tab_type"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "trsifmos"

    const-string p1, "fromList"

    const/4 v3, 0x6

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;->g:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;->h:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    return-object v0
.end method
