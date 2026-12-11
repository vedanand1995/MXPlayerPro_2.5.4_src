.class public final Lmp0;
.super Lsp0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmp0$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lxr;


# virtual methods
.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7e080071

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmp0$a;

    invoke-direct {p2, p0, p1}, Lmp0$a;-><init>(Lmp0;Landroid/view/View;)V

    return-object p2
.end method
