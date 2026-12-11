.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;
.super Lha0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    invoke-direct {p0}, Lha0;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0133

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a040d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setZoomable(Z)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const v3, 0x7f0802a3

    invoke-static {v3}, LTq0;->f(I)I

    move-result v3

    invoke-static {v0, v2, p2, v3}, LSL;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/c;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;)V

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;->c:Ljava/lang/Object;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;->c:Ljava/lang/Object;

    instance-of p1, p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    if-eqz p1, :cond_0

    check-cast p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    iget-object p1, p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {p1}, Lyb0;->e()V

    :cond_0
    return-void
.end method
