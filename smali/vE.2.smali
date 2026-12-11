.class public final synthetic LvE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:LwE$a;


# direct methods
.method public synthetic constructor <init>(LwE$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvE;->d:LwE$a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, LvE;->d:LwE$a;

    const/4 v0, 0x0

    iget-object p1, p1, LwE$a;->L:Landroid/view/GestureDetector;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x3

    return p1
.end method
