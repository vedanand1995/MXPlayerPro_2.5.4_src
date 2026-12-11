.class public abstract LxT;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lup<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Landroid/net/Uri;

.field public final e:Landroid/content/ContentResolver;

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT;->e:Landroid/content/ContentResolver;

    iput-object p2, p0, LxT;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract c(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;
.end method

.method public final cancel()V
    .locals 1

    return-void
.end method

.method public final d()LGp;
    .locals 2

    sget-object v0, LGp;->d:LGp;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LxT;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LxT;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x4

    iget-object p1, p0, LxT;->d:Landroid/net/Uri;

    iget-object v0, p0, LxT;->e:Landroid/content/ContentResolver;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, p1}, LxT;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LxT;->k:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x3

    const-string v0, "LocalUriFetcher"

    const/4 v1, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "aes lpt rUdooFii e"

    const-string v1, "Failed to open Uri"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    const/4 v2, 0x6

    return-void
.end method
