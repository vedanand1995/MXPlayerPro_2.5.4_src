.class public final synthetic Lnd;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnd;->d:I

    iput-object p2, p0, Lnd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x8

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v3, p0, Lnd;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v4, p0, Lnd;->d:I

    const/4 v6, 0x7

    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x0

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->l0:I

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x3

    goto :goto_2

    :cond_0
    const/4 v6, 0x6

    iget-object v0, v3, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    if-nez v0, :cond_1

    move-object v1, v2

    move-object v1, v2

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v6, 0x0

    iput-object p1, v1, LO30;->c:Ljava/util/List;

    const/4 v6, 0x7

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {v3}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->x2()V

    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_0
    const/4 v6, 0x0

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    sget v4, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v6, 0x2

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v6, 0x5

    if-eqz v4, :cond_7

    const/4 v6, 0x5

    iget-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez p1, :cond_3

    move-object p1, v2

    move-object p1, v2

    :cond_3
    const/4 v6, 0x5

    iget-object p1, p1, LU1;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x1

    iget-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v6, 0x5

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    const/4 v6, 0x4

    iget-object p1, p1, LU1;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    const/4 v6, 0x3

    iget-object p1, p1, LU1;->k:Landroidx/core/widget/NestedScrollView;

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    iget-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    move-object v2, p1

    :goto_3
    const/4 v6, 0x5

    iget-object p1, v2, LU1;->e:LK11;

    const/4 v6, 0x2

    iget-object p1, p1, LK11;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x3

    const v0, 0x7f0a066a

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v6, 0x4

    const v0, 0x7f120467

    const/4 v6, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_7
    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v6, 0x7

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    iget-object v4, v4, LU1;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x6

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v6, 0x7

    if-nez v4, :cond_9

    move-object v4, v2

    move-object v4, v2

    :cond_9
    const/4 v6, 0x6

    iget-object v4, v4, LU1;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x6

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v6, 0x6

    if-nez v1, :cond_a

    move-object v1, v2

    move-object v1, v2

    :cond_a
    iget-object v1, v1, LU1;->k:Landroidx/core/widget/NestedScrollView;

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x1

    new-instance p1, LjD0;

    iget-object v1, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->c0:LO30;

    const/4 v6, 0x2

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const/4 v6, 0x0

    iget-object v1, v1, LO30;->c:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct {p1, v1, v0}, LjD0;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x7

    invoke-static {p1}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object p1

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->c0:LO30;

    const/4 v6, 0x4

    if-nez v1, :cond_c

    move-object v3, v2

    move-object v3, v2

    const/4 v6, 0x4

    goto :goto_4

    :cond_c
    move-object v3, v1

    :goto_4
    iput-object v0, v3, LO30;->c:Ljava/util/List;

    const/4 v6, 0x6

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v2, v1

    move-object v2, v1

    :goto_5
    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :goto_6
    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x1

    return-object p1

    :pswitch_1
    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v6, 0x7

    check-cast v3, LKW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    if-lez p1, :cond_e

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x6

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    const/4 v6, 0x4

    iget-object v4, v3, Lb0;->d:LVD0;

    const/4 v6, 0x4

    check-cast v4, LjD;

    const/4 v6, 0x2

    sget-object v5, LqG0;->a:LHu0;

    const/16 v5, 0x63

    const/4 v6, 0x7

    if-le p1, v5, :cond_f

    const-string p1, "99+"

    const/4 v6, 0x1

    goto :goto_8

    :cond_f
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_8
    const/4 v6, 0x2

    iget-object v4, v4, LjD;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    iget-object p1, v3, Lb0;->d:LVD0;

    check-cast p1, LjD;

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    const/4 v0, 0x2

    const/4 v0, 0x0

    :cond_10
    iget-object p1, p1, LjD;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x6

    return-object p1

    :pswitch_2
    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v6, 0x0

    sget v0, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;->e:I

    const/4 v6, 0x7

    check-cast v3, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;

    const/4 v6, 0x2

    invoke-virtual {v3, p1}, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;->b(I)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x6

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
