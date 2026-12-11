.class public abstract Ld0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0$b;,
        Ld0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Ld0$a;",
        ">",
        "LTN<",
        "LfT;",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final b:Ld0$b;

.field public final c:Z


# direct methods
.method public constructor <init>(Ld0$b;Z)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Ld0;->b:Ld0$b;

    iput-boolean p2, p0, Ld0;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x6

    check-cast p1, Ld0$a;

    const/4 v1, 0x3

    check-cast p2, LfT;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Ld0$a;->t(ILfT;)V

    return-void
.end method
