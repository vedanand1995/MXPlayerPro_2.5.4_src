.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field public static final a:LLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLQ<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLQ<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:LLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLQ<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:LLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLQ<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLQ;

    new-instance v1, LEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LLQ;-><init>(Lwg0;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LLQ;

    new-instance v0, LLQ;

    new-instance v1, LFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LLQ;-><init>(Lwg0;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:LLQ;

    new-instance v0, LLQ;

    new-instance v1, LGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LLQ;-><init>(Lwg0;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:LLQ;

    new-instance v0, LLQ;

    new-instance v1, LHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LLQ;-><init>(Lwg0;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:LLQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrk<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    new-instance v4, LAg0;

    const-class v5, LFa;

    const-class v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v4, v5, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, LAg0;

    const-class v8, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v7, v5, v8}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v9, LAg0;

    const-class v10, Ljava/util/concurrent/Executor;

    invoke-direct {v9, v5, v10}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v5, v2, [LAg0;

    aput-object v7, v5, v1

    aput-object v9, v5, v3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v18, Ljava/util/HashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v4, v5

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_0
    const-string v15, "Null interface"

    if-ge v11, v4, :cond_0

    aget-object v12, v5, v11

    invoke-static {v12, v15}, Lqp;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v11, v3

    goto :goto_0

    :cond_0
    invoke-static {v7, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v4, Lf8;

    invoke-direct {v4, v0}, Lf8;-><init>(I)V

    new-instance v5, Lrk;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x0

    move-object v11, v5

    move-object v7, v15

    move/from16 v15, v16

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Lrk;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILCk;Ljava/util/Set;)V

    new-instance v4, LAg0;

    const-class v9, LJc;

    invoke-direct {v4, v9, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v11, LAg0;

    invoke-direct {v11, v9, v8}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v12, LAg0;

    invoke-direct {v12, v9, v10}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v9, v2, [LAg0;

    aput-object v11, v9, v1

    aput-object v12, v9, v3

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v20, Ljava/util/HashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v4, v9

    const/16 v18, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v4, :cond_1

    aget-object v14, v9, v13

    invoke-static {v14, v7}, Lqp;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v13, v3

    goto :goto_1

    :cond_1
    invoke-static {v11, v9}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v19, Lg8;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lrk;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    move-object v13, v4

    move-object/from16 v16, v9

    move/from16 v17, v18

    invoke-direct/range {v13 .. v20}, Lrk;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILCk;Ljava/util/Set;)V

    new-instance v9, LAg0;

    const-class v11, LsR;

    invoke-direct {v9, v11, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, LAg0;

    invoke-direct {v6, v11, v8}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v8, LAg0;

    invoke-direct {v8, v11, v10}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v11, v2, [LAg0;

    aput-object v6, v11, v1

    aput-object v8, v11, v3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v9, v11

    const/16 v17, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_2

    aget-object v13, v11, v12

    invoke-static {v13, v7}, Lqp;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v12, v3

    goto :goto_2

    :cond_2
    invoke-static {v6, v11}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v18, LJp;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lrk;

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    move-object v12, v7

    move/from16 v16, v17

    invoke-direct/range {v12 .. v19}, Lrk;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILCk;Ljava/util/Set;)V

    new-instance v6, LAg0;

    const-class v8, LkA0;

    invoke-direct {v6, v8, v10}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lrk;->a(LAg0;)Lrk$a;

    move-result-object v6

    new-instance v8, LTj;

    invoke-direct {v8, v0}, LTj;-><init>(I)V

    iput-object v8, v6, Lrk$a;->f:LCk;

    invoke-virtual {v6}, Lrk$a;->b()Lrk;

    move-result-object v6

    const/4 v8, 0x4

    new-array v8, v8, [Lrk;

    aput-object v5, v8, v1

    aput-object v4, v8, v3

    aput-object v7, v8, v2

    aput-object v6, v8, v0

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
