.class public final LIv;
.super Lwv;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/mxtech/av/AsyncMediaEdit;

.field public final C:[Ljava/lang/String;

.field public final D:LIv$a;

.field public final p:Lb50;

.field public final q:Lb50;

.field public final r:Ljava/lang/String;

.field public t:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lwv;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LIv;->p:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LIv;->q:Lb50;

    const-string v0, "success"

    iput-object v0, p0, LIv;->r:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LIv;->t:I

    const-string v0, "create target: can\'t open avio:No space left on device"

    const-string v1, "encode error: av_interleaved_write_frame: No space left on device"

    const-string v2, "create target: can\'t write headerNo space left on device"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LIv;->C:[Ljava/lang/String;

    new-instance v0, LIv$a;

    invoke-direct {v0, p0}, LIv$a;-><init>(LIv;)V

    iput-object v0, p0, LIv;->D:LIv$a;

    return-void
.end method

.method public static final n(LIv;Lvm;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    instance-of v0, p1, LKv;

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    const/4 v5, 0x4

    check-cast v0, LKv;

    const/4 v5, 0x3

    iget v1, v0, LKv;->k:I

    const/4 v5, 0x6

    const/high16 v2, -0x80000000

    const/4 v5, 0x3

    and-int v3, v1, v2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, LKv;->k:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    new-instance v0, LKv;

    const/4 v5, 0x6

    invoke-direct {v0, p0, p1}, LKv;-><init>(LIv;Lvm;)V

    :goto_0
    const/4 v5, 0x5

    iget-object p0, v0, LKv;->d:Ljava/lang/Object;

    sget-object p1, Lmn;->d:Lmn;

    const/4 v5, 0x0

    iget v1, v0, LKv;->k:I

    const/4 v5, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v5, 0x6

    if-ne v1, v2, :cond_1

    const/4 v5, 0x7

    invoke-static {p0}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "rcs/ /eeiow/ tu/ren sf/vmehi/ri/o ocnteab e/olloktu"

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p0

    :cond_2
    invoke-static {p0}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p0

    const/4 v5, 0x3

    new-instance v1, LLv;

    const/4 v5, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    move v5, v4

    invoke-direct {v1, v3, v4}, Lzu0;-><init>(ILtm;)V

    iput v2, v0, LKv;->k:I

    const/4 v5, 0x2

    invoke-static {p0, v1, v0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x7

    if-ne p0, p1, :cond_3

    const/4 v5, 0x3

    goto :goto_2

    :cond_3
    :goto_1
    move-object p1, p0

    :goto_2
    return-object p1
.end method


# virtual methods
.method public final o()LBi;
    .locals 7

    const/4 v6, 0x4

    new-instance v0, LBi;

    const/4 v6, 0x5

    iget-object v1, p0, LIv;->x:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v2, ""

    const-string v2, ""

    const/4 v6, 0x1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v6, 0x3

    iget-object v3, p0, LIv;->y:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v4, p0, LIv;->z:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    iget-object v5, p0, LIv;->A:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v5, :cond_3

    const/4 v6, 0x6

    goto :goto_0

    :cond_3
    move-object v2, v5

    move-object v2, v5

    :goto_0
    const/4 v6, 0x6

    invoke-direct {v0, v1, v3, v4, v2}, LBi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object v0
.end method
