.class public final Lzv;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lyv;",
        "Lzv$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LfK;


# direct methods
.method public constructor <init>(LfK;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Lzv;->b:LfK;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lzv$a;

    check-cast p2, Lyv;

    const/4 v4, 0x2

    iget-object v0, p2, Lyv;->c:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lzv$a;->J:Lzv;

    iget-object v2, p1, Lzv$a;->I:Lw7;

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_0

    const/4 v4, 0x0

    iget-object p2, v2, Lw7;->e:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lw7;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f080410

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x5

    iget-object v0, v1, Lzv;->b:LfK;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v2

    invoke-interface {v0, p2, v2}, LfK;->a(Lyv;I)V

    :goto_0
    const/4 v4, 0x0

    iget-object p2, v1, Lzv;->b:LfK;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    const/4 v4, 0x1

    invoke-interface {p2, p1}, LfK;->c(I)V

    const/4 v4, 0x0

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, Lzv$a;

    const v1, 0x7f0d0127

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    const p2, 0x7f0a039c

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p2, Lw7;

    const/4 v3, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x6

    invoke-direct {p2, p1, v1}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, p0, p2}, Lzv$a;-><init>(Lzv;Lw7;)V

    const/4 v3, 0x5

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v3, 0x3

    const-string v0, "siswhuin:srIrqwMie ditiv e e D "

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
