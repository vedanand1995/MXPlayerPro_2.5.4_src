.class public final LTX$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanViewModel$loadMusicFiles$1$1"
    f = "MediaManagerCleanViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LVX;


# direct methods
.method public constructor <init>(LVX;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVX;",
            "Ltm<",
            "-",
            "LTX$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTX$a;->d:LVX;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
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

    new-instance p1, LTX$a;

    const/4 v1, 0x2

    iget-object v0, p0, LTX$a;->d:LVX;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2}, LTX$a;-><init>(LVX;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, LTX$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LTX$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, LTX$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v9, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {p1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v0

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const-string v2, "/"

    const-string v2, "/"

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v1, 0x41

    move-object v3, p1

    const/4 v9, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x5

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v3

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const/4 v9, 0x3

    const/16 v5, 0x32

    const/4 v9, 0x2

    int-to-long v5, v5

    const-wide/32 v7, 0xf4240

    mul-long v5, v5, v7

    const/4 v9, 0x1

    cmp-long v7, v3, v5

    const/4 v9, 0x3

    if-lez v7, :cond_0

    add-long/2addr v0, v3

    const/4 v9, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x4

    iget-object p1, p0, LTX$a;->d:LVX;

    const/4 v9, 0x7

    iget-object p1, p1, LVX;->y:Lb50;

    const/4 v9, 0x0

    new-instance v3, Ljava/lang/Long;

    const/4 v9, 0x3

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v3}, Lb50;->k(Ljava/lang/Object;)V

    iget-object p1, p0, LTX$a;->d:LVX;

    const/4 v9, 0x0

    iget-object p1, p1, LVX;->z:Lb50;

    new-instance v3, Ljava/lang/Integer;

    const/4 v9, 0x5

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object p1, p0, LTX$a;->d:LVX;

    const/4 v9, 0x1

    iput-wide v0, p1, LVX;->C:J

    const/4 v9, 0x2

    iget-object p1, p0, LTX$a;->d:LVX;

    iget-object v0, p1, LVX;->A:Lb50;

    iget-wide v1, p1, LVX;->B:J

    const/4 v9, 0x3

    iget-wide v3, p1, LVX;->C:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v9, 0x0

    invoke-virtual {v0, p1}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LsA0;->a:LsA0;

    const/4 v9, 0x7

    return-object p1
.end method
