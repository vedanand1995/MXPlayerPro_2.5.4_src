.class public final LgS;
.super Ljava/lang/Object;


# static fields
.field public static final c:LfS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LfS<",
            "***>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LP6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP6<",
            "LL30;",
            "LfS<",
            "***>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LL30;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v6, LfS;

    new-instance v0, LGq;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v12, Lf6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-class v9, Ljava/lang/Object;

    const-class v10, Ljava/lang/Object;

    const-class v8, Ljava/lang/Object;

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, LGq;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lik0;LIy$c;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    const-class v1, Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LfS;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;LIy$c;)V

    sput-object v6, LgS;->c:LfS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LgS;->a:LP6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LgS;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;LfS;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "LfS<",
            "***>;)V"
        }
    .end annotation

    iget-object v0, p0, LgS;->a:LP6;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x6

    iget-object v1, p0, LgS;->a:LP6;

    const/4 v3, 0x6

    new-instance v2, LL30;

    const/4 v3, 0x7

    invoke-direct {v2, p1, p2, p3}, LL30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x5

    if-eqz p4, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    sget-object p4, LgS;->c:LfS;

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {v1, v2, p4}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-exit v0

    const/4 v3, 0x5

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    throw p1
.end method
