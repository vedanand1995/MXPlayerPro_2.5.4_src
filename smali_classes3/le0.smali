.class public final Lle0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lgu;",
        "Lle0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lle0$a;

    check-cast p2, Lgu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LuH0;->a:I

    new-instance v0, Lke0;

    invoke-direct {v0, p1}, Lke0;-><init>(Lle0$a;)V

    iget-object v1, p1, Lle0$a;->I:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p2, Lgu;->e:Z

    iget-object p1, p1, Lle0$a;->J:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p2, Lgu;->d:Ljava/lang/String;

    const v0, 0x7f0802a3

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-static {p1, v1, p2, v0}, LSL;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, Lle0$a;

    const v1, 0x7e080056

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lle0$a;-><init>(Lle0;Landroid/view/View;)V

    return-object v0
.end method
