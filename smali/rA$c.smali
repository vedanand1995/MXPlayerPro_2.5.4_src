.class public final LrA$c;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lup<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/io/File;

.field public final e:LrA$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA$d<",
            "TData;>;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;LrA$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "LrA$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA$c;->d:Ljava/io/File;

    iput-object p2, p0, LrA$c;->e:LrA$d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LrA$c;->e:LrA$d;

    const/4 v1, 0x5

    invoke-interface {v0}, LrA$d;->a()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LGp;->d:LGp;

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, LrA$c;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LrA$c;->e:LrA$d;

    const/4 v2, 0x1

    invoke-interface {v1, v0}, LrA$d;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-TData;>;)V"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x7

    iget-object p1, p0, LrA$c;->e:LrA$d;

    iget-object v0, p0, LrA$c;->d:Ljava/io/File;

    invoke-interface {p1, v0}, LrA$d;->b(Ljava/io/File;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, LrA$c;->k:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x3

    const-string v0, "FileLoader"

    const/4 v2, 0x2

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const-string v1, "F s nlod lpioftieee"

    const-string v1, "Failed to open file"

    const/4 v2, 0x6

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    return-void
.end method
