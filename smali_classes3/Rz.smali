.class public final synthetic LRz;
.super Ljava/lang/Object;

# interfaces
.implements Lai;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 0

    check-cast p1, LdB;

    iget-boolean p1, p1, LdB;->e:Z

    if-eqz p1, :cond_0

    const-class p1, LnC;

    goto :goto_0

    :cond_0
    const-class p1, LmA;

    :goto_0
    return-object p1
.end method
