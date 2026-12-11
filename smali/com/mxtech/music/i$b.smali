.class public final Lcom/mxtech/music/i$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/music/i;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/i;Lcom/mxtech/music/i;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/music/i$b;->a:Lcom/mxtech/music/i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    invoke-virtual {p2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/music/i$b;->a:Lcom/mxtech/music/i;

    iget p2, p1, Lcom/mxtech/music/i;->g0:I

    const/4 v2, 0x3

    add-int/2addr p2, p3

    const/4 v2, 0x6

    iput p2, p1, Lcom/mxtech/music/i;->g0:I

    const/4 v2, 0x3

    if-gez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Lcom/mxtech/music/i;->g0:I

    :cond_0
    iget p2, p1, Lcom/mxtech/music/i;->g0:I

    const/4 v2, 0x5

    if-lez p2, :cond_1

    const/4 v2, 0x0

    iget-boolean p2, p1, Lcom/mxtech/music/i;->f0:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    const/4 v2, 0x5

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v2, 0x7

    if-eqz p2, :cond_2

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    const/4 v2, 0x3

    new-instance p2, Lcom/mxtech/music/i$b$a;

    const/4 v2, 0x2

    invoke-direct {p2, p0}, Lcom/mxtech/music/i$b$a;-><init>(Lcom/mxtech/music/i$b;)V

    const/4 v2, 0x1

    const-wide/16 v0, 0x64

    const/4 v2, 0x4

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    iget-object p2, p1, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    const/4 v2, 0x7

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v2, 0x1

    const/16 p3, 0x8

    const/4 v2, 0x2

    if-eq p2, p3, :cond_2

    iget-object p1, p1, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    const/4 v2, 0x7

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
