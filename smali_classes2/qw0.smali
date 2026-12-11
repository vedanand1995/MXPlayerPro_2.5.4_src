.class public final synthetic Lqw0;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lww0;

    check-cast p2, LYm$b;

    instance-of v0, p2, Lpw0;

    if-eqz v0, :cond_0

    check-cast p2, Lpw0;

    iget-object v0, p1, Lww0;->a:LYm;

    invoke-interface {p2, v0}, Lpw0;->e0(LYm;)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lww0;->d:I

    iget-object v2, p1, Lww0;->b:[Ljava/lang/Object;

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lww0;->d:I

    iget-object v0, p1, Lww0;->c:[Lpw0;

    aput-object p2, v0, v1

    :cond_0
    return-object p1
.end method
