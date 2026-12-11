.class public final LXS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LUS;

.field public final synthetic e:LYS$a;


# direct methods
.method public constructor <init>(LYS$a;LUS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXS;->e:LYS$a;

    iput-object p2, p0, LXS;->d:LUS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x1

    iget-object p1, p0, LXS;->d:LUS;

    iget-object v0, p1, LUS;->e:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v1, p0, LXS;->e:LYS$a;

    const/4 v6, 0x4

    iget-object v1, v1, LYS$a;->O:LYS;

    const/4 v6, 0x6

    iget-object v2, v1, LYS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v6, 0x3

    new-instance v3, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "FCselieodrkdoaluid"

    const-string v5, "audioFolderClicked"

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x0

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x7

    const-string v5, "itemName"

    const/4 v6, 0x3

    invoke-static {v0}, Lqp;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v4, v5, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "yepmimte"

    const-string v0, "itemType"

    const/4 v6, 0x7

    const-string v5, "locsoiuc_lm"

    const-string v5, "local_music"

    const/4 v6, 0x1

    invoke-static {v4, v0, v5}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const-string v2, "rtamkbcoS"

    const-string v2, "fromStack"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    const/4 v6, 0x2

    iget-object v0, v1, LYS;->d:Landroidx/fragment/app/m;

    new-instance v2, LUS;

    invoke-direct {v2}, LUS;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, LUS;->d:Ljava/util/List;

    iget-wide v3, p1, LUS;->n:J

    const/4 v6, 0x0

    iput-wide v3, v2, LUS;->n:J

    iget-object v3, p1, LUS;->e:Ljava/lang/String;

    iput-object v3, v2, LUS;->e:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object p1, p1, LUS;->k:Ljava/lang/String;

    const/4 v6, 0x6

    iput-object p1, v2, LUS;->k:Ljava/lang/String;

    sget p1, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->l0:I

    const/4 v6, 0x4

    new-instance p1, Landroid/content/Intent;

    const/4 v6, 0x2

    const-class v3, Lcom/mxtech/music/LocalMusicFolderDetailActivity;

    const-class v3, Lcom/mxtech/music/LocalMusicFolderDetailActivity;

    const/4 v6, 0x6

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "aeynemb_"

    const-string v3, "key_name"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v6, 0x3

    const-string v2, "soLrfmit"

    const-string v2, "fromList"

    const/4 v6, 0x3

    iget-object v1, v1, LYS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v6, 0x0

    return-void
.end method
