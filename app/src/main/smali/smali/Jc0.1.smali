.class public final LJc0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:LC40;

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LC40;->k:LC40;

    iput-object v0, p0, LJc0;->b:LC40;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LJc0;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LJc0;->d:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()Lcom/mxtech/music/bean/MusicItemWrapper;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LJc0;->d:Ljava/util/LinkedList;

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    iget v1, p0, LJc0;->a:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Lcom/mxtech/music/bean/MusicItemWrapper;

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()I
    .locals 4

    iget v0, p0, LJc0;->a:I

    iget-object v1, p0, LJc0;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x7

    if-ge v0, v2, :cond_0

    iget-object v0, p0, LJc0;->c:Ljava/util/LinkedList;

    iget v2, p0, LJc0;->a:I

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(I)V
    .locals 4

    if-ltz p1, :cond_2

    iget-object v0, p0, LJc0;->d:Ljava/util/LinkedList;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v3, 0x4

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->setPlaying(Z)V

    const/4 v3, 0x2

    iget v1, p0, LJc0;->a:I

    const/4 v3, 0x5

    if-eq p1, v1, :cond_2

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge v1, v2, :cond_1

    const/4 v3, 0x2

    iget v1, p0, LJc0;->a:I

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->setPlaying(Z)V

    :cond_1
    iput p1, p0, LJc0;->a:I

    :cond_2
    :goto_0
    return-void
.end method
