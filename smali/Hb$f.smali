.class public final LHb$f;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LHb$c;",
        "LHb$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:LHb;


# direct methods
.method public constructor <init>(LHb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LHb$f;->b:LHb;

    invoke-direct {p0}, LTN;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LHb$d;

    const/4 v0, 0x1

    check-cast p2, LHb$c;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v0, 0x2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x7

    iget-object p1, p0, LHb$f;->b:LHb;

    const/4 v0, 0x4

    iget-object p1, p1, LHb;->G:LkL;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1}, LUK;->b()I

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const p1, 0x7f0d00aa

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    new-instance p2, LHb$d;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x7

    return-object p2
.end method
