.class public final synthetic Lvb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LTN;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LTN;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvb;->d:I

    iput-object p1, p0, Lvb;->e:LTN;

    iput-object p2, p0, Lvb;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lvb;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lvb;->e:LTN;

    check-cast p1, LXu;

    iget-object p1, p1, LXu;->b:LZu;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lvb;->k:Ljava/lang/Object;

    check-cast v0, LX20;

    invoke-virtual {v0}, LX20;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v0, LqC;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object p1, p1, Lbb;->n:LaK;

    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    check-cast v0, LqC;

    iget-object p1, v0, LX20;->a:Ljava/lang/String;

    invoke-interface {v3, v1, p1}, LaK;->K1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v2, v0, LwA;

    if-eqz v2, :cond_4

    new-instance v2, LoS;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, LoS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LoS;->show()V

    iget-object v4, p1, LZu;->x:Landroidx/lifecycle/p;

    invoke-virtual {v4}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev;

    iget-object v5, p1, LZu;->y:LbK;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v5

    :goto_0
    new-instance v5, LYu;

    invoke-direct {v5, v2, v0, p1}, LYu;-><init>(LoS;LX20;LZu;)V

    new-instance p1, Lkj;

    const/4 v0, 0x1

    invoke-direct {p1, v5, v4, v1, v0}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-interface {v3, p1}, LbK;->p0(LGD;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lvb;->e:LTN;

    check-cast p1, LUm;

    iget-object p1, p1, LUm;->c:LRm;

    iget-object p1, p1, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    iget-object v0, p0, Lvb;->k:Ljava/lang/Object;

    check-cast v0, LVm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LQm;->b:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "media_list:type"

    const-string v3, "uri"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_list:target"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->f2(Landroid/os/Bundle;Z)V

    :goto_3
    return-void

    :pswitch_1
    iget-object p1, p0, Lvb;->e:LTN;

    check-cast p1, Lxb;

    iget-object p1, p1, Lxb;->c:Lt20;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lt20;->y:Ljava/util/ArrayList;

    iget-object v1, p0, Lvb;->k:Ljava/lang/Object;

    check-cast v1, Lub;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_8

    iget-object v3, p1, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_8

    iget-object v3, p1, Lt20;->p:Lcom/mxtech/videoplayer/l;

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-eqz v3, :cond_7

    iget-object v4, v1, Lub;->d:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/ActivityScreen;->s5()V

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/ActivityScreen;->e4()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v3, Lcom/mxtech/videoplayer/ActivityScreen;->w2:Landroid/net/Uri;

    if-eqz v4, :cond_7

    new-instance v4, Lcd0;

    invoke-direct {v4}, Lcd0;-><init>()V

    iput-object v4, v3, Lcom/mxtech/videoplayer/ActivityScreen;->r2:Lcd0;

    iput-boolean v2, v4, Lcd0;->h:Z

    iput-boolean v2, v4, Lcd0;->i:Z

    :cond_7
    iget-object v3, p1, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, p1, Lt20;->t:LO30;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    iget-object v0, p1, Lt20;->p:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->z:La60;

    iget-object v1, v1, Lub;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, La60;->k(Landroid/net/Uri;)V

    :cond_8
    iget-object v0, p1, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p1, Lt20;->y:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub;

    iput-boolean v2, v0, Lub;->k:Z

    iget-object v0, p1, Lt20;->t:LO30;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_9
    iget-object v0, p1, Lt20;->x:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f120533

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "videoRemovedNowPlaying"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
