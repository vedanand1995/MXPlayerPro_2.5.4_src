.class public final LfZ$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$loadMusicTotalSize$1$1"
    f = "MediaManagerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LiZ;


# direct methods
.method public constructor <init>(LiZ;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiZ;",
            "Ltm<",
            "-",
            "LfZ$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LfZ$a;->d:LiZ;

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

    new-instance p1, LfZ$a;

    iget-object v0, p0, LfZ$a;->d:LiZ;

    invoke-direct {p1, v0, p2}, LfZ$a;-><init>(LiZ;Ltm;)V

    const/4 v1, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lkn;

    const/4 v0, 0x4

    check-cast p2, Ltm;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, LfZ$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LfZ$a;

    const/4 v0, 0x6

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, LfZ$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v10, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v10, 0x6

    invoke-virtual {p1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v0

    const/4 v10, 0x2

    new-instance p1, Ljava/util/LinkedList;

    const/4 v10, 0x3

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x6

    const-string v2, "/"

    const/4 v4, 0x0

    shl-int/2addr v10, v4

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/16 v1, 0x41

    move-object v3, p1

    const/4 v10, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v10, 0x5

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    const/4 v10, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v10, 0x3

    add-long/2addr v0, v4

    const/16 v6, 0x32

    int-to-long v6, v6

    const/4 v10, 0x2

    const-wide/32 v8, 0xf4240

    mul-long v6, v6, v8

    const/4 v10, 0x5

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    const/4 v10, 0x1

    add-long/2addr v2, v4

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    iget-object p1, p0, LfZ$a;->d:LiZ;

    const/4 v10, 0x2

    iget-object p1, p1, LiZ;->x:Lb50;

    const/4 v10, 0x7

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v4}, Lb50;->k(Ljava/lang/Object;)V

    iget-object p1, p0, LfZ$a;->d:LiZ;

    iput-wide v2, p1, LiZ;->C:J

    const/4 v10, 0x1

    iget-object p1, p0, LfZ$a;->d:LiZ;

    const/4 v10, 0x4

    invoke-virtual {p1}, LiZ;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
