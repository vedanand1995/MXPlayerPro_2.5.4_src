.class public final LL3;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:LM3;

.field public volatile b:Lyd;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lzr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzr<",
            "LH3;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LHt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LPB;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LPB;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL3;->b:Lyd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL3;->c:Ljava/util/ArrayList;

    iput-object v1, p0, LL3;->a:LM3;

    new-instance v0, LK3;

    invoke-direct {v0, p0}, LK3;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lh90;

    invoke-virtual {p1, v0}, Lh90;->a(Lzr$a;)V

    return-void
.end method
