.class public final Ln50$a;
.super LOb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:LlV;

.field public d:Lra0;

.field public e:Lsa0$a;

.field public f:LPa0$a;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LOb$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln50$a;->j:Z

    return-void
.end method


# virtual methods
.method public final a()LOb;
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x5

    iget-object v0, p0, Ln50$a;->d:Lra0;

    if-nez v0, :cond_0

    const/4 v2, 0x2

    sget-object v0, Lra0;->a:Lra0$a;

    iput-object v0, p0, Ln50$a;->d:Lra0;

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Ln50$a;->e:Lsa0$a;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x6

    sget-object v0, Lsa0;->a:Lsa0$a;

    const/4 v2, 0x0

    iput-object v0, p0, Ln50$a;->e:Lsa0$a;

    :cond_1
    iget-object v0, p0, Ln50$a;->f:LPa0$a;

    const/4 v2, 0x5

    if-nez v0, :cond_2

    const/4 v2, 0x5

    sget-object v0, LPa0;->f:LPa0$a;

    const/4 v2, 0x5

    iput-object v0, p0, Ln50$a;->f:LPa0$a;

    :cond_2
    iget-object v0, p0, Ln50$a;->g:Ljava/util/concurrent/Executor;

    const/4 v2, 0x7

    if-nez v0, :cond_3

    const/4 v2, 0x3

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x4

    iput-object v0, p0, Ln50$a;->g:Ljava/util/concurrent/Executor;

    :cond_3
    const/4 v2, 0x1

    iget-object v0, p0, Ln50$a;->i:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    const-string v0, "mkscleataTxieRrMe"

    const-string v0, "MxRealtimeTracker"

    iput-object v0, p0, Ln50$a;->i:Ljava/lang/String;

    :cond_4
    new-instance v0, Ln50;

    invoke-direct {v0, p0}, Ln50;-><init>(Ln50$a;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v2, 0x2

    const-string v1, "server address should not be empty."

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0
.end method
