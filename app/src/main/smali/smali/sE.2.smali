.class public final LsE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/bean/a;

.field public final synthetic e:LuE$a;


# direct methods
.method public constructor <init>(LuE$a;Lcom/mxtech/music/bean/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsE;->e:LuE$a;

    iput-object p2, p0, LsE;->d:Lcom/mxtech/music/bean/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x1

    iget-object p1, p0, LsE;->e:LuE$a;

    iget-object v0, p1, LuE$a;->O:LuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    const/4 v5, 0x4

    iget-object v1, v0, LuE;->b:Lg40$a;

    const/4 v5, 0x0

    iget-object v2, p0, LsE;->d:Lcom/mxtech/music/bean/a;

    if-nez v2, :cond_0

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    move v1, p1

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lg40$a;->a:Lg40;

    const/4 v5, 0x7

    iget-object v1, v1, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/4 v5, 0x5

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x5

    iget-object v3, v0, LuE;->b:Lg40$a;

    if-eqz v3, :cond_3

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode()Z

    move-result v3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    iget-object v0, v0, LuE;->b:Lg40$a;

    iget-object v0, v0, Lg40$a;->a:Lg40;

    const/4 v5, 0x5

    iget-object v3, v0, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Lcom/mxtech/music/bean/a;

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isSelected()Z

    move-result v2

    const/4 v5, 0x0

    xor-int/2addr v2, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->setSelected(Z)V

    const/4 v5, 0x4

    iget-object v1, v0, Lg40;->n:LO30;

    const/4 v5, 0x7

    const-string v2, "xBsyacclPdkeoah"

    const-string v2, "checkBoxPayload"

    const/4 v5, 0x7

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    iget-object p1, v0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v5, 0x2

    invoke-virtual {v0, p1, v4}, Lg40;->J1(Ljava/util/AbstractList;Z)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, LuE;->b:Lg40$a;

    iget-object p1, p1, Lg40$a;->a:Lg40;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x4

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p1, Lg40;->p:Ljava/util/AbstractList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Lg40;->r:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v5, 0x3

    invoke-virtual {v0, v2, v1, p1, v4}, Lm40;->q(Ljava/util/List;ILcom/m/x/player/pandora/common/fromstack/FromStack;I)V

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, v0, Lm40;->c:LLc0;

    const/4 v5, 0x2

    const/16 v1, 0x1f

    invoke-virtual {v0, v1, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 v5, 0x5

    return-void
.end method
