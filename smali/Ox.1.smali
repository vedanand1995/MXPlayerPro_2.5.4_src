.class public final LOx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:LQx;


# direct methods
.method public constructor <init>(LQx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOx;->d:LQx;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x4

    const/4 p2, 0x1

    const/4 v0, 0x2

    if-ne p1, p2, :cond_0

    const/4 v0, 0x0

    iget-object p1, p0, LOx;->d:LQx;

    iget-object p1, p1, LQx;->W:Lmg;

    invoke-virtual {p1}, Lmg;->s()V

    :cond_0
    const/4 v0, 0x2

    const/4 p1, 0x0

    return p1
.end method
