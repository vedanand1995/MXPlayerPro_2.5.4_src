.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$g;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->J1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;II)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->c:I

    iput p3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->d:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v5, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v5, 0x6

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/list/a;->i:Z

    iget v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->c:I

    iget v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$g;->d:I

    const/4 v5, 0x0

    if-ltz p1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt p1, v4, :cond_0

    const/4 v5, 0x5

    goto :goto_5

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LON;

    iget p1, p1, LON;->e:I

    const/4 v5, 0x1

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_1

    mul-int v2, v2, v3

    return v2

    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    mul-int v3, v3, v2

    :goto_0
    const/4 v5, 0x2

    return v3

    :cond_3
    const/4 v5, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_8

    const/16 v1, 0xf

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    const/16 v1, 0xa

    const/4 v5, 0x3

    if-eq p1, v1, :cond_6

    const/16 v1, 0x12

    const/4 v5, 0x0

    if-eq p1, v1, :cond_6

    const/4 v5, 0x4

    const/16 v1, 0x13

    const/4 v5, 0x2

    if-ne p1, v1, :cond_5

    const/4 v5, 0x3

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    mul-int v2, v2, v3

    const/4 v5, 0x6

    return v2

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    mul-int v3, v3, v2

    :goto_2
    return v3

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    mul-int v2, v2, v3

    :goto_4
    const/4 v5, 0x2

    return v2

    :cond_a
    :goto_5
    const/4 v5, 0x5

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, " xsotfd pz on ge.noadeuibutSSeI"

    const-string v0, "getSpanSize Index out of bound."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    mul-int v2, v2, v3

    return v2
.end method
