.class public final Lcom/mxtech/av/AsyncStream2Mp4$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/av/AsyncStream2Mp4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LTq;)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/av/AsyncStream2Mp4$Companion;-><init>()V

    return-void
.end method

.method private final clearDir(Ljava/io/File;)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v4, 0x3

    aget-object v3, v0, v2

    invoke-direct {p0, v3}, Lcom/mxtech/av/AsyncStream2Mp4$Companion;->clearDir(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final clearCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/mxtech/av/AsyncStream2Mp4$Companion;->clearDir(Ljava/io/File;)V

    const/4 v0, 0x7

    return-void
.end method
