.class public final Lyf0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/view/View;

.field public final K:Landroid/view/View;

.field public final L:Landroid/widget/ImageView;

.field public final synthetic M:Lyf0;


# direct methods
.method public constructor <init>(Lyf0;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyf0$a;->M:Lyf0;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0701

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lyf0$a;->I:Landroid/widget/ImageView;

    const p1, 0x7f0a09c4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyf0$a;->J:Landroid/view/View;

    const p1, 0x7f0a0703

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyf0$a;->K:Landroid/view/View;

    const p1, 0x7f0a0702

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lyf0$a;->L:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final t(LLf0;Z)V
    .locals 2

    iget-object v0, p0, Lyf0$a;->K:Landroid/view/View;

    if-eqz p2, :cond_1

    const/4 v1, 0x7

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x5

    iget-object v0, p0, Lyf0$a;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x0

    sget-object p2, Lvf0;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x6

    iget-object p1, p1, LLf0;->a:Lk50$b;

    iget-object p1, p1, Lk50$b;->b:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object p2, Lvf0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Lka0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lka0;->e:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    const/4 v1, 0x0

    return-void
.end method
