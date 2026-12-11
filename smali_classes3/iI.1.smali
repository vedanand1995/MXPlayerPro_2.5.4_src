.class public final synthetic LiI;
.super Ljava/lang/Object;

# interfaces
.implements Lai;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 3

    check-cast p1, Lry0;

    iget p1, p1, LsI;->c:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const-class p1, LhI;

    goto :goto_0

    :cond_0
    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    const-class p1, LlI;

    :goto_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type error : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
