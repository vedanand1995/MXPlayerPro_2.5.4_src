.class public final LbA;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lak0<",
        "Ljava/io/File;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lj90;)Z
    .locals 1

    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    move v0, p1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 1

    check-cast p1, Ljava/io/File;

    const/4 v0, 0x5

    new-instance p2, LIA;

    invoke-direct {p2, p1}, LIA;-><init>(Ljava/io/File;)V

    return-object p2
.end method
