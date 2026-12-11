.class public final LpD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:LoD;


# direct methods
.method public constructor <init>(LoD;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpD;->e:LoD;

    iput-object p2, p0, LpD;->a:Ljava/lang/Object;

    iput-object p3, p0, LpD;->b:Ljava/util/ArrayList;

    iput-object p4, p0, LpD;->c:Ljava/lang/Object;

    iput-object p5, p0, LpD;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 1

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 1

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 1

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 4

    const/4 v3, 0x5

    const/4 p1, 0x0

    const/4 v3, 0x3

    iget-object v0, p0, LpD;->e:LoD;

    iget-object v1, p0, LpD;->a:Ljava/lang/Object;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    iget-object v2, p0, LpD;->b:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, p1}, LoD;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    const/4 v3, 0x3

    iget-object v1, p0, LpD;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    iget-object v2, p0, LpD;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1}, LoD;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    const/4 v3, 0x5

    return-void
.end method
