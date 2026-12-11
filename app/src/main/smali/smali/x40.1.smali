.class public final Lx40;
.super Ld0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx40$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld0<",
        "Lx40$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d0192

    const/4 v1, 0x2

    return v0
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d0192

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lx40$a;

    const/4 v2, 0x3

    invoke-direct {p2, p0, p1}, Lx40$a;-><init>(Lx40;Landroid/view/View;)V

    const/4 v2, 0x5

    return-object p2
.end method
