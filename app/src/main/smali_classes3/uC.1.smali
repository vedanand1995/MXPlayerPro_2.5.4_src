.class public final LuC;
.super Lpi$a;


# instance fields
.field public final synthetic d:LsC;

.field public final synthetic e:LvC$a;


# direct methods
.method public constructor <init>(LvC$a;LsC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuC;->e:LvC$a;

    iput-object p2, p0, LuC;->d:LsC;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x4

    iget-object v1, p0, LuC;->d:LsC;

    iput v0, v1, LS;->r:I

    iget-object v0, p0, LuC;->e:LvC$a;

    iget-object v2, v0, LvC$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, LvC$a;->M:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, LvC$a;->R:LvC;

    iget-object v2, v2, LvC;->c:LwF0;

    invoke-interface {v2, v1}, Lv80;->c1(LS;)V

    iget v2, v1, LS;->A:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, LsC;->h()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LvC$a;->O:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LvC$a;->P:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LvC$a;->N:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, LvC$a;->O:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LvC$a;->P:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LvC$a;->N:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
