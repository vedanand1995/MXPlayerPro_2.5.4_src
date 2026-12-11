.class public final LXr;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.deletefile.DeleteUploadViewModel$calculateFileSize$1"
    f = "DeleteUploadViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LYr;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LYr;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;",
            "LYr;",
            "Ltm<",
            "-",
            "LXr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXr;->d:Ljava/util/ArrayList;

    iput-object p2, p0, LXr;->e:LYr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LXr;

    iget-object v0, p0, LXr;->d:Ljava/util/ArrayList;

    iget-object v1, p0, LXr;->e:LYr;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2}, LXr;-><init>(Ljava/util/ArrayList;LYr;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x3

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LXr;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, LXr;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LXr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object p1, p0, LXr;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v10, 0x6

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x5

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x5

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->d()Z

    move-result v3

    const/4 v10, 0x6

    if-eqz v3, :cond_1

    const/4 v10, 0x7

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v2

    const/4 v10, 0x4

    add-long/2addr v2, v0

    move-wide v0, v2

    const/4 v10, 0x7

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v10, 0x0

    invoke-virtual {v3}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v4

    const/4 v10, 0x0

    new-instance v3, Ljava/util/LinkedList;

    const/4 v10, 0x6

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v6, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x2

    move-object v7, v3

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    const/4 v10, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_0

    const/4 v10, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x5

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v3

    const/4 v10, 0x1

    add-long/2addr v0, v3

    const/4 v10, 0x3

    goto :goto_1

    :cond_2
    iget-object p1, p0, LXr;->e:LYr;

    iget-object p1, p1, LYr;->n:Lb50;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x6

    invoke-virtual {p1, v2}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v10, 0x4

    sget-object p1, LsA0;->a:LsA0;

    const/4 v10, 0x7

    return-object p1
.end method
