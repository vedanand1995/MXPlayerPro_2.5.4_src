.class public final LSA;
.super LYt0;


# instance fields
.field public final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, LYt0;-><init>(Landroid/net/Uri;)V

    iput-object p2, p0, LSA;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v2, 0x1

    iget-object v1, p0, LSA;->b:Ljava/io/File;

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x5

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LSA;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final c()Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LSA;->b:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LSA;->b:Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final e()I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LSA;->b:Ljava/io/File;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 v2, 0x3

    long-to-int v1, v0

    const/4 v2, 0x1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LSA;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
