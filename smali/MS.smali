.class public final LMS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LJS;

.field public final synthetic e:LNS$a;


# direct methods
.method public constructor <init>(LNS$a;LJS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMS;->e:LNS$a;

    iput-object p2, p0, LMS;->d:LJS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LMS;->d:LJS;

    const/4 v6, 0x1

    iget-object v0, p1, LJS;->e:Ljava/lang/String;

    iget-object v1, p0, LMS;->e:LNS$a;

    const/4 v6, 0x6

    iget-object v1, v1, LNS$a;->Q:LNS;

    const/4 v6, 0x1

    iget-object v2, v1, LNS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    new-instance v3, Ldt0;

    const/4 v6, 0x4

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "audioArtistClicked"

    const/4 v6, 0x5

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v5, "itemName"

    const/4 v6, 0x7

    invoke-static {v0}, Lqp;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "mesiypTt"

    const-string v0, "itemType"

    const-string v5, "ui_mllcmsoc"

    const-string v5, "local_music"

    invoke-static {v4, v0, v5}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    const-string v2, "fromStack"

    const/4 v6, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    const/4 v6, 0x1

    iget-object v0, v1, LNS;->d:Landroidx/fragment/app/m;

    const/4 v6, 0x6

    iget-object p1, p1, LJS;->e:Ljava/lang/String;

    const/4 v6, 0x7

    sget v2, Lcom/mxtech/music/LocalMusicArtistDetailActivity;->k0:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/mxtech/music/LocalMusicArtistDetailActivity;

    const-class v3, Lcom/mxtech/music/LocalMusicArtistDetailActivity;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x3

    const-string v3, "key_name"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x3

    const-string p1, "omrtofLi"

    const-string p1, "fromList"

    const/4 v6, 0x6

    iget-object v1, v1, LNS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v6, 0x5

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
