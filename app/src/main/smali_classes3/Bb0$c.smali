.class public final LBb0$c;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBb0$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lwb0;",
        "LBb0$c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:LBb0;


# direct methods
.method public constructor <init>(LBb0;)V
    .locals 0

    iput-object p1, p0, LBb0$c;->b:LBb0;

    invoke-direct {p0}, LTN;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LBb0$c$a;

    check-cast p2, Lwb0;

    iput-object p2, p1, LBb0$c$a;->K:Lwb0;

    iget-boolean v0, p2, Lwb0;->c:Z

    iget-object v1, p1, LBb0$c$a;->J:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0802a3

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    iget-object p1, p1, LBb0$c$a;->I:Landroid/widget/ImageView;

    iget-object p2, p2, Lwb0;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2, v1}, LSL;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LBb0$c$a;

    const v1, 0x7e08004f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LBb0$c$a;-><init>(LBb0$c;Landroid/view/View;)V

    return-object v0
.end method
