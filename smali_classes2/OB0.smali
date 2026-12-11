.class public final LOB0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOB0$a;
    }
.end annotation


# static fields
.field public static final d:LgU;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/hardware/usb/UsbManager;

.field public c:LOB0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfr0;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBN;-><init>(II)V

    const-class v1, LIB0;

    sget-object v2, Lcl;->c:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LQ90;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBN;-><init>(II)V

    const-class v1, LGB0;

    invoke-static {v1, v0}, Lcl;->c(Ljava/lang/Class;LBN;)V

    const-class v0, LOB0;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, LOB0;->d:LgU;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LOB0;->c:LOB0$a;

    iput-object p1, p0, LOB0;->a:Landroid/content/Context;

    const-string v0, "usb"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    iput-object p1, p0, LOB0;->b:Landroid/hardware/usb/UsbManager;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LOB0;->c:LOB0$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LOB0;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LsB0;->e(Landroid/content/Context;LsB0$d;)V

    const/4 v0, 0x0

    iput-object v0, p0, LOB0;->c:LOB0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(LrB0;LNe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrB0;",
            "LNe<",
            "-",
            "LMB0;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LOB0;->a()V

    new-instance v0, LOB0$a;

    invoke-direct {v0, p0, p1, p2}, LOB0$a;-><init>(LOB0;LrB0;LNe;)V

    iput-object v0, p0, LOB0;->c:LOB0$a;

    iget-object p1, p0, LOB0;->a:Landroid/content/Context;

    invoke-static {p1, v0}, LsB0;->c(Landroid/content/Context;LOB0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
