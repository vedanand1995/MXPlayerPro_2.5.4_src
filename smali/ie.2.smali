.class public final Lie;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lie$a;,
        Lie$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq30<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Ljava/io/File;

    new-instance p2, Lq30$a;

    new-instance p3, LP70;

    const/4 v0, 0x3

    invoke-direct {p3, p1}, LP70;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance p4, Lie$a;

    const/4 v0, 0x5

    invoke-direct {p4, p1}, Lie$a;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3, p4}, Lq30$a;-><init>(LRP;Lup;)V

    return-object p2
.end method
