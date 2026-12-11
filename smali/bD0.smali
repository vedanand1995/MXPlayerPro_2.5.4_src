.class public final synthetic LbD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/edit/VideoClipActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/VideoClipActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbD0;->d:Lcom/mxtech/edit/VideoClipActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 8

    const/4 p1, 0x0

    iget-object v0, p0, LbD0;->d:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v7, 0x7

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v7, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v7, 0x6

    iget-object v1, v1, LK2;->k:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v7, 0x6

    const-string v3, "mtseemNa"

    const-string v3, "itemName"

    const-string v4, "altmCoeibkddiTvidEc"

    const-string v4, "videoEditTabClicked"

    if-ne p2, v1, :cond_1

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->l2()V

    const/4 v7, 0x2

    new-instance p1, Ldt0;

    sget-object p2, Lay0;->b:Lay0$a;

    invoke-direct {p1, v4, p2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x0

    iget-object p2, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v7, 0x2

    const-string v0, "rmti"

    const-string v0, "trim"

    const/4 v7, 0x4

    invoke-static {p2, v3, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_3

    :cond_1
    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_2

    move-object v1, v2

    move-object v1, v2

    :cond_2
    const/4 v7, 0x1

    iget-object v1, v1, LK2;->e:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v7, 0x4

    if-ne p2, v1, :cond_9

    const/4 v7, 0x5

    iget-object p2, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p2, :cond_3

    move-object p2, v2

    move-object p2, v2

    :cond_3
    iget-object p2, p2, LK2;->C:Lcom/mxtech/edit/view/VideoCoverChooseView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p2, :cond_4

    move-object p2, v2

    move-object p2, v2

    :cond_4
    iget-object p2, p2, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v7, 0x6

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v7, 0x4

    aput-object p2, v1, p1

    const/4 v7, 0x6

    invoke-static {v1}, LVz0;->e([Landroid/view/View;)V

    iget-object p2, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v7, 0x1

    if-nez p2, :cond_5

    move-object p2, v2

    :cond_5
    const/4 v7, 0x6

    iget-object p2, p2, LK2;->C:Lcom/mxtech/edit/view/VideoCoverChooseView;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v1

    iget-object v1, v1, Lxv;->q:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {p2, v1}, Lcom/mxtech/edit/view/VideoCoverChooseView;->setItems(Ljava/util/List;)V

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->Q:Lcom/mxtech/edit/VideoClipActivity$b;

    const/4 v7, 0x1

    invoke-virtual {p2, v1}, Lcom/mxtech/edit/view/VideoCoverChooseView;->setListener(LxL;)V

    const/4 v7, 0x1

    iget-object p2, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p2, :cond_6

    move-object p2, v2

    move-object p2, v2

    :cond_6
    iget-object p2, p2, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v7, 0x4

    invoke-virtual {p2, p1}, Lcom/mxtech/edit/view/VideoEditPlayerView;->v(I)V

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v1

    const/4 v7, 0x4

    iget-object v1, v1, Lxv;->r:Lb50;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    const/4 v7, 0x3

    invoke-virtual {p2, v5, v6}, Lcom/mxtech/edit/view/VideoEditPlayerView;->u(J)V

    iget-object p2, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p2, :cond_8

    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    move-object v2, p2

    :goto_1
    iget-object p2, v2, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {p2, p1}, Lcom/mxtech/edit/view/VideoEditSelectView;->s(Z)V

    new-instance p1, Ldt0;

    sget-object p2, Lay0;->b:Lay0$a;

    const/4 v7, 0x4

    invoke-direct {p1, v4, p2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object p2, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v0, "cover"

    const/4 v7, 0x2

    invoke-static {p2, v3, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v7, 0x5

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    iget-object p1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    move-object v2, p1

    :goto_2
    const/4 v7, 0x1

    iget-object p1, v2, LK2;->d:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    :goto_3
    const/4 v7, 0x5

    return-void
.end method
