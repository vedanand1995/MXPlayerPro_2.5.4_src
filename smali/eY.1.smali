.class public final synthetic LeY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:LgY;

.field public final synthetic e:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LgY;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeY;->d:LgY;

    iput p2, p0, LeY;->e:I

    iput p3, p0, LeY;->k:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, LeY;->d:LgY;

    const/4 v4, 0x5

    iget-boolean v0, p1, LgY;->i:Z

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x0

    sget-object v0, LnM;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v4, 0x3

    iget-object v0, p1, LgY;->h:Ljava/util/ArrayList;

    iget v2, p0, LeY;->e:I

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdM;

    const/4 v4, 0x1

    iget-object v0, v0, LdM;->d:Ljava/util/ArrayList;

    const/4 v4, 0x4

    iget v2, p0, LeY;->k:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, LPL;

    sget-object v2, LnM;->a:Ljava/util/HashMap;

    const/4 v4, 0x5

    iget-object v3, v0, LPL;->d:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object p1, p1, LgY;->j:LPn;

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    iget-object p1, p1, LPn;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->p:LpM;

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    invoke-interface {v0}, LpM;->a0()V

    :cond_0
    iput-boolean v1, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->x:Z

    :cond_1
    return v1
.end method
