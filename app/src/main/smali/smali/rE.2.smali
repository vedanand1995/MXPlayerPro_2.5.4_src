.class public final LrE;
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

    iput-object p1, p0, LrE;->e:LuE$a;

    iput-object p2, p0, LrE;->d:Lcom/mxtech/music/bean/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LrE;->e:LuE$a;

    iget-object v0, p1, LuE$a;->O:LuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    const/4 v3, 0x2

    iget-object v1, v0, LuE;->b:Lg40$a;

    const/4 v3, 0x1

    iget-object v2, p0, LrE;->d:Lcom/mxtech/music/bean/a;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object p1, v1, Lg40$a;->a:Lg40;

    const/4 v3, 0x7

    iget-object p1, p1, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    const/4 v3, 0x3

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x6

    iget-object p1, v0, LuE;->b:Lg40$a;

    iget-object p1, p1, Lg40$a;->a:Lg40;

    iget-object p1, p1, Lg40;->q:Lg40$c;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x7

    invoke-interface {p1, v0}, Lg40$c;->V0(Ljava/util/List;)V

    return-void
.end method
