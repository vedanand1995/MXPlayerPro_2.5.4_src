.class public final Ls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lr;


# direct methods
.method public constructor <init>(Lr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls;->d:Lr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ls;->d:Lr;

    const/4 v6, 0x5

    iget-object v1, v0, Lr;->n:Landroid/view/View;

    iget v2, v0, Lr;->p:I

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v6, 0x0

    iget-object v1, v0, Lr;->n:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lr;->d:LfE0;

    const/4 v6, 0x7

    iget-object v3, v0, Lr;->n:Landroid/view/View;

    const/4 v6, 0x5

    iget-object v4, v0, Lr;->k:Landroid/view/ViewGroup;

    const/4 v6, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v6, 0x4

    iget v5, v0, Lr;->p:I

    sub-int/2addr v4, v5

    invoke-virtual {v1, v3, v2, v4}, LfE0;->u(Landroid/view/View;II)Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lr;->n:Landroid/view/View;

    new-instance v3, Lr$d;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v1, v2}, Lr$d;-><init>(Lr;Landroid/view/View;Z)V

    const/4 v6, 0x1

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v6, 0x1

    return-void
.end method
