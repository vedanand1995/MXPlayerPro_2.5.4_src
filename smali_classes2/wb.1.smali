.class public final synthetic Lwb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lxb;

.field public final synthetic e:Lxb$a;


# direct methods
.method public synthetic constructor <init>(Lxb;Lxb$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb;->d:Lxb;

    iput-object p2, p0, Lwb;->e:Lxb$a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwb;->d:Lxb;

    iget-object p1, p1, Lxb;->d:Landroidx/recyclerview/widget/m;

    iget-object p2, p0, Lwb;->e:Lxb$a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/m;->t(Landroidx/recyclerview/widget/RecyclerView$z;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
