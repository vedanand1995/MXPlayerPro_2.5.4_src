.class public final Loo;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loo$c;,
        Loo$a;,
        Loo$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Loo$b;",
        "Loo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Loo$c;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Loo;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Loo$a;

    check-cast p2, Loo$b;

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, Loo$a;

    const v1, 0x7f0d0165

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Loo$a;-><init>(Loo;Landroid/view/View;)V

    return-object v0
.end method
