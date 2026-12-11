.class public final Lte$b;
.super Ljava/lang/Object;

# interfaces
.implements Lte$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final a([BII)[B
    .locals 1

    const/4 v0, 0x7

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method
