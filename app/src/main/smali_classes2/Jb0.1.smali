.class public final LJb0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LBd;

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/locks/Condition;

.field public final f:LHb0;

.field public final g:LIb0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBd;

    invoke-direct {v0}, LBd;-><init>()V

    iput-object v0, p0, LJb0;->a:LBd;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LJb0;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LJb0;->e:Ljava/util/concurrent/locks/Condition;

    new-instance v0, LHb0;

    invoke-direct {v0, p0}, LHb0;-><init>(LJb0;)V

    iput-object v0, p0, LJb0;->f:LHb0;

    new-instance v0, LIb0;

    invoke-direct {v0, p0}, LIb0;-><init>(LJb0;)V

    iput-object v0, p0, LJb0;->g:LIb0;

    return-void
.end method
