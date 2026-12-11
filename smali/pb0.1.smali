.class public final Lpb0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public final b:LtB;


# direct methods
.method public constructor <init>(LtB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->b:LtB;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    const/4 v4, 0x0

    const-string v0, "PersistedInstallation."

    const/4 v4, 0x6

    iget-object v1, p0, Lpb0;->a:Ljava/io/File;

    if-nez v1, :cond_1

    const/4 v4, 0x0

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x1

    iget-object v1, p0, Lpb0;->a:Ljava/io/File;

    const/4 v4, 0x2

    if-nez v1, :cond_0

    const/4 v4, 0x2

    new-instance v1, Ljava/io/File;

    const/4 v4, 0x5

    iget-object v2, p0, Lpb0;->b:LtB;

    const/4 v4, 0x6

    invoke-virtual {v2}, LtB;->a()V

    const/4 v4, 0x7

    iget-object v2, v2, LtB;->a:Landroid/content/Context;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lpb0;->b:LtB;

    const/4 v4, 0x5

    invoke-virtual {v0}, LtB;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v0, ".jsno"

    const-string v0, ".json"

    const/4 v4, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-object v1, p0, Lpb0;->a:Ljava/io/File;

    const/4 v4, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x4

    monitor-exit p0

    const/4 v4, 0x7

    goto :goto_2

    :goto_1
    const/4 v4, 0x6

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lpb0;->a:Ljava/io/File;

    const/4 v4, 0x4

    return-object v0
.end method

.method public final b(Lka;)V
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "diF"

    const-string v1, "Fid"

    iget-object v2, p1, Lka;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x6

    const-string v1, "Status"

    const/4 v4, 0x2

    iget-object v2, p1, Lka;->c:Lpb0$a;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ThAmktnou"

    const-string v1, "AuthToken"

    const/4 v4, 0x0

    iget-object v2, p1, Lka;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RofeosTnkrhe"

    const-string v1, "RefreshToken"

    const/4 v4, 0x3

    iget-object v2, p1, Lka;->e:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x7

    const-string v1, "kncehbtponcsoaeEiTrCoenS"

    const-string v1, "TokenCreationEpochInSecs"

    const/4 v4, 0x2

    iget-wide v2, p1, Lka;->g:J

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    const/4 v4, 0x1

    iget-wide v2, p1, Lka;->f:J

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    const/4 v4, 0x4

    iget-object p1, p1, Lka;->h:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "tsrollbIntPtnasaeiesd"

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Lpb0;->b:LtB;

    const/4 v4, 0x5

    invoke-virtual {v2}, LtB;->a()V

    iget-object v2, v2, LtB;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v4, 0x3

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Lpb0;->a()Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x7

    const-string v0, "ia ltbttri os s aafuitrnmsentln dnmetttoIelopeePlehe "

    const-string v0, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 v4, 0x3

    return-void
.end method

.method public final c()Lka;
    .locals 15

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    const/4 v14, 0x3

    new-array v2, v1, [B

    const/4 v14, 0x4

    const/4 v3, 0x0

    :try_start_0
    const/4 v14, 0x3

    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lpb0;->a()Ljava/io/File;

    move-result-object v5

    const/4 v14, 0x6

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v14, 0x4

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v14, 0x2

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v14, 0x6

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v14, 0x4

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    const/4 v14, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v14, 0x4

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v0, "Fdi"

    const-string v0, "Fid"

    const/4 v14, 0x4

    const/4 v2, 0x0

    const/4 v14, 0x5

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x4

    const-string v0, "Status"

    const/4 v14, 0x4

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "tuAnhoeTp"

    const-string v3, "AuthToken"

    const/4 v14, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x4

    const-string v3, "RefreshToken"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x7

    const-string v3, "poireooEsteTcanchnIketSn"

    const-string v3, "TokenCreationEpochInSecs"

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const/4 v14, 0x2

    const-string v3, "ExpiresInSecs"

    const/4 v14, 0x4

    invoke-virtual {v1, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v14, 0x7

    const-string v3, "FisError"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    sget v1, Lqb0;->a:I

    invoke-static {}, Lpb0$a;->values()[Lpb0$a;

    move-result-object v1

    const/4 v14, 0x6

    aget-object v6, v1, v0

    const/4 v14, 0x4

    if-eqz v6, :cond_1

    new-instance v0, Lka;

    move-object v4, v0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lka;-><init>(Ljava/lang/String;Lpb0$a;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    const/4 v14, 0x6

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v14, 0x3

    const-string v1, "Null registrationStatus"

    const/4 v14, 0x0

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x6

    throw v0
.end method
