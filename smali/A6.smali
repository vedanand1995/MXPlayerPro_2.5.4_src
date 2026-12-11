.class public final LA6;
.super Lk70;


# static fields
.field public static volatile r:LA6;


# instance fields
.field public q:Lk70;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    new-instance v0, Lur;

    invoke-direct {v0}, Lur;-><init>()V

    iput-object v0, p0, LA6;->q:Lk70;

    return-void
.end method

.method public static q0()LA6;
    .locals 3

    sget-object v0, LA6;->r:LA6;

    if-eqz v0, :cond_0

    sget-object v0, LA6;->r:LA6;

    const/4 v2, 0x1

    return-object v0

    :cond_0
    const-class v0, LA6;

    const-class v0, LA6;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x7

    sget-object v1, LA6;->r:LA6;

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const/4 v2, 0x4

    new-instance v1, LA6;

    invoke-direct {v1}, LA6;-><init>()V

    sput-object v1, LA6;->r:LA6;

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sget-object v0, LA6;->r:LA6;

    const/4 v2, 0x6

    return-object v0

    :goto_1
    :try_start_1
    const/4 v2, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final T()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LA6;->q:Lk70;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lk70;->T()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final l0(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LA6;->q:Lk70;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lk70;->l0(Ljava/lang/Runnable;)V

    return-void
.end method
