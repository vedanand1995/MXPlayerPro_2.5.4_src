.class public final LZS$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LZS;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x7

    check-cast p1, LZS;

    const/4 v0, 0x5

    check-cast p2, LZS;

    iget-object p1, p1, LZS;->e:Ljava/lang/String;

    iget-object p2, p2, LZS;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x5

    return p1
.end method
