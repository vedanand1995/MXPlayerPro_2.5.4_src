.class public final Lpo;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpo$c;,
        Lpo$a;,
        Lpo$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lpo$b;",
        "Lpo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpo$c;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Lpo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lpo$a;

    check-cast p2, Lpo$b;

    const/4 v0, 0x3

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Lpo$a;

    const/4 v3, 0x3

    const v1, 0x7f0d0166

    const/4 v2, 0x0

    xor-int/2addr v3, v2

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1}, Lpo$a;-><init>(Lpo;Landroid/view/View;)V

    const/4 v3, 0x4

    return-object v0
.end method
