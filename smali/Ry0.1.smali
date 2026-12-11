.class public final LRy0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:LP6;

.field public final synthetic b:Landroidx/transition/Transition;


# direct methods
.method public constructor <init>(Landroidx/transition/Transition;LP6;)V
    .locals 0

    iput-object p1, p0, LRy0;->b:Landroidx/transition/Transition;

    iput-object p2, p0, LRy0;->a:LP6;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LRy0;->a:LP6;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    iget-object v0, p0, LRy0;->b:Landroidx/transition/Transition;

    iget-object v0, v0, Landroidx/transition/Transition;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LRy0;->b:Landroidx/transition/Transition;

    iget-object v0, v0, Landroidx/transition/Transition;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    return-void
.end method
