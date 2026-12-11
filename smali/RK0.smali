.class public final LRK0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public final synthetic e:LYK0;


# direct methods
.method public constructor <init>(LYK0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRK0;->e:LYK0;

    const/4 p1, 0x0

    iput p1, p0, LRK0;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LRK0;->d:I

    iget-object v1, p0, LRK0;->e:LYK0;

    invoke-virtual {v1}, LYK0;->p()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x5

    return v0

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, LRK0;->d:I

    iget-object v1, p0, LRK0;->e:LYK0;

    const/4 v3, 0x5

    invoke-virtual {v1}, LYK0;->p()I

    move-result v2

    const/4 v3, 0x5

    if-ge v0, v2, :cond_0

    const/4 v3, 0x6

    iget v0, p0, LRK0;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LRK0;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LYK0;->s(I)LlM0;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    iget v1, p0, LRK0;->d:I

    const-string v2, "Out of bounds index: "

    const/4 v3, 0x6

    invoke-static {v1, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
