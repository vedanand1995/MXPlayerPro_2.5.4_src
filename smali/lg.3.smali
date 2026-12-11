.class public final Llg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmg$a;

.field public final synthetic k:Lmg;


# direct methods
.method public constructor <init>(Lmg;ILmg$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg;->k:Lmg;

    iput p2, p0, Llg;->d:I

    iput-object p3, p0, Llg;->e:Lmg$a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x2

    iget p1, p0, Llg;->d:I

    iget-object v0, p0, Llg;->k:Lmg;

    iput p1, v0, Lmg;->k:I

    const/4 v1, 0x7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const/4 v1, 0x3

    iget-object p1, v0, Lmg;->j:Landroidx/fragment/app/l;

    iget-object p2, p0, Llg;->e:Lmg$a;

    const/4 v1, 0x6

    invoke-interface {p1, p2}, Lmg$d;->y0(Landroidx/recyclerview/widget/RecyclerView$z;)V

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x7

    return p1
.end method
