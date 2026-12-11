.class public final Lie$a;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie$a;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/nio/ByteBuffer;

    const-class v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LGp;->d:LGp;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final e()V
    .locals 1

    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x1

    iget-object p1, p0, Lie$a;->d:Ljava/io/File;

    const/4 v2, 0x5

    invoke-static {p1}, Lle;->a(Ljava/io/File;)Ljava/nio/MappedByteBuffer;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x0

    const-string v0, "easrfleBotiLdByfueeF"

    const-string v0, "ByteBufferFileLoader"

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "Failed to obtain ByteBuffer for file"

    const/4 v2, 0x3

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    return-void
.end method
