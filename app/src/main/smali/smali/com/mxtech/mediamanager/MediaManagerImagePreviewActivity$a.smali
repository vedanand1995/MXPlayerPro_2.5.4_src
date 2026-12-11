.class public final Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;
.super Lha0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPL;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LY1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LY1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LPL;",
            ">;",
            "LY1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lha0;-><init>()V

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;->d:LY1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;->c:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v4, 0x6

    const v1, 0x7f0d0133

    const/4 v4, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    const v1, 0x7f0a040d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setZoomable(Z)V

    const/4 v4, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v4, 0x4

    iget-object v3, p0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;->c:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x7

    check-cast p2, LPL;

    const/4 v4, 0x6

    iget-object p2, p2, LPL;->d:Ljava/lang/String;

    const v3, 0x7f0802a3

    const/4 v4, 0x4

    invoke-static {v2, v1, p2, v3}, LSL;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, 0x7

    const/4 v2, -0x1

    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x7

    new-instance p1, LIi;

    const/4 v4, 0x3

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    return-object v0
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x5

    return p1
.end method
