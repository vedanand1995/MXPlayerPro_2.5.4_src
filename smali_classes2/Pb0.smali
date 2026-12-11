.class public final synthetic LPb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LQb0;

.field public final synthetic b:Lwk0;


# direct methods
.method public synthetic constructor <init>(LQb0;Lwk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPb0;->a:LQb0;

    iput-object p2, p0, LPb0;->b:Lwk0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LPb0;->a:LQb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LPb0;->b:Lwk0;

    invoke-virtual {v1}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc0;

    iget-object v2, v0, LQb0;->b:LKb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LQb0;->b:LKb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LQb0;->b:LKb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LQb0;->b:LKb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v0, v0, v2}, Lkc0;->z(LkQ;LFb0;LRx0;Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    throw v0
.end method
