.class public final Landroidx/transition/ChangeBounds$h;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/ChangeBounds;->l(Landroid/view/ViewGroup;LUy0;LUy0;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/ChangeBounds$h;->b:Landroid/view/View;

    iput-object p2, p0, Landroidx/transition/ChangeBounds$h;->c:Landroid/graphics/Rect;

    iput p3, p0, Landroidx/transition/ChangeBounds$h;->d:I

    iput p4, p0, Landroidx/transition/ChangeBounds$h;->e:I

    iput p5, p0, Landroidx/transition/ChangeBounds$h;->f:I

    iput p6, p0, Landroidx/transition/ChangeBounds$h;->g:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/ChangeBounds$h;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean p1, p0, Landroidx/transition/ChangeBounds$h;->a:Z

    if-nez p1, :cond_0

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Landroidx/transition/ChangeBounds$h;->c:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/transition/ChangeBounds$h;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget p1, p0, Landroidx/transition/ChangeBounds$h;->d:I

    iget v1, p0, Landroidx/transition/ChangeBounds$h;->e:I

    iget v2, p0, Landroidx/transition/ChangeBounds$h;->f:I

    iget v3, p0, Landroidx/transition/ChangeBounds$h;->g:I

    invoke-static {v0, p1, v1, v2, v3}, LUE0;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
