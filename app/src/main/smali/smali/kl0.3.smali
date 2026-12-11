.class public final Lkl0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkl0$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl0;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lkl0$a;

    invoke-direct {v0, p1}, Lkl0$a;-><init>(Ljava/lang/Runnable;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lkl0;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x6

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x5

    return-void
.end method
