.class public final LxA$a;
.super LJ50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LxA$a;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x40

    invoke-virtual {p0, v1}, LJ50;->i(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [B

    const/16 v3, 0x42

    invoke-virtual {p0, v2, v3, v1}, LJ50;->c([BII)V

    const-string v1, "UTF-16LE"

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LxA$a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "UTF-16LE charset missing from JRE"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, LxA$a;->c:Ljava/lang/String;

    return-object v0
.end method
