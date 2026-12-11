.class public abstract Lr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr$c;,
        Lr$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ":",
        "LFQ;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final A:Z

.field public B:Z

.field public final C:Ljava/util/LinkedList;

.field public d:LfE0;

.field public final e:Landroid/os/Handler;

.field public k:Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public n:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public final t:Landroidx/fragment/app/m;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lr;->e:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lr;->x:I

    const/4 v0, 0x0

    iput v0, p0, Lr;->y:I

    iput v0, p0, Lr;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr;->A:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lr;->C:Ljava/util/LinkedList;

    iput-object p1, p0, Lr;->t:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v3, 0x2

    iput-object p1, p0, Lr;->k:Landroid/view/ViewGroup;

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lr;->d(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v0, p0, Lr;->n:Landroid/view/View;

    const/4 v3, 0x6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    move-object v0, p1

    const/4 v3, 0x4

    check-cast v0, LFQ;

    move-object v1, p0

    const/4 v3, 0x3

    check-cast v1, Ln;

    invoke-interface {v0, v1}, LFQ;->c(Ln;)V

    new-instance v0, Lr$a;

    invoke-direct {v0, v1}, Lr$a;-><init>(Ln;)V

    new-instance v1, LfE0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, p1, v0}, LfE0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LfE0$c;)V

    iput-object v1, p0, Lr;->d:LfE0;

    const/4 v3, 0x1

    iget-object v0, p0, Lr;->k:Landroid/view/ViewGroup;

    iget-object v1, p0, Lr;->t:Landroidx/fragment/app/m;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x7

    const v2, 0x7f060423

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x5

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, Lr;->y:I

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    const/4 v3, 0x5

    if-eq v0, v1, :cond_1

    iput v1, p0, Lr;->y:I

    move-object v0, p0

    const/4 v3, 0x6

    check-cast v0, Ln;

    invoke-virtual {v0}, Ln;->l()Landroid/app/Dialog;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, v0, Lr;->t:Landroidx/fragment/app/m;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v3, 0x6

    const-string v2, "input_method"

    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-boolean v0, p0, Lr;->A:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, p0, Lr;->e:Landroid/os/Handler;

    const/4 v3, 0x3

    new-instance v1, Lt;

    const/4 v3, 0x7

    invoke-direct {v1, p0}, Lt;-><init>(Lr;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Lr;->g()V

    :goto_0
    const/4 v3, 0x5

    return-void

    :cond_1
    const/4 v3, 0x7

    iput v2, p0, Lr;->z:I

    :cond_2
    return-void
.end method

.method public abstract d(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lr;->k:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lr;->c()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public abstract f()V
.end method

.method public final g()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lr;->n:Landroid/view/View;

    const/4 v2, 0x4

    iget v1, p0, Lr;->p:I

    const/4 v2, 0x4

    neg-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lr;->f()V

    const/4 v2, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lr;->y:I

    const/4 v2, 0x4

    iget-object v0, p0, Lr;->C:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr$c;

    const/4 v2, 0x7

    invoke-interface {v1}, Lr$c;->b()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iget v0, p0, Lr;->z:I

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x7

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lr;->k()V

    :cond_1
    const/4 v2, 0x2

    return-void
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final k()V
    .locals 5

    iget v0, p0, Lr;->y:I

    const/4 v1, 0x1

    move v4, v1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    shr-int/2addr v4, v3

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    iput v1, p0, Lr;->y:I

    iget-object v0, p0, Lr;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v3, Lr$b;

    const/4 v4, 0x1

    invoke-direct {v3, p0}, Lr$b;-><init>(Lr;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lr;->i()V

    iget v0, p0, Lr;->p:I

    if-lez v0, :cond_0

    const/4 v4, 0x2

    iput v2, p0, Lr;->y:I

    const/4 v4, 0x6

    iget-object v0, p0, Lr;->e:Landroid/os/Handler;

    new-instance v1, Ls;

    const/4 v4, 0x5

    invoke-direct {v1, p0}, Ls;-><init>(Lr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iput-boolean v1, p0, Lr;->q:Z

    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x2

    iput v1, p0, Lr;->z:I

    :cond_2
    const/4 v4, 0x0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lr;->B:Z

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lr;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method
