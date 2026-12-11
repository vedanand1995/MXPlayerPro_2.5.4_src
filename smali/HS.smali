.class public final LHS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LES;

.field public final synthetic e:LIS$a;


# direct methods
.method public constructor <init>(LIS$a;LES;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHS;->e:LIS$a;

    iput-object p2, p0, LHS;->d:LES;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x1

    iget-object p1, p0, LHS;->d:LES;

    iget-object v0, p1, LES;->e:Ljava/lang/String;

    iget-object v1, p0, LHS;->e:LIS$a;

    iget-object v1, v1, LIS$a;->P:LIS;

    iget-object v2, v1, LIS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v6, 0x6

    new-instance v3, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "odsbmikuAalludCic"

    const-string v5, "audioAlbumClicked"

    const/4 v6, 0x5

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x7

    const-string v5, "itemName"

    const/4 v6, 0x0

    invoke-static {v0}, Lqp;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {v4, v5, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    const-string v0, "peTmyeim"

    const-string v0, "itemType"

    const/4 v6, 0x0

    const-string v5, "local_music"

    invoke-static {v4, v0, v5}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const-string v2, "fromStack"

    const/4 v6, 0x3

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x5

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    iget-object v0, v1, LIS;->d:Landroidx/fragment/app/m;

    iget-object p1, p1, LES;->e:Ljava/lang/String;

    sget v2, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->k0:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;

    const-class v3, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "key_name"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x0

    const-string p1, "fromList"

    const/4 v6, 0x5

    iget-object v1, v1, LIS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v6, 0x6

    return-void
.end method
