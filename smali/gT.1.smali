.class public final LgT;
.super Ljava/lang/Object;

# interfaces
.implements LhS$a;


# instance fields
.field public final synthetic d:Lpo$b;

.field public final synthetic e:LiT;


# direct methods
.method public constructor <init>(LiT;Lpo$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgT;->e:LiT;

    iput-object p2, p0, LgT;->d:Lpo$b;

    return-void
.end method


# virtual methods
.method public final s(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LfT;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LgT;->d:Lpo$b;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v0, p0, LgT;->e:LiT;

    const/4 v2, 0x1

    iget-object v0, v0, LiT;->G:LO30;

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v2, 0x5

    return-void
.end method
