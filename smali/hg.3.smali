.class public final synthetic Lhg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Ldg;

.field public final synthetic e:Ldg$b;


# direct methods
.method public synthetic constructor <init>(Ldg;Ldg$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->d:Ldg;

    iput-object p2, p0, Lhg;->e:Ldg$b;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x7

    if-nez p1, :cond_1

    iget-object p1, p0, Lhg;->d:Ldg;

    iget-object p1, p1, Ldg;->c:LVf;

    const/4 v0, 0x1

    iget-object p2, p0, Lhg;->e:Ldg$b;

    iget-object p1, p1, Lbg;->H:Landroidx/recyclerview/widget/m;

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/m;->t(Landroidx/recyclerview/widget/RecyclerView$z;)V

    :cond_1
    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method
