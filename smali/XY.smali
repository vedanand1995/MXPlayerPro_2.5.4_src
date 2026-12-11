.class public final synthetic LXY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZY;LeX;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LXY;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXY;->k:Ljava/lang/Object;

    iput-object p2, p0, LXY;->n:Ljava/lang/Object;

    iput p3, p0, LXY;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/menu/d$a;ILcom/mxtech/videoplayer/menu/d$a$a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LXY;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXY;->k:Ljava/lang/Object;

    iput p2, p0, LXY;->e:I

    iput-object p3, p0, LXY;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 p1, 0x0

    const/4 v0, 0x1

    move v9, v0

    iget-object v1, p0, LXY;->n:Ljava/lang/Object;

    iget v2, p0, LXY;->e:I

    iget-object v3, p0, LXY;->k:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v4, p0, LXY;->d:I

    const/4 v9, 0x2

    packed-switch v4, :pswitch_data_0

    const/4 v9, 0x2

    check-cast v3, Lcom/mxtech/videoplayer/menu/d$a;

    iget-object v4, v3, Lcom/mxtech/videoplayer/menu/d$a;->g:Lcom/mxtech/videoplayer/menu/d;

    iget-object v5, v4, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    iget-object v6, v5, Lju0;->q:[Z

    array-length v6, v6

    if-ltz v2, :cond_7

    const/4 v9, 0x1

    if-ge v2, v6, :cond_7

    check-cast v1, Lcom/mxtech/videoplayer/menu/d$a$a;

    const/4 v9, 0x5

    iget-object v6, v1, Lcom/mxtech/videoplayer/menu/d$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    iget-object v7, v5, Lju0;->q:[Z

    aput-boolean v6, v7, v2

    const/4 v9, 0x6

    iget-object v7, v5, Lju0;->n:[LpL;

    const/4 v9, 0x1

    aget-object v7, v7, v2

    const/4 v9, 0x4

    iget-object v8, v5, Lju0;->t:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    const/4 v9, 0x4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v9, 0x0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v9, 0x7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x4

    iget-object v7, v5, Lju0;->A:Lb50;

    const/4 v9, 0x3

    if-le v6, v0, :cond_2

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x2

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_1

    :cond_2
    const/4 v9, 0x3

    invoke-virtual {v5}, Lju0;->n()I

    move-result v5

    const/4 v9, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x7

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v4, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v1, Lcom/mxtech/videoplayer/menu/d$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v9, 0x5

    iget-object v3, v3, Lcom/mxtech/videoplayer/menu/d$a;->d:[Ljava/lang/CharSequence;

    const/4 v9, 0x6

    aget-object v3, v3, v2

    const/4 v9, 0x3

    iget-object v5, v4, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result v5

    const/4 v9, 0x0

    if-lt v2, v5, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    const/4 v9, 0x6

    iget-object v5, v4, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v5, v5, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x5

    check-cast v5, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v9, 0x7

    iget-object v5, v5, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v9, 0x3

    instance-of v6, v5, Lsy;

    if-eqz v6, :cond_4

    invoke-interface {v5}, LpL;->a()Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x5

    const-string v7, "manual"

    invoke-static {v6, v7, v0}, Lqp;->Y(Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v5}, LpL;->c()Z

    move-result v5

    if-nez v5, :cond_5

    const v1, 0x7f12052a

    const/4 v9, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x7

    aput-object v3, v0, p1

    invoke-static {v1, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v4, v0, p1}, Lox0;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, v4, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x1

    invoke-virtual {v3, v2, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->i(IZ)V

    iget-object v1, v4, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result v1

    const/4 v9, 0x4

    if-lez v1, :cond_6

    const/4 v9, 0x3

    const/4 p1, 0x1

    :cond_6
    const/4 v9, 0x5

    invoke-static {p1}, LV90;->X(Z)V

    iget-object p1, v4, Lcom/mxtech/videoplayer/ActivityScreen;->Z0:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    if-eqz p1, :cond_7

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->b()V

    :cond_7
    :goto_2
    const/4 v9, 0x3

    return-void

    :pswitch_0
    check-cast v3, LZY;

    const/4 v9, 0x7

    iget-object p1, v3, LZY;->c:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v1, LeX;

    const/4 v9, 0x0

    invoke-interface {p1, v1, v2}, LZY$b;->I0(LeX;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
