.class public final Lpz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Luz0;


# direct methods
.method public constructor <init>(Luz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz0;->d:Luz0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x2

    iget-object p1, p0, Lpz0;->d:Luz0;

    const/4 v7, 0x2

    iget-object v0, p1, Luz0;->q:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v0

    const/4 v1, 0x1

    move v7, v1

    xor-int/2addr v0, v1

    iget-object v2, p1, Luz0;->q:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v7, 0x6

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    const/4 v7, 0x0

    sget-boolean v2, LV90;->Y0:Z

    const/4 v7, 0x3

    if-ne v2, v0, :cond_0

    const/4 v7, 0x1

    return-void

    :cond_0
    const/4 v7, 0x3

    sput-boolean v0, LV90;->Y0:Z

    const/4 v7, 0x3

    iget-object v2, p1, Luz0;->e:LBl;

    const-string v3, ""

    if-eqz v2, :cond_3

    invoke-static {}, LBl;->u()LPn;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    const/4 v7, 0x5

    iget-object v2, p1, Luz0;->e:LBl;

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LBl;->u()LPn;

    move-result-object v2

    iget-object v2, v2, LPn;->e:Ljava/lang/Object;

    check-cast v2, Lcom/mxtech/videoplayer/l;

    const/4 v7, 0x3

    if-nez v2, :cond_1

    const-string v2, "gasaa"

    const-string v2, "gaana"

    const/4 v7, 0x6

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    iget-object v2, p1, Luz0;->e:LBl;

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LBl;->u()LPn;

    move-result-object v2

    iget-object v2, v2, LPn;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v2, Lcom/mxtech/videoplayer/l;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v7, 0x7

    if-eqz v2, :cond_2

    const/4 v7, 0x3

    invoke-virtual {v2}, Lcom/mxtech/media/b;->f()LwK;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    const/4 v7, 0x2

    invoke-virtual {v2}, Lcom/mxtech/media/b;->f()LwK;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2}, LwK;->P()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    move-object v2, v3

    move-object v2, v3

    const/4 v7, 0x7

    goto :goto_1

    :cond_3
    iget-object v2, p1, Luz0;->d:Lcom/mxtech/videoplayer/l;

    if-eqz v2, :cond_2

    const/4 v7, 0x4

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/mxtech/media/b;->f()LwK;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    const/4 v7, 0x3

    invoke-virtual {v2}, Lcom/mxtech/media/b;->f()LwK;

    move-result-object v2

    const/4 v7, 0x3

    invoke-interface {v2}, LwK;->P()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    iget-object v3, p1, Luz0;->F:Ljava/lang/String;

    new-instance v4, Ldt0;

    sget-object v5, Lay0;->b:Lay0$a;

    const-string v6, "ildmweirrakcueztCechlqS"

    const-string v6, "equarlizerSwitchClicked"

    const/4 v7, 0x6

    invoke-direct {v4, v6, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x5

    iget-object v5, v4, Ldt0;->b:Ljava/util/HashMap;

    const/4 v7, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    const/4 v7, 0x3

    const-string v6, "format"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    const-string v2, "isOn"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lfy0;->d(Ldt0;)V

    const/4 v7, 0x3

    invoke-virtual {p1}, Luz0;->N1()V

    iput-boolean v1, p1, Luz0;->E:Z

    return-void
.end method
