.class public final LJA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJA$a;,
        LJA$b;,
        LJA$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:LlV;

.field public final c:Lhm0;

.field public d:LJA$b;


# direct methods
.method public constructor <init>(LlV;Lhm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJA;->b:LlV;

    iput-object p2, p0, LJA;->c:Lhm0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LJA;->d:LJA$b;

    if-eqz v0, :cond_0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, LJA$a;->d:Z

    iget-object v1, v0, LJA$a;->p:LJA$c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LJA;->d:LJA$b;

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method
