.class public final LcI$c;
.super Ljava/lang/Object;

# interfaces
.implements LcI$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:LcI$a;

.field public b:LcI$b;


# direct methods
.method public constructor <init>(LcI;LcI$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LcI$c;->a:LcI$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LsI;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LcI$c;->a:LcI$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LcI$a;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LcI$c;->b:LcI$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LcI$b;->a:LcI$c;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iput-object v1, p0, LcI$c;->a:LcI$a;

    return-void
.end method

.method public final c(II)V
    .locals 4

    new-instance v0, LcI$b;

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    iput-object v0, p0, LcI$c;->b:LcI$b;

    iput-object p0, v0, LcI$b;->a:LcI$c;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
