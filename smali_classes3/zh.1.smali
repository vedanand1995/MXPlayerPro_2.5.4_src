.class public final Lzh;
.super Landroidx/fragment/app/r;


# virtual methods
.method public final c()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final k(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LkA;

    invoke-direct {p1}, LkA;-><init>()V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, LtD0;

    invoke-direct {p1}, LtD0;-><init>()V

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance p1, Lj5;

    invoke-direct {p1}, Lj5;-><init>()V

    return-object p1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    new-instance p1, LQL;

    invoke-direct {p1}, LQL;-><init>()V

    return-object p1

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    new-instance p1, LO7;

    invoke-direct {p1}, LO7;-><init>()V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
