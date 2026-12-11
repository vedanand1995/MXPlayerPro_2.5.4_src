.class public final Lfy0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ley0;

.field public final synthetic k:Lta0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ley0;Lta0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0$b;->d:Ljava/lang/String;

    iput-object p2, p0, Lfy0$b;->e:Ley0;

    iput-object p3, p0, Lfy0$b;->k:Lta0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    new-instance v0, Ldt0;

    const/4 v4, 0x1

    iget-object v1, p0, Lfy0$b;->d:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v2, p0, Lfy0$b;->e:Ley0;

    invoke-direct {v0, v1, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x2

    sget-object v1, Lfy0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x4

    iget-object v2, p0, Lfy0$b;->k:Lta0;

    iget-object v3, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v2, v3}, Lta0;->c(Ljava/util/Map;)V

    :goto_0
    const/4 v4, 0x1

    invoke-static {}, Lfy0;->b()Lfy0;

    move-result-object v2

    const/4 v4, 0x2

    if-nez v2, :cond_1

    const/4 v4, 0x4

    sget v2, LuH0;->a:I

    const/4 v4, 0x2

    sget-object v2, Lfy0;->h:Ljava/util/LinkedList;

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    const/4 v4, 0x4

    return-void

    :catchall_0
    move-exception v0

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    invoke-static {v2, v0}, Lfy0;->a(Lfy0;LTw;)V

    const/4 v4, 0x5

    monitor-exit v1

    const/4 v4, 0x5

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    throw v0
.end method
