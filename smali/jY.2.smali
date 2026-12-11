.class public final synthetic LjY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/mediamanager/MediaManagerImageListActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjY;->d:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    iput p2, p0, LjY;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LjY;->d:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    iget-object p1, p1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez p1, :cond_0

    const/4 v1, 0x4

    const/4 p1, 0x0

    :cond_0
    const/4 v1, 0x5

    iget-object p1, p1, LX1;->z:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x2

    iget v0, p0, LjY;->e:I

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
