.class public final synthetic Lgg;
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

    iput p2, p0, Lgg;->d:I

    iput-object p1, p0, Lgg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgg;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x1

    const/4 p1, 0x0

    const/4 v7, 0x2

    const/4 v0, 0x1

    iget-object v1, p0, Lgg;->k:Ljava/lang/Object;

    iget-object v2, p0, Lgg;->e:Ljava/lang/Object;

    iget v3, p0, Lgg;->d:I

    const/4 v7, 0x4

    packed-switch v3, :pswitch_data_0

    const/4 v7, 0x4

    check-cast v2, LXC0;

    const/4 v7, 0x0

    iget-object p1, v2, LXC0;->b:LYX;

    check-cast v1, LWC0;

    const/4 v7, 0x0

    iget-wide v0, v1, LWC0;->b:J

    const/4 v7, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, LYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    return-void

    :pswitch_0
    check-cast v2, LTu0$a;

    iget-object p1, v2, LTu0$a;->L:LTu0;

    iget-object p1, p1, LTu0;->b:Lcv0;

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    const/4 v7, 0x5

    iget-object v2, p1, Lcv0;->c:Lcom/mxtech/videoplayer/l;

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    const/4 v7, 0x2

    iget-object p1, p1, Lcv0;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p1, :cond_0

    const/4 v7, 0x2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v7, 0x5

    check-cast v1, Lcv0$a;

    iget-object v1, v1, Lcv0$a;->a:Landroid/net/Uri;

    const/4 v7, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->s5()V

    :cond_0
    return-void

    :pswitch_1
    const/4 v7, 0x7

    check-cast v2, LLF;

    const/4 v7, 0x1

    iget-object v2, v2, LLF;->b:LNF;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/api/services/drive/model/File;

    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    if-eqz v3, :cond_2

    const-string v4, "efslod"

    const-string v4, "folder"

    const/4 v7, 0x2

    invoke-static {v3, v4}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v7, 0x7

    if-ne v4, v0, :cond_2

    const/4 v7, 0x6

    iget-object v0, v2, Lbb;->n:LaK;

    const/4 v7, 0x6

    if-eqz v0, :cond_1

    move-object p1, v0

    move-object p1, v0

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    invoke-interface {p1, v0, v1}, LaK;->K1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    iget-object v0, v2, LNF;->x:Landroidx/lifecycle/p;

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, LRF;

    const/4 v7, 0x1

    iget-object v4, v2, LNF;->y:Lcom/google/api/services/drive/Drive;

    const/4 v7, 0x0

    if-nez v4, :cond_3

    move-object v4, p1

    move-object v4, p1

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    new-instance v6, LMF;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v2, v1}, LMF;-><init>(Ljava/lang/String;LNF;Lcom/google/api/services/drive/model/File;)V

    const/4 v7, 0x0

    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v0

    const/4 v7, 0x6

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v7, 0x6

    new-instance v2, LOF;

    invoke-direct {v2, v6, v4, v5, p1}, LOF;-><init>(LMF;Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ltm;)V

    const/4 v7, 0x6

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_4
    :goto_0
    return-void

    :pswitch_2
    invoke-static {}, Lpi;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v7, 0x2

    goto/16 :goto_5

    :cond_5
    check-cast v2, Ldg;

    iget-object v2, v2, Ldg;->c:LVf;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    check-cast v1, Lub;

    iget-object v3, v1, Lub;->d:Landroid/net/Uri;

    const/4 v7, 0x0

    invoke-static {v3}, LPf;->g(Landroid/net/Uri;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_c

    sget-object v3, LXf;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x4

    iget-object v4, v2, LVf;->N:LHu0;

    const/4 v7, 0x5

    if-ne v3, v0, :cond_b

    invoke-virtual {v4}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x7

    check-cast v0, LUf;

    iget-object v0, v0, Ltf;->d:Lcj0;

    const/4 v7, 0x5

    const-string v3, "Must be called from the main thread."

    if-eqz v0, :cond_7

    const/4 v7, 0x5

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v7, 0x2

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    new-instance v4, LON0;

    const/4 v7, 0x0

    invoke-direct {v4, v0}, LON0;-><init>(Lcj0;)V

    const/4 v7, 0x4

    invoke-static {v4}, Lcj0;->L(LvO0;)V

    :cond_7
    :goto_1
    const/4 v0, 0x0

    const/4 v7, 0x6

    new-array v0, v0, [I

    const/4 v7, 0x2

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v4

    const/4 v7, 0x4

    if-eqz v4, :cond_8

    const/4 v7, 0x2

    invoke-virtual {v4}, Lcj0;->h()LMZ;

    move-result-object v4

    const/4 v7, 0x4

    if-eqz v4, :cond_8

    const/4 v7, 0x5

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v0, v4, LMZ;->d:Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-static {v0}, Lwg;->f(Ljava/util/AbstractCollection;)[I

    move-result-object v0

    :cond_8
    const/4 v7, 0x6

    array-length v4, v0

    const/4 v7, 0x7

    if-nez v4, :cond_9

    const/4 v7, 0x5

    goto :goto_2

    :cond_9
    iget-object v4, v2, Lbg;->I:Lcj0;

    if-eqz v4, :cond_c

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v4}, Lcj0;->K()Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_a

    invoke-static {}, Lcj0;->B()LmO0;

    const/4 v7, 0x3

    goto :goto_2

    :cond_a
    new-instance v3, LRL0;

    const/4 v7, 0x2

    invoke-direct {v3, v4, v0}, LRL0;-><init>(Lcj0;[I)V

    const/4 v7, 0x4

    invoke-static {v3}, Lcj0;->L(LvO0;)V

    const/4 v7, 0x3

    goto :goto_2

    :cond_b
    const/4 v7, 0x7

    invoke-virtual {v4}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x4

    check-cast v0, LUf;

    invoke-static {v0}, LXf;->d(LUf;)V

    :cond_c
    :goto_2
    iget-object v0, v2, LVf;->O:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x6

    const/4 v1, -0x1

    const/4 v7, 0x2

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v7, 0x6

    iget-object v1, v2, LVf;->O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v7, 0x5

    iget-object v1, v2, LVf;->K:LO30;

    const/4 v7, 0x4

    if-nez v1, :cond_e

    const/4 v7, 0x1

    goto :goto_3

    :cond_e
    move-object p1, v1

    :goto_3
    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    invoke-static {v0}, LXf;->a(I)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    sget-object p1, LXf;->a:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_4
    const/4 v7, 0x5

    invoke-virtual {v2}, Lbg;->X1()V

    :goto_5
    const/4 v7, 0x3

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
