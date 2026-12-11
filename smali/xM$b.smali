.class public final LxM$b;
.super LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LxM<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient k:I

.field public final transient n:I

.field public final synthetic p:LxM;


# direct methods
.method public constructor <init>(LxM;II)V
    .locals 0

    iput-object p1, p0, LxM$b;->p:LxM;

    invoke-direct {p0}, LxM;-><init>()V

    iput p2, p0, LxM$b;->k:I

    iput p3, p0, LxM$b;->n:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    const/4 v1, 0x4

    iget v0, p0, LxM$b;->n:I

    const/4 v1, 0x4

    invoke-static {p1, v0}, LK91;->h(II)V

    iget v0, p0, LxM$b;->k:I

    add-int/2addr p1, v0

    const/4 v1, 0x6

    iget-object v0, p0, LxM$b;->p:LxM;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LxM$b;->p:LxM;

    invoke-virtual {v0}, LwM;->h()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, LxM$b;->p:LxM;

    const/4 v2, 0x3

    invoke-virtual {v0}, LwM;->k()I

    move-result v0

    const/4 v2, 0x2

    iget v1, p0, LxM$b;->k:I

    add-int/2addr v0, v1

    const/4 v2, 0x2

    iget v1, p0, LxM$b;->n:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p0, v0}, LxM;->n(I)LxM$a;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LxM$b;->p:LxM;

    const/4 v2, 0x6

    invoke-virtual {v0}, LwM;->k()I

    move-result v0

    const/4 v2, 0x3

    iget v1, p0, LxM$b;->k:I

    const/4 v2, 0x2

    add-int/2addr v0, v1

    const/4 v2, 0x1

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LxM;->n(I)LxM$a;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0, p1}, LxM;->n(I)LxM$a;

    move-result-object p1

    return-object p1
.end method

.method public final p(II)LxM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LxM<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, LxM$b;->n:I

    invoke-static {p1, p2, v0}, LK91;->j(III)V

    const/4 v1, 0x3

    iget v0, p0, LxM$b;->k:I

    add-int/2addr p1, v0

    const/4 v1, 0x1

    add-int/2addr p2, v0

    iget-object v0, p0, LxM$b;->p:LxM;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2}, LxM;->p(II)LxM;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LxM$b;->n:I

    const/4 v1, 0x5

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LxM$b;->p(II)LxM;

    move-result-object p1

    return-object p1
.end method
