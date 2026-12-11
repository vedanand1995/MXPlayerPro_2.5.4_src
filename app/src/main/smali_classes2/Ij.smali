.class public final LIj;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LIj;->d:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LIj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
