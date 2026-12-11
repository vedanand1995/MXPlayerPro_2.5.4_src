.class public final synthetic LLX;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLX;->d:Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x5

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->l0:I

    iget-object v0, p0, LLX;->d:Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v2

    move-object v3, v2

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    move-object v3, v1

    move-object v3, v1

    :goto_0
    const/4 v4, 0x3

    iput-object p1, v3, LO30;->c:Ljava/util/List;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->x2()V

    :goto_1
    const/4 v4, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x5

    return-object p1
.end method
