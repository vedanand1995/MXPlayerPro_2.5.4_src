.class public final Lve0$b;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lve0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ70<",
        "Ljava/util/List<",
        "LsX;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lve0;


# direct methods
.method public constructor <init>(Lve0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve0$b;->a:Lve0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v4, 0x3

    iget-object v2, p0, Lve0$b;->a:Lve0;

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lve0;->r:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-static {v3, v1}, Lve0;->U1(Landroid/view/View;I)V

    const/4 v4, 0x2

    iget-object v1, v2, Lve0;->B:Landroid/view/View;

    const/4 v4, 0x2

    invoke-static {v1, v0}, Lve0;->U1(Landroid/view/View;I)V

    const/4 v4, 0x2

    iget-object v1, v2, Lve0;->q:Landroid/widget/ImageView;

    const/4 v4, 0x1

    invoke-static {v1, v0}, Lve0;->U1(Landroid/view/View;I)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, v2, Lve0;->r:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, Lve0;->U1(Landroid/view/View;I)V

    iget-object v0, v2, Lve0;->B:Landroid/view/View;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lve0;->U1(Landroid/view/View;I)V

    iget-object v0, v2, Lve0;->q:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lve0;->U1(Landroid/view/View;I)V

    :goto_1
    const/4 v4, 0x6

    iget-object v0, v2, Lve0;->k:LO30;

    const/4 v4, 0x6

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v4, 0x4

    return-void
.end method
