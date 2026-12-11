.class public final LSB;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/material/floatingactionbutton/a;

.field public final synthetic d:Lcom/google/android/material/floatingactionbutton/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/b;ZLcom/google/android/material/floatingactionbutton/a;)V
    .locals 0

    iput-object p1, p0, LSB;->d:Lcom/google/android/material/floatingactionbutton/b;

    iput-boolean p2, p0, LSB;->b:Z

    iput-object p3, p0, LSB;->c:Lcom/google/android/material/floatingactionbutton/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, LSB;->a:Z

    const/4 v0, 0x1

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, LSB;->d:Lcom/google/android/material/floatingactionbutton/b;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput v0, p1, Lcom/google/android/material/floatingactionbutton/b;->t:I

    const/4 v0, 0x0

    shr-int/2addr v2, v0

    iput-object v0, p1, Lcom/google/android/material/floatingactionbutton/b;->n:Landroid/animation/Animator;

    iget-boolean v0, p0, LSB;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LSB;->b:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x4

    :goto_0
    const/4 v2, 0x5

    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->b(IZ)V

    const/4 v2, 0x0

    iget-object p1, p0, LSB;->c:Lcom/google/android/material/floatingactionbutton/a;

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/google/android/material/floatingactionbutton/a;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;

    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/a;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LSB;->d:Lcom/google/android/material/floatingactionbutton/b;

    const/4 v4, 0x3

    iget-object v1, v0, Lcom/google/android/material/floatingactionbutton/b;->x:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    shl-int/2addr v4, v2

    iget-boolean v3, p0, LSB;->b:Z

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->b(IZ)V

    const/4 v1, 0x1

    const/4 v4, 0x7

    iput v1, v0, Lcom/google/android/material/floatingactionbutton/b;->t:I

    iput-object p1, v0, Lcom/google/android/material/floatingactionbutton/b;->n:Landroid/animation/Animator;

    const/4 v4, 0x5

    iput-boolean v2, p0, LSB;->a:Z

    const/4 v4, 0x3

    return-void
.end method
