.class public final synthetic LtX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LuX$a;

.field public final synthetic e:LsX;

.field public final synthetic k:Lve0;


# direct methods
.method public synthetic constructor <init>(LuX$a;LsX;Lve0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtX;->d:LuX$a;

    iput-object p2, p0, LtX;->e:LsX;

    iput-object p3, p0, LtX;->k:Lve0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LtX;->d:LuX$a;

    iget-object v0, p0, LtX;->e:LsX;

    iget-boolean v1, v0, LsX;->k:Z

    xor-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    iput-boolean v2, v0, LsX;->k:Z

    const/4 v4, 0x4

    iget-object p1, p1, LuX$a;->K:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const/4 v4, 0x1

    const v1, 0x7f08075a

    const/4 v4, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v4, 0x5

    const v2, 0x7f08034d

    const/4 v4, 0x4

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object p1, p0, LtX;->k:Lve0;

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    iget-boolean v1, v0, LsX;->k:Z

    iget-object p1, p1, Lve0;->e:Ld3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LsX;->e:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v2, p1, Ld3;->r:Lb50;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, Ljava/util/HashSet;

    const/4 v4, 0x5

    if-nez v3, :cond_1

    const/4 v4, 0x4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-virtual {p1}, Ld3;->n()V

    :cond_3
    return-void
.end method
