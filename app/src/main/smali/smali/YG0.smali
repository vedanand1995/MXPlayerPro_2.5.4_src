.class public final LYG0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LYG0;


# instance fields
.field public a:Lda0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LYG0;->a:Lda0;

    sput-object v0, LYG0;->b:LYG0;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lda0;
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LYG0;->b:LYG0;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LYG0;->a:Lda0;

    const/4 v2, 0x7

    if-nez v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x4

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lda0;

    invoke-direct {v1, p0}, Lda0;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    iput-object v1, v0, LYG0;->a:Lda0;

    :cond_1
    const/4 v2, 0x4

    iget-object p0, v0, LYG0;->a:Lda0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    monitor-exit v0

    const/4 v2, 0x5

    return-object p0

    :goto_1
    :try_start_1
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
