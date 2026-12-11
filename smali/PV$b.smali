.class public final LPV$b;
.super Ljava/lang/Object;

# interfaces
.implements LS20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[LS20;


# virtual methods
.method public final a(Ljava/lang/Class;)LR20;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LR20;"
        }
    .end annotation

    const/4 v5, 0x3

    iget-object v0, p0, LPV$b;->a:[LS20;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, LS20;->b(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x6

    invoke-interface {v3, p1}, LS20;->a(Ljava/lang/Class;)LR20;

    move-result-object p1

    const/4 v5, 0x5

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    const-string v1, "Nyss meoatbtfsirpaa eec elfa srloo:y  a ig"

    const-string v1, "No factory is available for message type: "

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 v5, 0x2

    iget-object v0, p0, LPV$b;->a:[LS20;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v3, v1, :cond_1

    const/4 v5, 0x7

    aget-object v4, v0, v3

    invoke-interface {v4, p1}, LS20;->b(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v5, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    return v2
.end method
