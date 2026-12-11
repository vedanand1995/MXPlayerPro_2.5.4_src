.class public final Lfy0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy0$d;,
        Lfy0$e;
    }
.end annotation


# static fields
.field public static volatile c:Lfy0;

.field public static d:Lfy0$e;

.field public static final e:Ljava/lang/Object;

.field public static f:Lsa0;

.field public static final g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LTw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfy0;->e:Ljava/lang/Object;

    sget-object v0, Lsa0;->a:Lsa0$a;

    sput-object v0, Lfy0;->f:Lsa0;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lfy0;->g:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lfy0;->h:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Lfy0$d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfy0$d;->b:Lqp;

    iput-object v0, p0, Lfy0;->b:Lqx;

    if-nez v0, :cond_0

    new-instance v0, Lfy0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfy0;->b:Lqx;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lfy0$d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfy0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOb$a;

    iget-object v1, p0, Lfy0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, LOb$a;->a()LOb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lfy0;LTw;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LTw;->b()Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, Lfy0;->f:Lsa0;

    const/4 v2, 0x6

    invoke-interface {v1, p1}, Lsa0;->a(LTw;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lfy0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, LXx0;

    :try_start_0
    invoke-interface {p1, v0}, LTw;->a(LXx0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x5

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b()Lfy0;
    .locals 3

    const-class v0, Lfy0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfy0;->c:Lfy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v2, 0x3

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v2, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x5

    throw v1
.end method

.method public static c(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lfy0;->d:Lfy0$e;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sget p0, LuH0;->a:I

    const/4 v2, 0x2

    return-void

    :cond_0
    new-instance v1, Lfy0$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0}, Lfy0$c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    return-void
.end method

.method public static d(Ldt0;)V
    .locals 4

    sget v0, LuH0;->a:I

    sget-object v0, Lfy0;->d:Lfy0$e;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lhy0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0}, Lhy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v3, 0x4

    return-void
.end method

.method public static e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ley0;Lta0;)V
    .locals 3

    sget v0, LuH0;->a:I

    sget-object v0, Lfy0;->d:Lfy0$e;

    if-nez v0, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    new-instance v1, Lfy0$b;

    invoke-direct {v1, p0, p1, p2}, Lfy0$b;-><init>(Ljava/lang/String;Ley0;Lta0;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    return-void
.end method
