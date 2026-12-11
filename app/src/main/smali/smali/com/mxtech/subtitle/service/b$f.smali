.class public final Lcom/mxtech/subtitle/service/b$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:J

.field public final b:[B

.field public final c:LYt0;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LYt0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/mxtech/subtitle/service/b$f;->b:[B

    invoke-virtual {p1}, LYt0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LYt0;->e()I

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x1400000

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/b$f;->c:LYt0;

    return-void

    :cond_0
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileTooLargeException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileTooLargeException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileEmptyException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileEmptyException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/subtitle/service/b$f;->b:[B

    iget-object v1, p0, Lcom/mxtech/subtitle/service/b$f;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/mxtech/subtitle/service/b$f;->c:LYt0;

    const/4 v7, 0x2

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {v2}, LYt0;->a()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v7, 0x5

    const-string v3, "MD5"

    const/4 v7, 0x3

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/MessageDigest;->reset()V

    const/4 v4, 0x0

    move v7, v4

    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, 0x7

    if-gez v6, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v0}, Lbh;->a([B)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    iput-object v0, p0, Lcom/mxtech/subtitle/service/b$f;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const/4 v7, 0x2

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 v7, 0x4

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v7, 0x5

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;

    const/4 v7, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "idsCt s t/ebranutle /"

    const-string v3, "Can\'t read subtitle "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/2addr v5, v6

    invoke-virtual {v3, v0, v4, v6}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw p1
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    const/4 v7, 0x0

    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;

    const/4 v7, 0x7

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    const/4 v7, 0x3

    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$LocalException;

    const/4 v7, 0x3

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    throw v0

    :cond_2
    :goto_4
    const/4 v7, 0x7

    const-string v0, "subhash"

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/mxtech/subtitle/service/b$f;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subfilename"

    invoke-virtual {v2}, LYt0;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
