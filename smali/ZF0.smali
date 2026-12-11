.class public final LZF0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LVF0$a;

.field public final synthetic e:LdG0;

.field public final synthetic k:LVF0$b;


# direct methods
.method public constructor <init>(LVF0$b;LVF0$a;LdG0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZF0;->k:LVF0$b;

    iput-object p2, p0, LZF0;->d:LVF0$a;

    iput-object p3, p0, LZF0;->e:LdG0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v10, 0x3

    const/4 p1, 0x1

    const/4 v10, 0x5

    iget-object v0, p0, LZF0;->k:LVF0$b;

    const/4 v10, 0x4

    iget-object v1, v0, LVF0$b;->b:LVF0;

    iget-boolean v2, v1, LVF0;->h:Z

    const/4 v10, 0x2

    if-eqz v2, :cond_0

    iget-object v1, p0, LZF0;->d:LVF0$a;

    const/4 v10, 0x3

    iget-object v2, v1, LVF0$a;->K:Landroid/widget/CheckBox;

    const/4 v10, 0x3

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    const/4 v10, 0x2

    xor-int/2addr p1, v3

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, v0, LVF0$b;->b:LVF0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v1, LVF0;->i:Lxu;

    const/4 v10, 0x6

    if-eqz v0, :cond_2

    const/4 v10, 0x3

    invoke-static {}, Lpi;->b()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    iget-object v1, v0, Lxu;->k:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-interface {v1}, Lcom/mxtech/videoplayer/whatsapp/a;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v2, Ldt0;

    const/4 v10, 0x1

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "statusVideoClicked"

    const/4 v10, 0x2

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v10, 0x3

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const/4 v10, 0x5

    const-string v4, "form"

    const-string v4, "from"

    const/4 v10, 0x2

    const-string v5, "ddsealodon"

    const-string v5, "downloaded"

    const/4 v10, 0x7

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x3

    const-string v4, "tsumas"

    const-string v4, "status"

    const/4 v10, 0x7

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x7

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    iget-object v1, p0, LZF0;->e:LdG0;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v10, 0x2

    iget-object v0, v0, Lxu;->p:LbG0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v10, 0x7

    new-array v4, p1, [Landroid/net/Uri;

    const/4 p1, 0x0

    aput-object v3, v4, p1

    const/4 v6, 0x0

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v10, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v9, "pswaoapt"

    const-string v9, "whatsapp"

    invoke-static/range {v2 .. v9}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
