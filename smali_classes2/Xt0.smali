.class public final LXt0;
.super Ljava/lang/Object;

# interfaces
.implements LZk0;


# instance fields
.field public final a:LVt0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVt0;

    invoke-direct {v0}, LVt0;-><init>()V

    iput-object v0, p0, LXt0;->a:LVt0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Lbc;

    invoke-direct {v0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LtK;
    .locals 1

    iget-object v0, p0, LXt0;->a:LVt0;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
