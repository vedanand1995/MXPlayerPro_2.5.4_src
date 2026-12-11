.class public LV4;
.super LmE0;

# interfaces
.implements LcL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV4$a;,
        LV4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LmE0;",
        "LcL<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Lcom/mxtech/privatefolder/setup/PrivateAnswer;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public n:LV4$a;

.field public p:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mxtech/privatefolder/setup/PrivateAnswer;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LmE0;-><init>()V

    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LV4;->n:LV4$a;

    iget-object v0, p0, LV4;->p:Lb50;

    if-nez v0, :cond_0

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    const/4 v1, 0x6

    iput-object v0, p0, LV4;->p:Lb50;

    :cond_0
    iget-object v0, p0, LV4;->p:Lb50;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    return-void
.end method
