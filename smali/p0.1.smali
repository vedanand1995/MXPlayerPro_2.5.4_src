.class public final synthetic Lp0;
.super Ljava/lang/Object;

# interfaces
.implements LSn$a;
.implements LCk;


# direct methods
.method public static a(IIII)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->L0(I)I

    move-result p0

    const/4 v0, 0x5

    add-int/2addr p0, p1

    const/4 v0, 0x2

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    return-object v0
.end method

.method public static i(II)LTj0$a;
    .locals 8

    const/4 v7, 0x2

    new-instance v0, LSj0;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    const-wide/16 v1, 0x3

    const-wide/16 v1, 0x3

    const/4 v7, 0x4

    iput-wide v1, v0, LTj0;->a:J

    const/4 v7, 0x3

    iput p0, v0, LTj0;->b:I

    const/4 v7, 0x3

    iget-wide v1, v0, LTj0;->a:J

    iput p1, v0, LTj0;->c:I

    const/4 v7, 0x7

    const-wide/16 p0, -0x4

    const-wide/16 p0, -0x4

    and-long/2addr p0, v1

    iput-wide p0, v0, LTj0;->a:J

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-eqz v3, :cond_2

    const/4 v7, 0x4

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    iget-wide v3, v0, LTj0;->a:J

    const/4 v7, 0x0

    const-wide/16 v5, 0x1

    and-long/2addr v3, v5

    cmp-long v5, v3, v1

    const/4 v7, 0x6

    if-eqz v5, :cond_0

    const/4 v7, 0x2

    const-string v3, "width"

    const/4 v7, 0x7

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x0

    iget-wide v3, v0, LTj0;->a:J

    const-wide/16 v5, 0x2

    const/4 v7, 0x0

    and-long/2addr v3, v5

    const/4 v7, 0x4

    cmp-long v0, v3, v1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    const-string v0, "height"

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "urs,nbtaunes  oa  tqsebteis eio  ru rtdariefoooinm setudoenRCltlt"

    const-string v0, "Cannot build Resolution, some of required attributes are not set "

    invoke-static {v0, p1}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p0

    :cond_2
    new-instance p0, LTj0$a;

    invoke-direct {p0, v0}, LTj0$a;-><init>(LSj0;)V

    const/4 v7, 0x6

    return-object p0
.end method


# virtual methods
.method public c(Ltk0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Ltk0;)Lez0;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LSn;->a(Landroid/util/JsonReader;)LK9;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method
