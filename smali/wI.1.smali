.class public final LwI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public d:LYX;

.field public e:Ljava/lang/Boolean;

.field public k:Z

.field public final n:LTE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LwI;->k:Z

    new-instance v0, LwI$a;

    invoke-direct {v0, p0}, LwI$a;-><init>(LwI;)V

    new-instance v1, LTE;

    invoke-direct {v1, p1, v0}, LTE;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, LwI;->n:LTE;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, LwI;->n:LTE;

    const/4 v4, 0x3

    iget-object v0, v0, LTE;->a:Landroid/view/GestureDetector;

    const/4 v4, 0x7

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v1, 0x0

    and-int/2addr v4, v1

    const/4 v2, 0x1

    const/4 v4, 0x7

    if-eq p2, v2, :cond_2

    const/4 p1, 0x2

    const/4 v4, 0x5

    if-eq p2, p1, :cond_1

    const/4 v4, 0x5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iput-object v1, p0, LwI;->e:Ljava/lang/Boolean;

    iput-boolean v2, p0, LwI;->k:Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x7

    iput-boolean p1, p0, LwI;->k:Z

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    iget-object p2, p0, LwI;->d:LYX;

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    iget-object v3, p0, LwI;->e:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-virtual {p2, v3}, LYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v4, 0x2

    iget-boolean p2, p0, LwI;->k:Z

    const/4 v4, 0x2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_4
    iput-object v1, p0, LwI;->e:Ljava/lang/Boolean;

    iput-boolean v2, p0, LwI;->k:Z

    :goto_0
    return v0
.end method
