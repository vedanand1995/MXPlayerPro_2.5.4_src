.class public final LNT;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;
.implements LIy$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LVj0<",
        "TZ;>;",
        "LIy$d;"
    }
.end annotation


# static fields
.field public static final p:LIy$c;


# instance fields
.field public final d:Lss0$a;

.field public e:LVj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVj0<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public k:Z

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNT$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, LIy;->a(ILIy$b;)LIy$c;

    move-result-object v0

    sput-object v0, LNT;->p:LIy$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lss0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LNT;->d:Lss0$a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    const/4 v2, 0x2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LNT;->d:Lss0$a;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lss0$a;->a()V

    const/4 v2, 0x7

    iget-boolean v0, p0, LNT;->k:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, LNT;->k:Z

    iget-boolean v0, p0, LNT;->n:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0}, LNT;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x7

    monitor-exit p0

    const/4 v2, 0x0

    return-void

    :cond_1
    :try_start_1
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x7

    const-string v1, "drslAaockendlye "

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    const/4 v2, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LNT;->d:Lss0$a;

    invoke-virtual {v0}, Lss0$a;->a()V

    const/4 v1, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, LNT;->n:Z

    const/4 v1, 0x4

    iget-boolean v0, p0, LNT;->k:Z

    if-nez v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, LNT;->e:LVj0;

    const/4 v1, 0x1

    invoke-interface {v0}, LVj0;->b()V

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LNT;->e:LVj0;

    sget-object v0, LNT;->p:LIy$c;

    invoke-virtual {v0, p0}, LIy$c;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x4

    monitor-exit p0

    const/4 v1, 0x5

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    throw v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, LNT;->e:LVj0;

    invoke-interface {v0}, LVj0;->c()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, LNT;->e:LVj0;

    const/4 v1, 0x2

    invoke-interface {v0}, LVj0;->d()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final f()Lss0$a;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LNT;->d:Lss0$a;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, LNT;->e:LVj0;

    invoke-interface {v0}, LVj0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
