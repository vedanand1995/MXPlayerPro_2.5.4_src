.class public final LAf0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LLf0;",
        "LAf0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LBf0;


# direct methods
.method public constructor <init>(LBf0;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LAf0;->b:LBf0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x1

    check-cast p1, LAf0$a;

    const/4 v3, 0x2

    check-cast p2, LLf0;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v3, 0x2

    sget-object v1, Lvf0;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p2, LLf0;->a:Lk50$b;

    iget-object v1, v1, Lk50$b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v2, Lvf0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Lka0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lka0;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x5

    iget-object v2, p1, LAf0$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const/4 v3, 0x1

    iget-boolean v1, p2, LLf0;->b:Z

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    const/4 v3, 0x6

    iget-object v2, p1, LAf0$a;->I:Landroid/view/View;

    const/4 v3, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lzf0;

    iget-object v2, p1, LAf0$a;->K:LAf0;

    const/4 v3, 0x6

    invoke-direct {v1, v2, p2, v0}, Lzf0;-><init>(LAf0;LLf0;I)V

    const/4 v3, 0x6

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, LAf0$a;

    const v1, 0x7f0d024e

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LAf0$a;-><init>(LAf0;Landroid/view/View;)V

    return-object v0
.end method
