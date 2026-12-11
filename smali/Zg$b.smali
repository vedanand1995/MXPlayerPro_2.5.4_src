.class public final LZg$b;
.super LZg$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v1, "Ces/hMa.rtcasi(hr"

    const-string v1, "CharMatcher.is(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v1, 0x6

    new-array v1, v1, [C

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x7

    const/16 v3, 0x5c

    aput-char v3, v1, v2

    const/16 v3, 0x75

    const/4 v8, 0x0

    const/4 v4, 0x1

    aput-char v3, v1, v4

    const/4 v8, 0x4

    const/4 v3, 0x2

    const/4 v8, 0x4

    aput-char v2, v1, v3

    const/4 v3, 0x3

    const/4 v8, 0x6

    aput-char v2, v1, v3

    const/4 v8, 0x5

    const/4 v3, 0x4

    aput-char v2, v1, v3

    const/4 v8, 0x5

    const/4 v4, 0x5

    const/4 v8, 0x3

    aput-char v2, v1, v4

    const/16 v4, 0x2c

    :goto_0
    const/4 v8, 0x2

    if-ge v2, v3, :cond_0

    rsub-int/lit8 v5, v2, 0x5

    and-int/lit8 v6, v4, 0xf

    const-string v7, "0C4m5DEBF8612A39"

    const-string v7, "0123456789ABCDEF"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v8, 0x4

    aput-char v6, v1, v5

    shr-int/2addr v4, v3

    int-to-char v4, v4

    const/4 v8, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_0

    :cond_0
    const/4 v8, 0x7

    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
