.class public final Les;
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
    c = "com.mxtech.videoplayer.list.DeleteUtil$scanDirectoriesInThread$2"
    f = "DeleteUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:[LLw;

.field public final synthetic n:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[LLw;IILtm;)V
    .locals 0

    iput-object p1, p0, Les;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Les;->e:Ljava/util/ArrayList;

    iput-object p3, p0, Les;->k:[LLw;

    iput p4, p0, Les;->n:I

    iput p5, p0, Les;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 8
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

    new-instance p1, Les;

    const/4 v7, 0x4

    iget-object v1, p0, Les;->d:Ljava/util/ArrayList;

    const/4 v7, 0x2

    iget-object v2, p0, Les;->e:Ljava/util/ArrayList;

    const/4 v7, 0x6

    iget-object v3, p0, Les;->k:[LLw;

    iget v4, p0, Les;->n:I

    const/4 v7, 0x2

    iget v5, p0, Les;->p:I

    move-object v0, p1

    move-object v6, p2

    move-object v6, p2

    const/4 v7, 0x7

    invoke-direct/range {v0 .. v6}, Les;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[LLw;IILtm;)V

    const/4 v7, 0x5

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Les;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Les;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Les;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p1

    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Les;->p:I

    and-int/lit16 v0, v0, 0x200

    iget-object v8, p0, Les;->d:Ljava/util/ArrayList;

    iget-object v9, p0, Les;->e:Ljava/util/ArrayList;

    iget-object v10, p0, Les;->k:[LLw;

    iget v11, p0, Les;->n:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    array-length v12, v10

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_3

    aget-object v0, v10, v13

    instance-of v1, v0, LAt;

    if-eqz v1, :cond_0

    check-cast v0, LAt;

    iget-object v0, v0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v1

    or-int/lit16 v4, v11, 0x300

    sget v0, Lcom/mxtech/media/MediaScanner;->e:I

    new-instance v0, Lcom/mxtech/media/MediaScanner$a;

    move-object v2, v8

    move-object v2, v8

    move-object v3, v9

    move-object v5, p1

    move-object v6, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/media/MediaScanner$a;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/mxtech/media/MediaExtensions;Ljava/util/HashMap;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    array-length v12, v10

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_3

    aget-object v0, v10, v13

    instance-of v1, v0, LAt;

    if-eqz v1, :cond_2

    check-cast v0, LAt;

    iget-object v0, v0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v1

    or-int/lit16 v4, v11, 0x100

    sget v0, Lcom/mxtech/media/MediaScanner;->e:I

    new-instance v0, Lcom/mxtech/media/MediaScanner$a;

    move-object v2, v8

    move-object v3, v9

    move-object v3, v9

    move-object v5, p1

    move-object v5, p1

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/media/MediaScanner$a;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/mxtech/media/MediaExtensions;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :goto_3
    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0
.end method
