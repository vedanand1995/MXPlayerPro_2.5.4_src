.class public final synthetic LaT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/LocalMusicListActivity$c;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/music/LocalMusicListActivity$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaT;->d:Lcom/mxtech/music/LocalMusicListActivity$c;

    iput p2, p0, LaT;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, LaT;->d:Lcom/mxtech/music/LocalMusicListActivity$c;

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/mxtech/music/LocalMusicListActivity$c;->b:Lcom/mxtech/music/LocalMusicListActivity;

    iget-object p1, p1, Lcom/mxtech/music/LocalMusicListActivity;->I:Lcom/mxtech/music/view/ScrollViewPager;

    iget v0, p0, LaT;->e:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
