.class public final Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;
.super LSa;


# static fields
.field public static final synthetic E:I


# instance fields
.field public D:LL1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LSa;-><init>()V

    return-void
.end method


# virtual methods
.method public final b2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 2

    const-string v0, "wdsPvgceaeeIrm"

    const-string v0, "cdImagePreview"

    invoke-static {v0}, Lcom/m/x/player/pandora/common/fromstack/From;->c(Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, LSa;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v11, 0x3

    const/high16 v0, -0x1000000

    const/4 v11, 0x3

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {}, LIu0;->b()Z

    move-result p1

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v11, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LIu0;->d(Landroid/view/Window;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v11, 0x6

    const v0, 0x7f0d0025

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x0

    const v0, 0x7f0a040d

    const/4 v11, 0x6

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    const/4 v11, 0x0

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v11, 0x5

    if-eqz v6, :cond_11

    const v0, 0x7f0a04ac

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    const/4 v11, 0x5

    check-cast v7, Lcom/mxtech/cast/controller/view/AutoRotateView;

    const/4 v11, 0x5

    if-eqz v7, :cond_11

    const v0, 0x7f0a083d

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    const/4 v11, 0x3

    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    const/4 v11, 0x0

    if-eqz v8, :cond_11

    const v0, 0x7f0a0985

    const/4 v11, 0x1

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    const/4 v11, 0x6

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x7

    if-eqz v9, :cond_11

    const/4 v11, 0x6

    new-instance v0, LL1;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v0

    move-object v5, p1

    move-object v5, p1

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v9}, LL1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    const/4 v11, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v11, 0x7

    const-string v0, "amemirg_i"

    const-string v0, "image_uri"

    const/4 v11, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    const-string v0, ""

    const/4 v11, 0x4

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v11, 0x3

    const-string v4, "emm_oeaain"

    const-string v4, "image_name"

    const/4 v11, 0x0

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    if-nez v3, :cond_1

    const/4 v11, 0x7

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v11, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    const/4 v11, 0x4

    if-nez v3, :cond_2

    move-object v3, v2

    move-object v3, v2

    :cond_2
    const/4 v11, 0x5

    iget-object v3, v3, LL1;->n:Ljava/lang/Object;

    const/4 v11, 0x0

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    if-nez v0, :cond_3

    move-object v0, v2

    move-object v0, v2

    :cond_3
    iget-object v0, v0, LL1;->k:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    new-instance v3, Le3;

    const/4 v4, 0x3

    const/4 v4, 0x3

    const/4 v11, 0x3

    invoke-direct {v3, v4, p0}, Le3;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, LL1;->d:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v11, 0x3

    const/4 v3, 0x1

    const/4 v11, 0x3

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setZoomable(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    if-nez v0, :cond_5

    move-object v0, v2

    move-object v0, v2

    :cond_5
    iget-object v0, v0, LL1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v11, 0x6

    new-instance v4, Lf3;

    const/4 v11, 0x1

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    const-string v0, "b8-FT"

    const-string v0, "UTF-8"

    new-instance v4, Ljava/util/HashMap;

    const/4 v11, 0x3

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x4

    const/16 v5, 0x7c

    const/4 v11, 0x6

    const/4 v6, 0x6

    invoke-static {p1, v5, v1, v1, v6}, Lwt0;->F(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    const/4 v11, 0x1

    if-gtz v5, :cond_6

    const/4 v11, 0x2

    new-instance v0, Lla0;

    invoke-direct {v0, p1, v4}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x6

    add-int/lit8 v7, v5, 0x1

    const/4 v11, 0x4

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x5

    const-string v8, "&"

    const/4 v11, 0x2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v7, v8}, Lwt0;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    const/4 v11, 0x6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x7

    if-eqz v8, :cond_8

    const/4 v11, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x3d

    const/4 v11, 0x2

    invoke-static {v8, v9, v1, v1, v6}, Lwt0;->F(Ljava/lang/CharSequence;CIZI)I

    move-result v9

    const/4 v11, 0x1

    if-lez v9, :cond_7

    :try_start_0
    const/4 v11, 0x2

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v10}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x6

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    invoke-static {v8, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    const/4 v11, 0x2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x0

    if-lez v9, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x1

    if-lez v9, :cond_7

    const/4 v11, 0x2

    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x0

    goto :goto_1

    :catch_0
    nop

    const/4 v11, 0x4

    goto :goto_1

    :cond_8
    const/4 v11, 0x6

    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    invoke-static {p1}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lla0;

    invoke-direct {v0, p1, v4}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    const/4 v11, 0x7

    if-nez p1, :cond_9

    move-object p1, v2

    move-object p1, v2

    :cond_9
    const/4 v11, 0x5

    iget-object p1, p1, LL1;->e:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast p1, Lcom/mxtech/cast/controller/view/AutoRotateView;

    const/4 v11, 0x1

    invoke-virtual {p1, v1}, Lcom/mxtech/cast/controller/view/AutoRotateView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    const/4 v11, 0x0

    if-nez p1, :cond_a

    move-object v4, v2

    const/4 v11, 0x7

    goto :goto_3

    :cond_a
    move-object v4, p1

    :goto_3
    const/4 v11, 0x4

    iget-object v4, v4, LL1;->d:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v4, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v11, 0x3

    if-nez p1, :cond_b

    const/4 v11, 0x3

    goto :goto_4

    :cond_b
    move-object v2, p1

    move-object v2, p1

    :goto_4
    const/4 v11, 0x4

    iget-object p1, v2, LL1;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/cast/controller/view/AutoRotateView;

    const/4 v11, 0x2

    iget-object v2, v0, Lla0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lla0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v5, LPQ$a;

    const/4 v11, 0x2

    invoke-direct {v5}, LPQ$a;-><init>()V

    const/4 v11, 0x4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v11, 0x7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    const/4 v11, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x3

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x7

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x7

    new-instance v8, LPQ$b;

    invoke-direct {v8, v6}, LPQ$b;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    iget-boolean v6, v5, LPQ$a;->c:Z

    if-eqz v6, :cond_e

    const-string v6, "rAUenebgts"

    const-string v6, "User-Agent"

    const/4 v11, 0x4

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v5}, LPQ$a;->a()V

    const/4 v11, 0x4

    iget-object v9, v5, LPQ$a;->b:Ljava/util/Map;

    const/4 v11, 0x1

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x4

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_d

    const/4 v11, 0x5

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v5, LPQ$a;->b:Ljava/util/Map;

    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v11, 0x1

    invoke-interface {v9}, Ljava/util/List;->clear()V

    const/4 v11, 0x7

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x6

    iget-boolean v8, v5, LPQ$a;->c:Z

    if-eqz v8, :cond_c

    const/4 v11, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/4 v11, 0x2

    if-eqz v6, :cond_c

    const/4 v11, 0x2

    iput-boolean v1, v5, LPQ$a;->c:Z

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, LPQ$a;->a()V

    iget-object v6, v5, LPQ$a;->b:Ljava/util/Map;

    const/4 v11, 0x4

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x4

    check-cast v6, Ljava/util/List;

    const/4 v11, 0x6

    if-nez v6, :cond_f

    const/4 v11, 0x7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    iget-object v9, v5, LPQ$a;->b:Ljava/util/Map;

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x7

    goto/16 :goto_5

    :cond_10
    new-instance v0, LuF;

    const/4 v11, 0x2

    iput-boolean v3, v5, LPQ$a;->a:Z

    const/4 v11, 0x1

    new-instance v1, LPQ;

    iget-object v3, v5, LPQ$a;->b:Ljava/util/Map;

    const/4 v11, 0x1

    invoke-direct {v1, v3}, LPQ;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x4

    invoke-direct {v0, v2, v1}, LuF;-><init>(Ljava/lang/String;LPQ;)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object v1

    invoke-virtual {v1, v0}, LJj0;->p(LuF;)LEj0;

    move-result-object v0

    const v1, 0x7f08044d

    invoke-virtual {v0, v1}, LFb;->h(I)LFb;

    move-result-object v0

    const/4 v11, 0x1

    check-cast v0, LEj0;

    new-instance v1, LRL;

    invoke-direct {v1, v4, p1}, LRL;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;Lcom/mxtech/cast/controller/view/AutoRotateView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LDx;->a:LDx$a;

    const/4 v11, 0x6

    invoke-virtual {v0, v1, v0, p1}, LEj0;->C(Ljv0;LFb;LDx$a;)V

    new-instance p1, Ldt0;

    const/4 v11, 0x2

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v11, 0x4

    const-string v1, "oerSmdwthPneeawgvci"

    const-string v1, "cdImagePreviewShown"

    const/4 v11, 0x0

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v11, 0x5

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void

    :cond_11
    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v11, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v11, 0x0

    const-string v1, "Missing required view with ID: "

    const/4 v11, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v0
.end method
