.class public final LMX0;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements LaV0;


# instance fields
.field public final d:LWU0;


# direct methods
.method public constructor <init>(LWU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LMX0;->d:LWU0;

    return-void
.end method


# virtual methods
.method public final c()LaV0;
    .locals 1

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LMX0;->d:LWU0;

    const/4 v1, 0x2

    iget-object v0, v0, LWU0;->e:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LMX0;->d:LWU0;

    invoke-virtual {v0, p1}, LWU0;->h(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LLX0;

    const/4 v1, 0x0

    invoke-direct {v0, p0}, LLX0;-><init>(LMX0;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LJX0;

    invoke-direct {v0, p0, p1}, LJX0;-><init>(LMX0;I)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LMX0;->d:LWU0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LWU0;->size()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method
