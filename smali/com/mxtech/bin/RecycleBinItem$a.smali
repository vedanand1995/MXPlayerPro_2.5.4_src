.class public final Lcom/mxtech/bin/RecycleBinItem$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/bin/RecycleBinItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/io/File;Ljava/io/File;LLw;)Lcom/mxtech/bin/RecycleBinItem;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    instance-of v1, v0, LLw;

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, LLw;->D()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mxtech/io/Files;->A(Ljava/lang/String;)J

    move-result-wide v4

    :cond_0
    instance-of v1, v0, LhA;

    if-eqz v1, :cond_1

    check-cast v0, LhA;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, LCc0;->y:I

    int-to-long v2, v0

    :cond_2
    move-wide v0, v2

    move-wide v2, v4

    goto :goto_1

    :cond_3
    move-wide v0, v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/mxtech/bin/RecycleBinItem;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, LJG;->g()J

    move-result-wide v12

    const-wide/16 v4, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lcom/mxtech/bin/RecycleBinItem;-><init>(JLjava/lang/String;Ljava/lang/String;JJJ)V

    return-object v1
.end method
