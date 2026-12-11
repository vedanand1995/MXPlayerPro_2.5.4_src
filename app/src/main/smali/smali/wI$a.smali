.class public final LwI$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwI;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LwI;


# direct methods
.method public constructor <init>(LwI;)V
    .locals 0

    iput-object p1, p0, LwI$a;->a:LwI;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 p1, 0x1

    const/4 v0, 0x3

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v1, 0x6

    const/4 p2, 0x2

    const/4 v1, 0x6

    int-to-float p2, p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/4 v1, 0x7

    mul-float p4, p4, p2

    const/4 v1, 0x7

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    cmpl-float p1, p1, p4

    const/4 v1, 0x4

    if-lez p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 v1, 0x6

    const/4 p1, 0x0

    cmpg-float p1, p3, p1

    if-gez p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x3

    iget-object p2, p0, LwI$a;->a:LwI;

    const/4 v1, 0x6

    iput-object p1, p2, LwI;->e:Ljava/lang/Boolean;

    :cond_2
    const/4 v1, 0x7

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v1, 0x5

    const/4 p2, 0x2

    const/4 v1, 0x0

    int-to-float p2, p2

    const/4 v1, 0x6

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/4 v1, 0x7

    mul-float p4, p4, p2

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    cmpl-float p1, p1, p4

    if-lez p1, :cond_0

    const/4 v1, 0x3

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-lez p1, :cond_1

    const/4 v1, 0x7

    const/4 p2, 0x1

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, LwI$a;->a:LwI;

    iput-object p1, p2, LwI;->e:Ljava/lang/Boolean;

    :cond_2
    const/4 v1, 0x5

    return v0
.end method
