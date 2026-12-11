.class public final Lt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lr;


# direct methods
.method public constructor <init>(Lr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt;->d:Lr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lt;->d:Lr;

    const/4 v5, 0x7

    iget-object v1, v0, Lr;->d:LfE0;

    iget-object v2, v0, Lr;->n:Landroid/view/View;

    iget-object v3, v0, Lr;->k:Landroid/view/ViewGroup;

    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v5, 0x5

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, LfE0;->u(Landroid/view/View;II)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lr;->n:Landroid/view/View;

    const/4 v5, 0x4

    new-instance v2, Lr$d;

    const/4 v3, 0x1

    const/4 v5, 0x2

    invoke-direct {v2, v0, v1, v3}, Lr$d;-><init>(Lr;Landroid/view/View;Z)V

    const/4 v5, 0x2

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x7

    return-void
.end method
