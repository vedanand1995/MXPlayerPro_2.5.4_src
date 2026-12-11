.class public final synthetic LOb0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:LQb0;

.field public final synthetic b:Ljava/util/concurrent/ArrayBlockingQueue;


# direct methods
.method public synthetic constructor <init>(LQb0;Ljava/util/concurrent/ArrayBlockingQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOb0;->a:LQb0;

    iput-object p2, p0, LOb0;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwk0;

    iget-object v0, p0, LOb0;->a:LQb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LPb0;

    invoke-direct {v1, v0, p1}, LPb0;-><init>(LQb0;Lwk0;)V

    invoke-static {v1}, Lwk0;->c(Ljava/util/concurrent/Callable;)Lwk0;

    move-result-object p1

    iget-object v0, p0, LOb0;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
