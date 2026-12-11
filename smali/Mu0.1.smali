.class public final LMu0;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# instance fields
.field public final synthetic c:LNu0;


# direct methods
.method public constructor <init>(LNu0;)V
    .locals 0

    iput-object p1, p0, LMu0;->c:LNu0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    iget-object v0, p0, LMu0;->c:LNu0;

    iget-object v1, v0, LNu0;->x:LOu0;

    const/4 v3, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x5

    iget-object v1, v1, LOu0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    const/4 v3, 0x2

    return v2

    :cond_1
    const/4 v3, 0x6

    iget-object v0, v0, LNu0;->x:LOu0;

    invoke-virtual {v0, p1}, LOu0;->d(I)I

    move-result p1

    const/4 v3, 0x2

    const/16 v0, 0x31

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    const/4 v3, 0x1

    const/4 p1, 0x3

    const/4 v3, 0x4

    return p1

    :cond_2
    const/4 v3, 0x4

    const/4 p1, 0x1

    const/4 v3, 0x4

    return p1
.end method
