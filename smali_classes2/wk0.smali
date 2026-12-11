.class public final Lwk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwk0;->b:Ljava/lang/Exception;

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Lwk0;
    .locals 2

    new-instance v0, Lwk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lwk0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Callable;)Lwk0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lwk0<",
            "TT;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lwk0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwk0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwk0;->a(Ljava/lang/Exception;)Lwk0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;^TE;"
        }
    .end annotation

    iget-object v0, p0, Lwk0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lwk0;->b:Ljava/lang/Exception;

    throw v0
.end method
