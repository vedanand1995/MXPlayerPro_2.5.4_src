.class public abstract LY6;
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
.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/res/AssetManager;

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY6;->e:Landroid/content/res/AssetManager;

    iput-object p2, p0, LY6;->d:Ljava/lang/String;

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

.method public abstract c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public final cancel()V
    .locals 1

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LGp;->d:LGp;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LY6;->k:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const/4 v1, 0x7

    invoke-virtual {p0, v0}, LY6;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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
    const/4 v2, 0x1

    iget-object p1, p0, LY6;->e:Landroid/content/res/AssetManager;

    const/4 v2, 0x3

    iget-object v0, p0, LY6;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LY6;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, LY6;->k:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x4

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x0

    const-string v0, "htsFsaschetePteA"

    const-string v0, "AssetPathFetcher"

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "trlmodamiadaser oeo Fta   a tnamgsflae"

    const-string v1, "Failed to load data from asset manager"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    const/4 v2, 0x6

    return-void
.end method
