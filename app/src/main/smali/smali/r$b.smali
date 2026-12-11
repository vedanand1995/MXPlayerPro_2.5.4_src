.class public final Lr$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lr;


# direct methods
.method public constructor <init>(Lr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr$b;->d:Lr;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lr$b;->d:Lr;

    const/4 v3, 0x7

    iget-object v1, v0, Lr;->n:Landroid/view/View;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v1, v0, Lr;->p:I

    iget-object v2, v0, Lr;->n:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Lr;->n:Landroid/view/View;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v3, 0x4

    iput v1, v0, Lr;->p:I

    :cond_0
    const/4 v3, 0x7

    iget-boolean v1, v0, Lr;->q:Z

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    const/4 v1, 0x2

    const/4 v3, 0x6

    iput v1, v0, Lr;->y:I

    iget-object v1, v0, Lr;->e:Landroid/os/Handler;

    const/4 v3, 0x4

    new-instance v2, Ls;

    invoke-direct {v2, v0}, Ls;-><init>(Lr;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr;->q:Z

    :cond_1
    return-void
.end method
