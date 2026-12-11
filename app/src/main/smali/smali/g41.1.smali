.class public final Lg41;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lc21;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final d:La21;


# direct methods
.method public constructor <init>(La21;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lg41;->d:La21;

    return-void
.end method


# virtual methods
.method public final c()Lc21;
    .locals 1

    const/4 v0, 0x6

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lg41;->d:La21;

    const/4 v1, 0x5

    iget-object v0, v0, La21;->e:Ljava/util/List;

    const/4 v1, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lg41;->d:La21;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, La21;->h(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Lf41;

    const/4 v1, 0x3

    invoke-direct {v0, p0}, Lf41;-><init>(Lg41;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Ld41;

    invoke-direct {v0, p0, p1}, Ld41;-><init>(Lg41;I)V

    return-object v0
.end method

.method public final r(LA01;)V
    .locals 1

    const/4 v0, 0x5

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x1

    throw p1
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lg41;->d:La21;

    const/4 v1, 0x6

    iget-object v0, v0, La21;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lg41;->d:La21;

    const/4 v1, 0x4

    iget-object v0, v0, La21;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method
