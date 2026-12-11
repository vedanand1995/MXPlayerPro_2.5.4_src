.class public final Ln81;
.super Ljava/lang/Object;

# interfaces
.implements Lz81;


# virtual methods
.method public final a(Ljava/lang/Class;)Ly81;
    .locals 2

    const/4 v1, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This should never be called."

    const/4 v1, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x3

    return p1
.end method
