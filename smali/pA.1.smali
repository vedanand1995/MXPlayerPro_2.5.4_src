.class public final LpA;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# instance fields
.field public final synthetic c:LqA;


# direct methods
.method public constructor <init>(LqA;)V
    .locals 0

    iput-object p1, p0, LpA;->c:LqA;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LpA;->c:LqA;

    const/4 v3, 0x3

    iget-object v1, v0, LqA;->x:LvG;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    iget-object v1, v1, LvG;->c:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x5

    if-lt p1, v1, :cond_1

    const/4 v3, 0x6

    return v2

    :cond_1
    const/4 v3, 0x5

    iget-object v0, v0, LqA;->x:LvG;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, LvG;->d(I)I

    move-result p1

    const/16 v0, 0x31

    if-ne p1, v0, :cond_2

    const/4 v3, 0x6

    const/4 p1, 0x3

    const/4 v3, 0x3

    return p1

    :cond_2
    const/4 v3, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x0

    return p1
.end method
