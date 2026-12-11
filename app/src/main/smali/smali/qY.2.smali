.class public final synthetic LqY;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LdM;

    const/4 v0, 0x1

    check-cast p2, LdM;

    iget-object p1, p1, LdM;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object p2, p2, LdM;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method
