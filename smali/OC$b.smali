.class public final LOC$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:LOC;


# direct methods
.method public constructor <init>(LOC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOC$b;->d:LOC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p0, LOC$b;->d:LOC;

    invoke-virtual {v0}, LOC;->a()V

    const/4 v12, 0x0

    iget-object v1, v0, LOC;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v12, 0x6

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    const/4 v12, 0x5

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x5

    invoke-virtual {v0}, LOC;->c()Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    move-wide v4, v6

    const/4 v12, 0x1

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v12, 0x0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const/4 v12, 0x2

    iput-boolean v3, v0, LOC;->r:Z

    :cond_2
    :goto_0
    const/4 v12, 0x1

    return-void
.end method
