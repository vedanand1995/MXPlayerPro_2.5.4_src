.class public final synthetic Lrf;
.super Ljava/lang/Object;

# interfaces
.implements LCk;


# direct methods
.method public static final a(II)Z
    .locals 1

    invoke-static {p0}, Lrf;->b(I)I

    move-result p0

    const/4 v0, 0x4

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x2

    return p0
.end method

.method public static final b(I)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0}, LOz;->b(I)I

    move-result p0

    const/4 v1, 0x4

    shl-int p0, v0, p0

    const/4 v1, 0x2

    return p0
.end method

.method public static d(I)I
    .locals 7

    const/4 v0, 0x3

    const/4 v6, 0x5

    invoke-static {v0}, LOz;->f(I)[I

    move-result-object v0

    const/4 v6, 0x0

    array-length v1, v0

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    invoke-static {v4}, LOz;->b(I)I

    move-result v5

    if-ne v5, p0, :cond_0

    const/4 v6, 0x1

    move v2, v4

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public static e(ILjava/util/ArrayList;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    sub-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0
.end method

.method public static f(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public c(Ltk0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Ltk0;)Lez0;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method
