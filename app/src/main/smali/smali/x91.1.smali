.class public final Lx91;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements La81;


# instance fields
.field public final d:LY71;


# direct methods
.method public constructor <init>(LY71;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lx91;->d:LY71;

    return-void
.end method


# virtual methods
.method public final d()La81;
    .locals 1

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lx91;->d:LY71;

    iget-object v0, v0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lx91;->d:LY71;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, LY71;->h(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lw91;

    invoke-direct {v0, p0}, Lw91;-><init>(Lx91;)V

    const/4 v1, 0x7

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lk91;

    invoke-direct {v0, p0, p1}, Lk91;-><init>(Lx91;I)V

    return-object v0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lx91;->d:LY71;

    iget-object v0, v0, LY71;->e:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lx91;->d:LY71;

    invoke-virtual {v0}, LY71;->size()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method
