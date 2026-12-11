.class public final synthetic LWb0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic b:Ldr0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;Ldr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWb0;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p2, p0, LWb0;->b:Ldr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwk0;

    new-instance v0, LZb0;

    iget-object v1, p0, LWb0;->b:Ldr0;

    invoke-direct {v0, p1, v1}, LZb0;-><init>(Lwk0;Ldr0;)V

    invoke-static {v0}, Lwk0;->c(Ljava/util/concurrent/Callable;)Lwk0;

    move-result-object p1

    iget-object v0, p0, LWb0;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
