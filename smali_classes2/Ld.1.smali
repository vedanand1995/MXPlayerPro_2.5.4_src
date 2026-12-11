.class public final LLd;
.super Ljava/lang/Object;


# static fields
.field public static final a:LTg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTg<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:LPn;

.field public static final e:LPn;

.field public static final f:LPn;

.field public static final g:LPn;

.field public static final h:LPn;

.field public static final i:LPn;

.field public static final j:LPn;

.field public static final k:LPn;

.field public static final l:LPn;

.field public static final m:LPn;

.field public static final n:LPn;

.field public static final o:LPn;

.field public static final p:LPn;

.field public static final q:LPn;

.field public static final r:LPn;

.field public static final s:LPn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LTg;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LTg;-><init>(JLTg;LHd;I)V

    sput-object v6, LLd;->a:LTg;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LKu0;->g(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LLd;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2, v2, v3}, LKu0;->g(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LLd;->c:I

    new-instance v0, LPn;

    const-string v1, "BUFFERED"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->d:LPn;

    new-instance v0, LPn;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->e:LPn;

    new-instance v0, LPn;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->f:LPn;

    new-instance v0, LPn;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->g:LPn;

    new-instance v0, LPn;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->h:LPn;

    new-instance v0, LPn;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->i:LPn;

    new-instance v0, LPn;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->j:LPn;

    new-instance v0, LPn;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->k:LPn;

    new-instance v0, LPn;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->l:LPn;

    new-instance v0, LPn;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->m:LPn;

    new-instance v0, LPn;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->n:LPn;

    new-instance v0, LPn;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->o:LPn;

    new-instance v0, LPn;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->p:LPn;

    new-instance v0, LPn;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->q:LPn;

    new-instance v0, LPn;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->r:LPn;

    new-instance v0, LPn;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LLd;->s:LPn;

    return-void
.end method

.method public static final a(Lff;Ljava/lang/Object;LVD;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lff<",
            "-TT;>;TT;",
            "LVD<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "LYm;",
            "LsA0;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lff;->c(Ljava/lang/Object;LVD;)LPn;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lff;->g(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
