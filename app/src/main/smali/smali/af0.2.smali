.class public abstract Laf0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lkf0;",
        "VH:",
        "Laf0$a;",
        ">",
        "LTN<",
        "TT;TVH;>;"
    }
.end annotation


# instance fields
.field public b:Ldf0;


# virtual methods
.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d0169

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p0

    move-object p2, p0

    check-cast p2, Lhf0;

    const/4 v2, 0x1

    new-instance v0, Lhf0$a;

    const/4 v2, 0x2

    invoke-direct {v0, p2, p1}, Lhf0$a;-><init>(Lhf0;Landroid/view/View;)V

    const/4 v2, 0x4

    return-object v0
.end method
