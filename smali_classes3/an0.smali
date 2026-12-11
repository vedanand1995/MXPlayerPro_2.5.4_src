.class public final Lan0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LdB;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LdB;

    check-cast p2, LdB;

    iget-boolean v0, p1, LdB;->e:Z

    iget-object p1, p1, LdB;->q:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LdB;->e:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, LdB;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, LdB;->e:Z

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p2, LdB;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method
