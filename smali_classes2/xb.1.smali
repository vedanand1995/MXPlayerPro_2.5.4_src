.class public Lxb;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lub;",
        ">",
        "LTN<",
        "TT;",
        "Lxb<",
        "TT;>.a;>;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lt20;

.field public final d:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt20;Landroidx/recyclerview/widget/m;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Lxb;->b:Landroid/content/Context;

    iput-object p2, p0, Lxb;->c:Lt20;

    iput-object p3, p0, Lxb;->d:Landroidx/recyclerview/widget/m;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lxb$a;

    check-cast p2, Lub;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lxb$a;->t(Lub;I)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    invoke-virtual {p0}, Lxb;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxb;->f(Landroid/view/View;)Lxb$a;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 1

    const v0, 0x7f0d0131

    return v0
.end method

.method public f(Landroid/view/View;)Lxb$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lxb<",
            "TT;>.a;"
        }
    .end annotation

    new-instance v0, Lxb$a;

    invoke-direct {v0, p0, p1}, Lxb$a;-><init>(Lxb;Landroid/view/View;)V

    return-object v0
.end method
