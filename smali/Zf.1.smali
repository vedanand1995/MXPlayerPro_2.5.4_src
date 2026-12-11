.class public final synthetic LZf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lag;


# direct methods
.method public synthetic constructor <init>(Lag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZf;->d:Lag;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x6

    const/4 p2, 0x1

    const/4 v0, 0x7

    if-ne p1, p2, :cond_1

    iget-object p1, p0, LZf;->d:Lag;

    const/4 v0, 0x7

    iget-object p1, p1, Lag;->K:Lmg;

    const/4 v0, 0x6

    if-nez p1, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p1}, Lmg;->s()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
