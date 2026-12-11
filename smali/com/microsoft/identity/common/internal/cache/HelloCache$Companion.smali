.class public final Lcom/microsoft/identity/common/internal/cache/HelloCache$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/cache/HelloCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LTq;)V
    .locals 0

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/cache/HelloCache$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setIsEnabled(Z)V
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/internal/cache/HelloCache;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/microsoft/identity/common/internal/cache/HelloCache;->access$setSIsEnabled$cp(Z)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
