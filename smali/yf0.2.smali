.class public final Lyf0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LLf0;",
        "Lyf0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LoY;

.field public final c:Lwf0;


# direct methods
.method public constructor <init>(LoY;Lwf0;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Lyf0;->b:LoY;

    iput-object p2, p0, Lyf0;->c:Lwf0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x3

    check-cast p1, Lyf0$a;

    const/4 v4, 0x4

    check-cast p2, LLf0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    sget-object v1, Lvf0;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p2, LLf0;->a:Lk50$b;

    const/4 v4, 0x4

    iget-object v1, v1, Lk50$b;->b:Ljava/lang/String;

    sget-object v2, Lvf0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lka0;

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    iget-object v1, v1, Lka0;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x5

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x7

    iget-object v2, p1, Lyf0$a;->I:Landroid/widget/ImageView;

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const/4 v4, 0x7

    iget-object v1, p1, Lyf0$a;->M:Lyf0;

    const/4 v4, 0x7

    iget-object v2, v1, Lyf0;->b:LoY;

    const/4 v4, 0x7

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LoY;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_1
    if-ne v0, v2, :cond_3

    const/4 v4, 0x0

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x3

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, p2, v2}, Lyf0$a;->t(LLf0;Z)V

    const/4 v4, 0x7

    iget-boolean v2, p2, LLf0;->b:Z

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    const/4 v4, 0x5

    goto :goto_3

    :cond_4
    const/4 v4, 0x7

    const/16 v3, 0x8

    :goto_3
    const/4 v4, 0x4

    iget-object v2, p1, Lyf0$a;->J:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lxf0;

    invoke-direct {v2, v1, p2, v0}, Lxf0;-><init>(Lyf0;LLf0;I)V

    const/4 v4, 0x1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v4, 0x5

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, Lyf0$a;

    const/4 v1, 0x6

    check-cast p2, LLf0;

    const/4 v1, 0x3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-static {p3}, LJj;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v1, 0x7

    invoke-virtual {p1, p2, p3}, Lyf0$a;->t(LLf0;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lyf0;->b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, Lyf0$a;

    const v1, 0x7f0d024d

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1}, Lyf0$a;-><init>(Lyf0;Landroid/view/View;)V

    return-object v0
.end method
