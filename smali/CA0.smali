.class public final LCA0;
.super Ljava/util/AbstractList;

# interfaces
.implements LRQ;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LRQ;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final d:Landroidx/datastore/preferences/protobuf/r;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LCA0;->d:Landroidx/datastore/preferences/protobuf/r;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LCA0;->d:Landroidx/datastore/preferences/protobuf/r;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/r;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final I(Lte;)V
    .locals 1

    const/4 v0, 0x1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final N()LRQ;
    .locals 1

    return-object p0
.end method

.method public final U(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LCA0;->d:Landroidx/datastore/preferences/protobuf/r;

    const/4 v1, 0x3

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/r;->e:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LCA0;->d:Landroidx/datastore/preferences/protobuf/r;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/r;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v0, LCA0$b;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LCA0;->d:Landroidx/datastore/preferences/protobuf/r;

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    iput-object v1, v0, LCA0$b;->d:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, LCA0$a;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LCA0;->d:Landroidx/datastore/preferences/protobuf/r;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, v0, LCA0$a;->d:Ljava/util/ListIterator;

    const/4 v2, 0x1

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LCA0;->d:Landroidx/datastore/preferences/protobuf/r;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/r;->size()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method
