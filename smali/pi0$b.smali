.class public final Lpi0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LdG0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LdG0;

    check-cast p2, LdG0;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const/4 v5, 0x7

    cmp-long v4, v0, v2

    const/4 v5, 0x3

    if-lez v4, :cond_0

    const/4 v5, 0x3

    const/4 p1, -0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const/4 v5, 0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x4

    if-gez v4, :cond_1

    const/4 p1, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x2

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_0
    const/4 v5, 0x0

    return p1
.end method
