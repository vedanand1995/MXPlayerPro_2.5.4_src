.class public final synthetic Lcc0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:Lgc0;

.field public final synthetic b:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lgc0;Ljava/util/concurrent/ArrayBlockingQueue;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc0;->a:Lgc0;

    iput-object p2, p0, Lcc0;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p3, p0, Lcc0;->c:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lwk0;

    iget-object v0, p0, Lcc0;->a:Lgc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldc0;

    iget-object v2, p0, Lcc0;->c:[B

    invoke-direct {v1, v0, p1, v2}, Ldc0;-><init>(Lgc0;Lwk0;[B)V

    invoke-static {v1}, Lwk0;->c(Ljava/util/concurrent/Callable;)Lwk0;

    move-result-object p1

    iget-object v0, p0, Lcc0;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
