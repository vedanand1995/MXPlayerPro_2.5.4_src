.class public final synthetic LdY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LgY;

.field public final synthetic e:LPL;

.field public final synthetic k:Landroid/widget/CheckBox;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LgY;LPL;Landroid/widget/CheckBox;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdY;->d:LgY;

    iput-object p2, p0, LdY;->e:LPL;

    iput-object p3, p0, LdY;->k:Landroid/widget/CheckBox;

    iput p4, p0, LdY;->n:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LdY;->d:LgY;

    iget-boolean v0, p1, LgY;->i:Z

    const/4 v4, 0x5

    iget-object v1, p0, LdY;->e:LPL;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    const/4 v4, 0x4

    iget-object v2, v1, LPL;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    iget-object v2, p0, LdY;->k:Landroid/widget/CheckBox;

    const/4 v4, 0x0

    iget v3, p0, LdY;->n:I

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const v0, 0x7f0804ef

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    const/4 v4, 0x3

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    iget-object v2, v1, LPL;->d:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-virtual {p1, v3}, LDG;->u(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0804f9

    const/4 v4, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    iget-object v2, v1, LPL;->d:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-virtual {p1, v3}, LDG;->u(I)V

    :cond_1
    :goto_0
    iget-object p1, p1, LgY;->j:LPn;

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    iget-object p1, p1, LPn;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    iget-boolean v0, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->x:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->p:LpM;

    if-eqz p1, :cond_4

    const/4 v4, 0x6

    invoke-interface {p1}, LpM;->P()V

    goto :goto_2

    :cond_2
    sget-object v0, LnM;->a:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->r:Ljava/util/ArrayList;

    const/4 v4, 0x5

    sget-object v2, LnM;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, LdM;

    iget-object v3, v3, LdM;->d:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v4, 0x5

    sget v0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->K:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    const-class v2, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x2

    const-string v2, "position"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Ldt0;

    const/4 v4, 0x2

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "imageClicked"

    const/4 v4, 0x6

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :cond_4
    :goto_2
    const/4 v4, 0x4

    return-void
.end method
