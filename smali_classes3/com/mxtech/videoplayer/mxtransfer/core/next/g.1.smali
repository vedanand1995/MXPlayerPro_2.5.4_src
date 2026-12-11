.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LsC;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LsC;

    check-cast p2, LsC;

    iget-object p1, p1, LsC;->D:Ljava/lang/String;

    iget-object p2, p2, LsC;->D:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
