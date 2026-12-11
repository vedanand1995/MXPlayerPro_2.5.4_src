.class public final Lfd;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/appcompat/widget/ActionMenuView;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 0

    iput-object p1, p0, Lfd;->e:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iput-object p2, p0, Lfd;->b:Landroidx/appcompat/widget/ActionMenuView;

    iput p3, p0, Lfd;->c:I

    iput-boolean p4, p0, Lfd;->d:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfd;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const/4 v4, 0x7

    iget-boolean p1, p0, Lfd;->a:Z

    const/4 v4, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, Lfd;->e:Lcom/google/android/material/bottomappbar/BottomAppBar;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    iget-object v0, p0, Lfd;->b:Landroidx/appcompat/widget/ActionMenuView;

    iget v1, p0, Lfd;->c:I

    const/4 v4, 0x6

    iget-boolean v2, p0, Lfd;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->L(Landroidx/appcompat/widget/ActionMenuView;IZZ)V

    :cond_0
    const/4 v4, 0x6

    return-void
.end method
