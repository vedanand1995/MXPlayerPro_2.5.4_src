.class public final LKy;
.super Ljava/lang/Object;

# interfaces
.implements LIy$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIy$e<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x4

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v0, 0x4

    return-void
.end method
