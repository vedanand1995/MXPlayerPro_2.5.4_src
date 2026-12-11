.class public final LPu;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:LQu;


# direct methods
.method public constructor <init>(LQu;)V
    .locals 0

    iput-object p1, p0, LPu;->a:LQu;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 v1, 0x2

    iget-object p1, p0, LPu;->a:LQu;

    const/4 v1, 0x7

    iget-object v0, p1, LQu;->q:Ljava/util/ArrayList;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-boolean p1, p1, LQu;->r:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v1, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
