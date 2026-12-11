.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->h0:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;->a(I)V

    return-void
.end method
