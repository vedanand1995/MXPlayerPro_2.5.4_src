.class public final synthetic LKm;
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

    iput p2, p0, LKm;->d:I

    iput-object p1, p0, LKm;->e:Ljava/lang/Object;

    iput-object p3, p0, LKm;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x5

    const/4 v1, 0x1

    const/4 v12, 0x3

    iget-object v2, p0, LKm;->k:Ljava/lang/Object;

    iget-object v3, p0, LKm;->e:Ljava/lang/Object;

    iget v4, p0, LKm;->d:I

    packed-switch v4, :pswitch_data_0

    const/4 v12, 0x6

    invoke-static {}, Lpi;->a()Z

    const/4 v12, 0x2

    check-cast v3, LVC0;

    iget-object v3, v3, LVC0;->b:Lx10;

    check-cast v2, LVC0$a;

    const/4 v12, 0x4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v4

    const/4 v12, 0x7

    iget-object v2, v2, LVC0$a;->I:LK1;

    const/4 v12, 0x5

    iget-object v2, v2, LK1;->e:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iput v4, v3, Lx10;->F:I

    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    const/4 v12, 0x2

    if-eqz v4, :cond_0

    const/4 v12, 0x1

    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v4

    const/4 v12, 0x3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v4

    const/4 v12, 0x5

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    const/4 v12, 0x7

    if-nez v4, :cond_2

    const/4 v12, 0x2

    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v4

    const/4 v12, 0x4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v12, 0x4

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v12, 0x1

    const v6, 0x7f0d0231

    const/4 v12, 0x4

    invoke-virtual {v5, v6, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x1

    const v5, 0x7f0a00b4

    const/4 v12, 0x2

    invoke-static {v0, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const/4 v12, 0x7

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v12, 0x3

    if-eqz v6, :cond_1

    const v5, 0x7f0a00b5

    invoke-static {v0, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const/4 v12, 0x3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v12, 0x3

    if-eqz v6, :cond_1

    const/4 v12, 0x6

    const v5, 0x7f0a01c0

    const/4 v12, 0x7

    invoke-static {v0, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const/4 v12, 0x4

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x7

    if-eqz v6, :cond_1

    const v5, 0x7f0a01c9

    const/4 v12, 0x0

    invoke-static {v0, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v12, 0x1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x1

    if-eqz v7, :cond_1

    const/4 v12, 0x1

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v5, LeT;

    const/4 v12, 0x5

    const/4 v8, 0x2

    invoke-direct {v5, v8, v3}, LeT;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x7

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lp10;

    const/4 v12, 0x3

    invoke-direct {v5, v1, v3}, Lp10;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x5

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v12, 0x1

    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v12, 0x6

    invoke-direct {v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x5

    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v0

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v12, 0x6

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, " usqshwrdMwI:  nerieeiDii v gsi"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x5

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v0

    const/4 v12, 0x7

    invoke-virtual {v0, v2, p1, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :pswitch_0
    const/4 v12, 0x1

    check-cast v3, LyB0$a;

    iget-object v3, v3, LyB0$a;->Q:LyB0;

    iget-object v3, v3, LyB0;->c:LFB0;

    const/4 v12, 0x6

    if-eqz v3, :cond_8

    const/4 v12, 0x2

    new-instance v4, Ldt0;

    const/4 v12, 0x0

    sget-object v5, Lay0;->b:Lay0$a;

    const/4 v12, 0x1

    const-string v6, "cdbmuFeklieils"

    const-string v6, "usbFileClicked"

    invoke-direct {v4, v6, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v12, 0x6

    invoke-static {v4}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x3

    check-cast v2, LzB0;

    const/4 v12, 0x3

    iget-object v5, v2, LmB0;->c:Landroid/net/Uri;

    const/4 v12, 0x4

    if-eqz v5, :cond_7

    iget-object v2, v3, LFB0;->t:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x3

    if-lez v2, :cond_5

    const/4 v12, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    iget-object v4, v3, LFB0;->t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    const/4 v12, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v12, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x5

    check-cast v6, LmB0;

    const/4 v12, 0x6

    instance-of v7, v6, LzB0;

    const/4 v12, 0x1

    if-eqz v7, :cond_3

    const/4 v12, 0x1

    iget-object v7, v6, LmB0;->c:Landroid/net/Uri;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    if-nez p1, :cond_3

    iget-object v6, v6, LmB0;->c:Landroid/net/Uri;

    const/4 v12, 0x0

    invoke-virtual {v6, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x3

    if-eqz v6, :cond_3

    const/4 v12, 0x6

    const/4 p1, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    const/4 v12, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v12, 0x7

    new-array p1, p1, [Landroid/net/Uri;

    const/4 v12, 0x3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    move-object v0, p1

    const/4 v12, 0x3

    check-cast v0, [Landroid/net/Uri;

    :cond_5
    move-object v6, v0

    const/4 v12, 0x4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v12, 0x5

    instance-of v0, p1, LKc0;

    const/4 v12, 0x6

    if-eqz v0, :cond_6

    const/4 v12, 0x2

    check-cast p1, LKc0;

    const/4 v12, 0x1

    invoke-interface {p1}, LKc0;->a()V

    goto :goto_2

    :cond_6
    const/4 v12, 0x1

    iget-object v4, v3, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x6

    const/4 v10, 0x0

    const/4 v12, 0x3

    const-string v11, ""

    const-string v11, ""

    invoke-static/range {v4 .. v11}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    goto :goto_2

    :cond_7
    sget p1, LuH0;->a:I

    :cond_8
    :goto_2
    return-void

    :pswitch_1
    const/4 v12, 0x2

    check-cast v3, Lcom/mxtech/music/o$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v12, 0x3

    goto :goto_3

    :cond_9
    iget-object p1, v3, Lcom/mxtech/music/o$a;->d:Lcom/mxtech/music/o;

    invoke-virtual {p1}, Landroidx/fragment/app/l;->H1()V

    iget-object p1, p1, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    if-eqz p1, :cond_a

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-interface {p1, v2}, Lcom/mxtech/music/o$b;->a(Ljava/lang/String;)V

    :cond_a
    :goto_3
    const/4 v12, 0x0

    return-void

    :pswitch_2
    const/4 v12, 0x1

    check-cast v3, LLm;

    const/4 v12, 0x4

    iget-object p1, v3, LLm;->b:LRm;

    iget-object p1, p1, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    const/4 v12, 0x0

    check-cast v2, LQm;

    if-eqz v2, :cond_b

    iget-object v0, v2, LQm;->b:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    :cond_b
    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v12, 0x4

    goto :goto_4

    :cond_c
    const/4 v12, 0x5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x1

    const-string v3, "msi_o:ilpdettye"

    const-string v3, "media_list:type"

    const/4 v12, 0x3

    const-string v4, "riu"

    const-string v4, "uri"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "retdtbaeamigst_i:"

    const-string v3, "media_list:target"

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {p1, v2, v1}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->f2(Landroid/os/Bundle;Z)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
