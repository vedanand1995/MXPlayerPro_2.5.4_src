.class public final LCU$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCU;


# direct methods
.method public constructor <init>(LCU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCU$d;->a:LCU;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, LCU$d;->a:LCU;

    iget-object v0, p1, LCU;->B:LMk;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget-object p1, p1, LCU;->k:LOU;

    const/4 v1, 0x2

    invoke-virtual {p1}, LOU;->c()F

    move-result p1

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, LMk;->p(F)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method
