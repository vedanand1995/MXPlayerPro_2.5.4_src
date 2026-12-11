.class public final synthetic LzY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/mediamanager/MediaManagerListActivity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/mediamanager/MediaManagerListActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzY;->d:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    iput p2, p0, LzY;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, LzY;->d:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v1, 0x3

    if-nez p1, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, LZ1;->r:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    iget v0, p0, LzY;->e:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const/4 v1, 0x4

    return-void
.end method
