.class public final LTc$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LTc;


# direct methods
.method public constructor <init>(LTc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTc$b;->d:LTc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LEy0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LTc$b$a;

    invoke-direct {v1, p0}, LTc$b$a;-><init>(LTc$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
