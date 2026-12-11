.class public final synthetic LIb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LKY;LZS;I)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LIb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIb;->e:Ljava/lang/Object;

    iput-object p2, p0, LIb;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LIb;->d:I

    iput-object p1, p0, LIb;->e:Ljava/lang/Object;

    iput-object p3, p0, LIb;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LIb;->d:I

    const/4 v4, 0x4

    packed-switch p1, :pswitch_data_0

    const/4 v4, 0x2

    iget-object p1, p0, LIb;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, LtB0$a;

    const/4 v4, 0x5

    iget-object p1, p1, LtB0$a;->M:LtB0;

    iget-object p1, p1, LtB0;->c:LFB0;

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    iget-object p1, p1, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    iget-object v0, p0, LIb;->k:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, LwB0;

    const/4 v4, 0x3

    iget-object v0, v0, LmB0;->c:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x3

    const-string v2, "tsspde:mli_ieta"

    const-string v2, "media_list:type"

    const/4 v4, 0x2

    const-string v3, "uri"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "etimglrtti_aame:s"

    const-string v2, "media_list:target"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->f2(Landroid/os/Bundle;Z)V

    :cond_1
    :goto_0
    const/4 v4, 0x0

    return-void

    :pswitch_0
    iget-object p1, p0, LIb;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 v4, 0x7

    iget-object p1, p0, LIb;->k:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Lx10;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lx10;->M1()V

    return-void

    :pswitch_1
    iget-object p1, p0, LIb;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, LKY;

    const/4 v4, 0x6

    iget-object p1, p1, LKY;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v0, p0, LIb;->k:Ljava/lang/Object;

    check-cast v0, LZS;

    const/4 v4, 0x2

    invoke-interface {p1, v0}, LKY$b;->J(LZS;)V

    return-void

    :pswitch_2
    const/4 v4, 0x1

    sget-object p1, LnM;->b:Ljava/util/HashSet;

    iget-object v0, p0, LIb;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, LdM;

    const/4 v4, 0x6

    iget-object v1, v0, LdM;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x3

    iget-object v1, v0, LdM;->d:Ljava/util/ArrayList;

    const/4 v4, 0x4

    iget-object v0, v0, LdM;->e:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPL;

    sget-object v2, LnM;->a:Ljava/util/HashMap;

    iget-object v1, v1, LPL;->d:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    sget-object p1, LnM;->b:Ljava/util/HashSet;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, LPL;

    sget-object v2, LnM;->a:Ljava/util/HashMap;

    iget-object v3, v1, LPL;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p1, LnM;->b:Ljava/util/HashSet;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object p1, p0, LIb;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast p1, LgY;

    const/4 v0, 0x1

    iput-boolean v0, p1, LDG;->e:Z

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object p1, p1, LgY;->j:LPn;

    if-eqz p1, :cond_5

    iget-object p1, p1, LPn;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    iget-boolean v0, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->x:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->p:LpM;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LpM;->P()V

    :cond_5
    const/4 v4, 0x5

    return-void

    :pswitch_3
    const/4 v4, 0x7

    iget-object p1, p0, LIb;->e:Ljava/lang/Object;

    check-cast p1, LHb;

    iget-object v0, p1, LHb;->J:Landroid/content/Intent;

    const/4 v4, 0x7

    iget-object v1, p0, LIb;->k:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, LHb$e;

    const/4 v4, 0x6

    iget-object v1, v1, LHb$e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    const/4 v0, 0x0

    :try_start_0
    const/4 v4, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, p1, LHb;->J:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x3

    goto :goto_5

    :catch_0
    move-exception p1

    const/4 v4, 0x5

    goto :goto_4

    :catch_1
    const v1, 0x7f1200f9

    const/4 v4, 0x5

    invoke-static {v1, v0}, Lox0;->b(IZ)V

    invoke-virtual {p1}, Landroidx/fragment/app/l;->H1()V

    const/4 v4, 0x7

    goto :goto_5

    :goto_4
    const/4 v4, 0x7

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    const p1, 0x7f1202f7

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    :cond_6
    :goto_5
    const/4 v4, 0x1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
