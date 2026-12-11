.class public final LgG0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LdG0;

.field public final synthetic e:LdG0;

.field public final synthetic k:LiG0$a;


# direct methods
.method public constructor <init>(LiG0$a;LdG0;LdG0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgG0;->k:LiG0$a;

    iput-object p2, p0, LgG0;->d:LdG0;

    iput-object p3, p0, LgG0;->e:LdG0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v10, 0x6

    const/4 p1, 0x0

    const/4 v10, 0x3

    iget-object v0, p0, LgG0;->k:LiG0$a;

    const/4 v10, 0x7

    iget-object v0, v0, LiG0$a;->b:LiG0;

    iget-object v0, v0, LiG0;->h:Lpi0;

    const/4 v10, 0x3

    if-eqz v0, :cond_1

    invoke-static {}, Lpi;->b()Z

    move-result v1

    const/4 v10, 0x4

    if-eqz v1, :cond_0

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    iget-object v1, v0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v10, 0x6

    invoke-interface {v1}, Lcom/mxtech/videoplayer/whatsapp/a;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "CosdtuVceskitsledi"

    const-string v4, "statusVideoClicked"

    const/4 v10, 0x4

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v10, 0x7

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const/4 v10, 0x4

    const-string v4, "ormf"

    const-string v4, "from"

    const-string v5, "recent"

    const/4 v10, 0x7

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x6

    const-string v4, "status"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    const/4 v10, 0x1

    iget-object v1, p0, LgG0;->d:LdG0;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v0, Lpi0;->n:LjG0;

    const/4 v10, 0x3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/net/Uri;

    aput-object v3, v4, p1

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v10, 0x5

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x0

    const/4 v10, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x2

    const-string v9, "hpwmptaa"

    const-string v9, "whatsapp"

    const/4 v10, 0x1

    invoke-static/range {v2 .. v9}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    iget-object v0, v0, Lpi0;->r:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LgG0;->e:LdG0;

    const/4 v10, 0x0

    iput-boolean p1, v0, LdG0;->d:Z

    :cond_1
    return-void
.end method
