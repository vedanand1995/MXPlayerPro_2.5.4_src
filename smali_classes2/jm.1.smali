.class public final synthetic Ljm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ljm;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p1}, Lio/opentelemetry/context/a;->v(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method
