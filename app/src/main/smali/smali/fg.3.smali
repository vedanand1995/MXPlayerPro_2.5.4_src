.class public final synthetic Lfg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lfg;->d:I

    iput-object p1, p0, Lfg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfg;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x5

    iget p1, p0, Lfg;->d:I

    const/4 v7, 0x6

    packed-switch p1, :pswitch_data_0

    const/4 v7, 0x0

    iget-object p1, p0, Lfg;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p1, LVC0;

    iget-object p1, p1, LVC0;->b:Lx10;

    const/4 v7, 0x5

    iget-object v0, p0, Lfg;->k:Ljava/lang/Object;

    check-cast v0, LNC0;

    const/4 v7, 0x4

    iget v0, v0, LNC0;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v7, 0x0

    const-string v3, "meskCcdmeitlIrk"

    const-string v3, "markItemClicked"

    const/4 v7, 0x0

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v7, 0x6

    iget-object v1, p1, Lx10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    const/4 v7, 0x4

    const/16 v2, 0x1770

    invoke-virtual {v1, v0, v2}, Lcom/mxtech/videoplayer/l;->y0(II)V

    const/4 v7, 0x7

    iput v0, p1, Lx10;->x:I

    const/4 v7, 0x1

    iget-object p1, p1, Lx10;->p:Lr10;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v7, 0x5

    iget-object p1, p1, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lfg;->e:Ljava/lang/Object;

    check-cast p1, LTu0$a;

    iget-object p1, p1, LTu0$a;->L:LTu0;

    iget-object p1, p1, LTu0;->b:Lcv0;

    if-eqz p1, :cond_5

    const/4 v7, 0x7

    iget-object v0, p1, Lcv0;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lfg;->k:Ljava/lang/Object;

    check-cast v1, Lcv0$a;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    or-int/2addr v7, v3

    if-ltz v2, :cond_3

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x6

    if-le v4, v3, :cond_3

    const/4 v7, 0x2

    iget-object v4, p1, Lcv0;->c:Lcom/mxtech/videoplayer/l;

    iget-object v5, v4, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-eqz v5, :cond_2

    const/4 v7, 0x4

    iget-object v6, v1, Lcv0$a;->a:Landroid/net/Uri;

    const/4 v7, 0x5

    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    const/4 v7, 0x2

    iget-object v5, p1, Lcv0;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/ActivityScreen;->f4()V

    :cond_2
    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, p1, Lcv0;->e:LO30;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    const/4 v7, 0x6

    iget-object v2, v4, Lcom/mxtech/videoplayer/l;->z:La60;

    iget-object v1, v1, Lcv0$a;->a:Landroid/net/Uri;

    invoke-virtual {v2, v1}, La60;->k(Landroid/net/Uri;)V

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v3, :cond_4

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, Lcv0$a;

    const/4 v7, 0x1

    iput-boolean v3, v0, Lcv0$a;->c:Z

    iget-object v0, p1, Lcv0;->e:LO30;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_4
    invoke-virtual {p1}, Lcv0;->a()V

    const/4 v7, 0x1

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v7, 0x0

    const-string v1, "gidmmeeyvdlPnaiwoNveRo"

    const-string v1, "videoRemovedNowPlaying"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :cond_5
    const/4 v7, 0x6

    return-void

    :pswitch_1
    const/4 v7, 0x3

    iget-object p1, p0, Lfg;->e:Ljava/lang/Object;

    check-cast p1, LK80;

    iget-object p1, p1, LK80;->b:LN80;

    if-eqz p1, :cond_e

    const/4 v7, 0x0

    iget-object v0, p0, Lfg;->k:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, LS80;

    iget-boolean v1, v0, LS80;->f:Z

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v7, 0x7

    iget-object v1, v0, LS80;->a:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v1, :cond_e

    const/4 v7, 0x0

    iget-object p1, p1, Lbb;->n:LaK;

    const/4 v7, 0x6

    if-eqz p1, :cond_6

    move-object v2, p1

    move-object v2, p1

    :cond_6
    const/4 v7, 0x2

    iget-object p1, v0, LS80;->b:Ljava/lang/String;

    invoke-interface {v2, v1, p1}, LaK;->K1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_0

    :cond_7
    const/4 v7, 0x7

    iget-object v1, v0, LS80;->g:Ljava/lang/String;

    iget-object v3, v0, LS80;->e:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    const/4 v7, 0x6

    const-string v5, "iodvo"

    const-string v5, "video"

    invoke-static {v3, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v4, :cond_9

    const/4 v7, 0x5

    iget-object p1, p1, Lbb;->n:LaK;

    if-eqz p1, :cond_8

    move-object v2, p1

    :cond_8
    const/4 v7, 0x1

    invoke-interface {v2, v1}, LaK;->Z0(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_0

    :cond_9
    iget-object v3, v0, LS80;->e:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v3, :cond_b

    const-string v5, "bauoi"

    const-string v5, "audio"

    const/4 v7, 0x3

    invoke-static {v3, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v4, :cond_b

    const/4 v7, 0x1

    iget-object p1, p1, Lbb;->n:LaK;

    if-eqz p1, :cond_a

    move-object v2, p1

    move-object v2, p1

    :cond_a
    const/4 v7, 0x4

    iget-object p1, v0, LS80;->b:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-interface {v2, v1, p1}, LaK;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_0

    :cond_b
    iget-object v3, v0, LS80;->e:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v7, 0x7

    const-string v5, "abmeg"

    const-string v5, "image"

    const/4 v7, 0x2

    invoke-static {v3, v5}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x7

    if-ne v3, v4, :cond_d

    iget-object p1, p1, Lbb;->n:LaK;

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    move-object v2, p1

    :cond_c
    const/4 v7, 0x6

    iget-object p1, v0, LS80;->b:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {v2, v1, p1}, LaK;->b1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_0

    :cond_d
    const p1, 0x7f120276

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v7, 0x5

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    :cond_e
    :goto_0
    const/4 v7, 0x1

    return-void

    :pswitch_2
    iget-object p1, p0, Lfg;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast p1, LMW;

    const/4 v7, 0x0

    iget-object p1, p1, LMW;->d:Lb7;

    const/4 v7, 0x4

    if-eqz p1, :cond_f

    const/4 v7, 0x5

    iget-object v0, p0, Lfg;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, LNW;

    const/4 v7, 0x3

    iget-object v0, v0, LNW;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Lb7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v7, 0x6

    return-void

    :pswitch_3
    const/4 v7, 0x3

    iget-object p1, p0, Lfg;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/music/o$a;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_10
    const/4 v7, 0x0

    iget-object p1, p1, Lcom/mxtech/music/o$a;->d:Lcom/mxtech/music/o;

    invoke-virtual {p1}, Landroidx/fragment/app/l;->H1()V

    const/4 v7, 0x3

    iget-object p1, p1, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    if-eqz p1, :cond_11

    const/4 v7, 0x0

    iget-object v0, p0, Lfg;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {p1, v0}, Lcom/mxtech/music/o$b;->a(Ljava/lang/String;)V

    :cond_11
    :goto_1
    return-void

    :pswitch_4
    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v7, 0x3

    if-eqz p1, :cond_12

    const/4 v7, 0x0

    goto :goto_3

    :cond_12
    const/4 v7, 0x3

    iget-object p1, p0, Lfg;->e:Ljava/lang/Object;

    check-cast p1, Ldg;

    const/4 v7, 0x7

    iget-object p1, p1, Ldg;->c:LVf;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {}, LXf;->b()I

    move-result v0

    const/4 v7, 0x2

    iget-object v1, p1, LVf;->K:LO30;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_13

    move-object v1, v2

    move-object v1, v2

    :cond_13
    const/4 v7, 0x5

    new-instance v3, Ldg$a;

    const/4 v7, 0x7

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldg$a;-><init>(Z)V

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    iget-object v0, p1, LVf;->O:Ljava/util/ArrayList;

    const/4 v7, 0x2

    iget-object v1, p0, Lfg;->k:Ljava/lang/Object;

    check-cast v1, Lub;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x7

    iget-object v3, p1, LVf;->K:LO30;

    if-nez v3, :cond_14

    goto :goto_2

    :cond_14
    move-object v2, v3

    move-object v2, v3

    :goto_2
    const/4 v7, 0x0

    new-instance v3, Ldg$a;

    const/4 v7, 0x5

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ldg$a;-><init>(Z)V

    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    const/4 v7, 0x5

    iget-object p1, p1, LVf;->N:LHu0;

    const/4 v7, 0x3

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x6

    check-cast v0, LUf;

    const/4 v7, 0x5

    iput-boolean v4, v0, LSf;->H:Z

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUf;

    const/4 v7, 0x3

    iget-object v0, v1, Lub;->d:Landroid/net/Uri;

    sput-object v0, LXf;->b:Landroid/net/Uri;

    invoke-static {p1}, LXf;->c(LUf;)V

    :goto_3
    const/4 v7, 0x6

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
