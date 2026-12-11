.class public final Lue0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lue0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/io/File;

.field public final e:Ljava/lang/String;

.field public k:J

.field public n:J

.field public p:J

.field public q:J

.field public r:J

.field public t:J

.field public x:Z

.field public y:Z

.field public z:LFX$f;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue0;->d:Ljava/io/File;

    iput-object p2, p0, Lue0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 14

    check-cast p1, Lue0;

    sget v0, Lff0;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    sget-object v6, LV90;->c:[I

    array-length v7, v6

    if-ge v3, v7, :cond_d

    aget v6, v6, v3

    const/4 v7, -0x1

    if-gez v6, :cond_1

    neg-int v6, v6

    const/4 v8, -0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x1

    :goto_2
    if-nez v4, :cond_2

    move v4, v6

    :cond_2
    if-eqz v0, :cond_3

    if-ne v4, v6, :cond_3

    neg-int v8, v8

    :cond_3
    const/4 v9, 0x2

    if-eq v6, v9, :cond_b

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    if-eq v6, v9, :cond_9

    const/4 v9, 0x4

    if-eq v6, v9, :cond_4

    goto :goto_7

    :cond_4
    iget-wide v5, p0, Lue0;->t:J

    cmp-long v9, v5, v10

    if-lez v9, :cond_5

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lue0;->d:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    :goto_3
    iget-wide v12, p1, Lue0;->t:J

    cmp-long v9, v12, v10

    if-lez v9, :cond_6

    goto :goto_4

    :cond_6
    new-instance v9, Ljava/io/File;

    iget-object v12, p1, Lue0;->d:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    :goto_4
    sub-long/2addr v5, v12

    cmp-long v9, v5, v10

    if-gez v9, :cond_7

    :goto_5
    const/4 v5, -0x1

    goto :goto_7

    :cond_7
    if-lez v9, :cond_8

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lue0;->n:J

    iget-wide v12, p1, Lue0;->n:J

    sub-long/2addr v5, v12

    cmp-long v9, v5, v10

    if-gez v9, :cond_a

    goto :goto_5

    :cond_a
    if-lez v9, :cond_8

    goto :goto_6

    :cond_b
    iget-object v5, p1, Lue0;->e:Ljava/lang/String;

    iget-object v6, p0, Lue0;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lut0;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    :goto_7
    if-eqz v5, :cond_c

    mul-int v2, v5, v8

    goto :goto_8

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_d
    :goto_8
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x2

    if-ne p0, p1, :cond_0

    const/4 v3, 0x2

    const/4 p1, 0x1

    const/4 v3, 0x2

    return p1

    :cond_0
    const/4 v3, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x4

    const-class v2, Lue0;

    const-class v2, Lue0;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    check-cast p1, Lue0;

    const/4 v3, 0x2

    iget-object v1, p0, Lue0;->d:Ljava/io/File;

    const/4 v3, 0x5

    iget-object v2, p1, Lue0;->d:Ljava/io/File;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_2

    const/4 v3, 0x3

    return v0

    :cond_2
    const/4 v3, 0x3

    iget-object v0, p0, Lue0;->e:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object p1, p1, Lue0;->e:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lue0;->d:Ljava/io/File;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lue0;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_1
    const/4 v3, 0x2

    add-int/2addr v1, v0

    return v1
.end method
