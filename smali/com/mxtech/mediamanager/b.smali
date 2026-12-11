.class public final Lcom/mxtech/mediamanager/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic a:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerImageListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/mediamanager/b;->a:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 1

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/mediamanager/b;->a:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    iget-boolean v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->I:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->f2()Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;

    move-result-object v1

    const/4 v3, 0x2

    iget-object v1, v1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;->h:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->f2()Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;->h:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    iget-object p1, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->n:LgY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/4 v3, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p1, LDG;->e:Z

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_2
    :goto_0
    const/4 v3, 0x3

    return-void
.end method
