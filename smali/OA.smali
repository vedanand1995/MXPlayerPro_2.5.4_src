.class public final LOA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/api/services/drive/model/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOA;->d:[I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lcom/google/api/services/drive/model/File;

    const/4 v6, 0x6

    check-cast p2, Lcom/google/api/services/drive/model/File;

    const/4 v6, 0x6

    iget-object v0, p0, LOA;->d:[I

    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x3

    aget v2, v0, v1

    const/16 v3, 0xa

    const/4 v4, 0x0

    xor-int/2addr v6, v4

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x4

    aget v0, v0, v4

    const/4 v3, -0x1

    if-eq v0, v1, :cond_c

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x7

    if-eq v0, v5, :cond_5

    const/4 v6, 0x4

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v6, 0x3

    invoke-static {p1}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_2

    const/4 v6, 0x6

    invoke-static {p2}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object p2

    const/4 v6, 0x4

    invoke-static {p1, p2, v2}, LNR0;->j(Ljava/lang/Long;Ljava/lang/Long;Z)I

    move-result v1

    const/4 v6, 0x2

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    invoke-static {p2}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_3

    :goto_1
    const/4 v6, 0x1

    const/4 v1, -0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x5

    invoke-static {p1, p2, v1}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    :cond_4
    :goto_2
    const/4 v6, 0x5

    move v4, v1

    goto/16 :goto_5

    :cond_5
    const/4 v6, 0x3

    invoke-static {p1}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x7

    if-nez v0, :cond_8

    invoke-static {p2}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_4

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getCreatedTime()LTp;

    move-result-object p1

    const/4 v6, 0x6

    if-eqz p1, :cond_6

    const/4 v6, 0x4

    iget-wide v0, p1, LTp;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    move-object p1, v4

    move-object p1, v4

    :goto_3
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getCreatedTime()LTp;

    move-result-object p2

    const/4 v6, 0x0

    if-eqz p2, :cond_7

    const/4 v6, 0x5

    iget-wide v0, p2, LTp;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_7
    const/4 v6, 0x6

    invoke-static {p1, v4, v2}, LNR0;->j(Ljava/lang/Long;Ljava/lang/Long;Z)I

    move-result v1

    const/4 v6, 0x2

    goto :goto_2

    :cond_8
    invoke-static {p2}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_9

    const/4 v6, 0x4

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getCreatedTime()LTp;

    move-result-object p1

    const/4 v6, 0x2

    if-eqz p1, :cond_a

    const/4 v6, 0x3

    iget-wide v0, p1, LTp;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x7

    goto :goto_4

    :cond_a
    move-object p1, v4

    :goto_4
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getCreatedTime()LTp;

    move-result-object p2

    const/4 v6, 0x3

    if-eqz p2, :cond_b

    const/4 v6, 0x7

    iget-wide v0, p2, LTp;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_b
    const/4 v6, 0x3

    invoke-static {p1, v4, v2}, LNR0;->j(Ljava/lang/Long;Ljava/lang/Long;Z)I

    move-result v1

    const/4 v6, 0x6

    goto :goto_2

    :cond_c
    const/4 v6, 0x5

    invoke-static {p1}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_d

    const/4 v6, 0x0

    invoke-static {p2}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_4

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x3

    invoke-static {p1, p2, v2}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x4

    invoke-static {p2}, LNR0;->q(Lcom/google/api/services/drive/model/File;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x5

    invoke-static {p1, p2, v2}, LNR0;->k(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    goto/16 :goto_2

    :goto_5
    const/4 v6, 0x4

    return v4
.end method
