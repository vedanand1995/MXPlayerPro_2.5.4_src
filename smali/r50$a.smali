.class public final Lr50$a;
.super LOb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:LlV;

.field public d:I

.field public e:I

.field public f:Lra0;

.field public g:Lsa0;

.field public h:LPa0;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/concurrent/Executor;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z


# virtual methods
.method public final a()LOb;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lr50$a;->i:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x4

    iget v0, p0, Lr50$a;->d:I

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_0

    const/4 v2, 0x6

    const/16 v0, 0x64

    const/4 v2, 0x6

    iput v0, p0, Lr50$a;->d:I

    :cond_0
    const/4 v2, 0x1

    iget v0, p0, Lr50$a;->e:I

    if-ge v0, v1, :cond_1

    const/16 v0, 0xbb8

    iput v0, p0, Lr50$a;->e:I

    :cond_1
    const/4 v2, 0x4

    iget-object v0, p0, Lr50$a;->f:Lra0;

    if-nez v0, :cond_2

    const/4 v2, 0x3

    sget-object v0, Lra0;->a:Lra0$a;

    const/4 v2, 0x0

    iput-object v0, p0, Lr50$a;->f:Lra0;

    :cond_2
    const/4 v2, 0x6

    iget-object v0, p0, Lr50$a;->g:Lsa0;

    const/4 v2, 0x2

    if-nez v0, :cond_3

    const/4 v2, 0x1

    sget-object v0, Lsa0;->a:Lsa0$a;

    iput-object v0, p0, Lr50$a;->g:Lsa0;

    :cond_3
    iget-object v0, p0, Lr50$a;->h:LPa0;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    sget-object v0, LPa0;->f:LPa0$a;

    const/4 v2, 0x3

    iput-object v0, p0, Lr50$a;->h:LPa0;

    :cond_4
    const/4 v2, 0x4

    iget-object v0, p0, Lr50$a;->j:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    const/4 v2, 0x3

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lr50$a;->j:Ljava/util/concurrent/Executor;

    :cond_5
    iget v0, p0, Lr50$a;->k:I

    if-gez v0, :cond_6

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput v0, p0, Lr50$a;->k:I

    :cond_6
    const/4 v2, 0x6

    iget v0, p0, Lr50$a;->l:I

    const/4 v2, 0x5

    if-ge v0, v1, :cond_7

    const/4 v2, 0x2

    const v0, 0x19000

    iput v0, p0, Lr50$a;->l:I

    :cond_7
    new-instance v0, Lr50;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lr50;-><init>(Lr50$a;)V

    return-object v0

    :cond_8
    const/4 v2, 0x6

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v2, 0x2

    const-string v1, " ssesseo.ubopsval dytdt  r erermhen"

    const-string v1, "server address should not be empty."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
