.class public final LwE$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwE$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LwE$a;


# direct methods
.method public constructor <init>(LwE$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwE$a$a;->a:LwE$a;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x3

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, LwE$a$a;->a:LwE$a;

    iget-object v0, p1, LwE$a;->N:LwE;

    const/4 v1, 0x4

    iget-object v0, v0, LwE;->b:Landroidx/recyclerview/widget/m;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m;->t(Landroidx/recyclerview/widget/RecyclerView$z;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x2

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method
