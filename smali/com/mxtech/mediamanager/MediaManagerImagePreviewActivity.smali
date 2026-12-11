.class public final Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;
.super LhV;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public G:LY1;

.field public H:LPL;

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPL;",
            ">;"
        }
    .end annotation
.end field

.field public J:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LhV;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c2(I)V
    .locals 1

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v8, v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x5

    const v2, 0x7f0a03ce

    if-ne p1, v2, :cond_0

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_0
    const/4 v8, 0x3

    const-string v2, "iesgelaatd"

    const-string v2, "detailpage"

    const/4 v8, 0x1

    const-string v3, "from"

    const/4 v8, 0x5

    const-string v4, "itemName"

    const-string v5, "imgOptionClicked"

    const/4 v8, 0x4

    const v6, 0x7f0a005f

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    if-ne p1, v6, :cond_2

    const/4 v8, 0x1

    new-instance p1, LnY;

    iget-object v6, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v6

    move-object v7, v6

    :goto_0
    invoke-direct {p1, v7}, LnY;-><init>(LPL;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const/4 v8, 0x2

    new-instance v7, Landroidx/fragment/app/a;

    const/4 v8, 0x4

    invoke-direct {v7, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v6, "lgpmgDPaigMeeydIoenmerraartaMoa"

    const-string v6, "MediaManagerImagePropertyDialog"

    invoke-virtual {v7, v1, p1, v6, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Landroidx/fragment/app/a;->h(Z)I

    new-instance p1, Ldt0;

    const/4 v8, 0x1

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v8, 0x1

    invoke-direct {p1, v5, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x6

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x2

    const-string v1, "oreeoprsip"

    const-string v1, "properties"

    invoke-static {v0, v4, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {v0, v3, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_4

    :cond_2
    const/4 v8, 0x3

    const v6, 0x7f0a0060

    const/4 v8, 0x4

    if-ne p1, v6, :cond_5

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    if-nez p1, :cond_3

    const/4 v8, 0x4

    goto :goto_1

    :cond_3
    move-object v7, p1

    move-object v7, p1

    :goto_1
    const/4 v8, 0x6

    iget-object p1, v7, LPL;->d:Ljava/lang/String;

    const/4 v8, 0x6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    invoke-static {p1}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v8, 0x3

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v8, 0x2

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v8, 0x3

    const-string v1, "bshpa"

    const-string v1, "paths"

    const/4 v8, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string p1, "Tlieyfbe"

    const-string p1, "fileType"

    const/4 v8, 0x4

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v8, 0x2

    const-string p1, "fromType"

    const/4 v8, 0x0

    const-string v1, "fromMxPlayer"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lq1$a;->c(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_2
    const/4 v8, 0x4

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v8, 0x4

    invoke-direct {p1, v5, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x4

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v1, "temxsar"

    const-string v1, "mxshare"

    invoke-static {v0, v4, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v0, v3, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x6

    const-string p1, "aigpe"

    const-string p1, "image"

    const/4 v8, 0x0

    invoke-static {p1}, LWx0;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v8, 0x2

    const v6, 0x7f0a0051

    const/4 v8, 0x3

    if-ne p1, v6, :cond_8

    new-instance p1, Ldt0;

    sget-object v6, Lay0;->b:Lay0$a;

    invoke-direct {p1, v5, v6}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x0

    iget-object v5, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v6, "ltdtee"

    const-string v6, "delete"

    const/4 v8, 0x7

    invoke-static {v5, v4, v6}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x5

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    const/4 v8, 0x5

    if-nez v2, :cond_6

    move-object v2, v7

    move-object v2, v7

    :cond_6
    const/4 v8, 0x6

    iget-object v2, v2, LPL;->d:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/mxtech/bin/a;->a:LHu0;

    new-instance p1, LhY;

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    if-nez v2, :cond_7

    const/4 v8, 0x6

    goto :goto_3

    :cond_7
    move-object v7, v2

    :goto_3
    const/4 v8, 0x0

    new-array v0, v0, [LPL;

    const/4 v8, 0x2

    aput-object v7, v0, v1

    invoke-static {v0}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LM1;

    const/4 v8, 0x4

    const/4 v2, 0x7

    const/4 v8, 0x6

    invoke-direct {v1, v2, p0}, LM1;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, v0, v1}, LhY;-><init>(LhV;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v13, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v13, 0x0

    const-string v1, "private_folder_theme"

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v13, 0x2

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const/4 v13, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v13, 0x2

    const v0, 0x7f0d0036

    const/4 v13, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    or-int/2addr v13, v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v13, 0x2

    const v0, 0x7f0a0051

    const/4 v13, 0x1

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    const/4 v13, 0x5

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v13, 0x2

    if-eqz v6, :cond_10

    const/4 v13, 0x4

    const v0, 0x7f0a0055

    const/4 v13, 0x5

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    const/4 v13, 0x2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_10

    const v0, 0x7f0a005f

    const/4 v13, 0x7

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    const/4 v13, 0x2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_10

    const v0, 0x7f0a0060

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    const/4 v13, 0x1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_10

    const/4 v13, 0x0

    const v0, 0x7f0a03c4

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_10

    const v0, 0x7f0a03c5

    const/4 v13, 0x4

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v13, 0x2

    if-eqz v3, :cond_10

    const/4 v13, 0x4

    const v0, 0x7f0a03c6

    const/4 v13, 0x5

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v13, 0x3

    if-eqz v3, :cond_10

    const/4 v13, 0x0

    const v0, 0x7f0a03ce

    const/4 v13, 0x3

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    const/4 v13, 0x6

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v13, 0x0

    if-eqz v10, :cond_10

    move-object v0, p1

    move-object v0, p1

    const/4 v13, 0x4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x2

    const v3, 0x7f0a0848

    invoke-static {p1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    move-object v11, v4

    const/4 v13, 0x4

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_f

    const v3, 0x7f0a08b1

    const/4 v13, 0x1

    invoke-static {p1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v13, 0x1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_e

    const v3, 0x7f0a08b2

    invoke-static {p1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v13, 0x2

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x2

    if-eqz v4, :cond_d

    const/4 v13, 0x5

    const v3, 0x7f0a08b3

    const/4 v13, 0x5

    invoke-static {p1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v13, 0x1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x0

    if-eqz v4, :cond_c

    const/4 v13, 0x6

    const v3, 0x7f0a0a1c

    invoke-static {p1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    const/4 v13, 0x0

    check-cast v12, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/HackyViewPager;

    const/4 v13, 0x2

    if-eqz v12, :cond_b

    const/4 v13, 0x2

    new-instance p1, LY1;

    move-object v4, p1

    move-object v4, p1

    move-object v5, v0

    move-object v5, v0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v12}, LY1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/HackyViewPager;)V

    const/4 v13, 0x3

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->G:LY1;

    const/4 v13, 0x4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, LIu0;->e(Landroidx/fragment/app/m;)V

    invoke-static {p0}, Lys0;->e(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "otsiipsn"

    const-string v0, "position"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v13, 0x6

    iput p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->J:I

    const/4 v13, 0x0

    sget-object p1, LnM;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v13, 0x6

    if-nez p1, :cond_a

    const/4 v13, 0x3

    iget p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->J:I

    if-ltz p1, :cond_a

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    if-lt p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    const/4 v13, 0x5

    iget v0, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->J:I

    const/4 v13, 0x2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v13, 0x6

    check-cast p1, LPL;

    const/4 v13, 0x2

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    const/4 v13, 0x6

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->G:LY1;

    const/4 v13, 0x7

    if-nez p1, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v13, 0x7

    iget-object v0, v0, LY1;->r:Ljava/lang/Object;

    const/4 v13, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/HackyViewPager;

    const/4 v13, 0x3

    new-instance v3, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;

    const/4 v13, 0x4

    iget-object v4, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    const/4 v13, 0x7

    if-nez p1, :cond_2

    move-object p1, v1

    move-object p1, v1

    :cond_2
    const/4 v13, 0x4

    invoke-direct {v3, v4, p1}, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;-><init>(Ljava/util/ArrayList;LY1;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    const/4 v13, 0x6

    iget p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->J:I

    const/4 v13, 0x3

    if-ltz p1, :cond_4

    const/4 v13, 0x5

    iget-object v3, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    const/4 v13, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x1

    if-lt p1, v3, :cond_3

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->J:I

    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const/4 v13, 0x7

    new-instance p1, LlY;

    const/4 v13, 0x3

    invoke-direct {p1, p0}, LlY;-><init>(Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;)V

    const/4 v13, 0x3

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    const/4 v13, 0x0

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->G:LY1;

    if-nez p1, :cond_5

    move-object p1, v1

    move-object p1, v1

    :cond_5
    const/4 v13, 0x7

    iget-object p1, p1, LY1;->n:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v13, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v13, 0x3

    sget-object v2, LlV;->y:LlV;

    const/4 v13, 0x0

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v13, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v13, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v13, 0x7

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->G:LY1;

    if-nez p1, :cond_6

    move-object p1, v1

    move-object p1, v1

    :cond_6
    const/4 v13, 0x2

    iget-object p1, p1, LY1;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v13, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x6

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->G:LY1;

    if-nez p1, :cond_7

    move-object p1, v1

    move-object p1, v1

    :cond_7
    const/4 v13, 0x7

    iget-object p1, p1, LY1;->e:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v13, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x7

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->G:LY1;

    const/4 v13, 0x0

    if-nez p1, :cond_8

    move-object p1, v1

    :cond_8
    const/4 v13, 0x4

    iget-object p1, p1, LY1;->k:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x4

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->G:LY1;

    if-nez p1, :cond_9

    const/4 v13, 0x3

    goto :goto_2

    :cond_9
    move-object v1, p1

    :goto_2
    iget-object p1, v1, LY1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_3
    const/4 v13, 0x4

    return-void

    :cond_b
    const v0, 0x7f0a0a1c

    const/4 v13, 0x7

    goto :goto_4

    :cond_c
    const v0, 0x7f0a08b3

    const/4 v13, 0x3

    goto :goto_4

    :cond_d
    const/4 v13, 0x6

    const v0, 0x7f0a08b2

    goto :goto_4

    :cond_e
    const v0, 0x7f0a08b1

    const/4 v13, 0x2

    goto :goto_4

    :cond_f
    const v0, 0x7f0a0848

    :cond_10
    :goto_4
    const/4 v13, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x3

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v13, 0x3

    const-string v1, "sgwmtwiiiu dDM:v  hrs ieeIrne q"

    const-string v1, "Missing required view with ID: "

    const/4 v13, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x3

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, LhV;->onDestroy()V

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    sget-object v0, LnM;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
