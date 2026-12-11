.class public final LRg;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)LHd;
    .locals 3

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    new-instance v0, LHd;

    invoke-direct {v0, p0, v1}, LHd;-><init>(ILGD;)V

    goto :goto_0

    :cond_0
    new-instance p0, LHd;

    invoke-direct {p0, v0, v1}, LHd;-><init>(ILGD;)V

    move-object v0, p0

    goto :goto_0

    :cond_1
    new-instance v0, LHd;

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, LHd;-><init>(ILGD;)V

    goto :goto_0

    :cond_2
    new-instance v0, LUk;

    sget-object p0, LDd;->e:LDd;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, LUk;-><init>(ILDd;LGD;)V

    goto :goto_0

    :cond_3
    new-instance v0, LHd;

    sget-object p0, LPg;->a:LPg$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LPg$a;->b:I

    invoke-direct {v0, p0, v1}, LHd;-><init>(ILGD;)V

    :goto_0
    return-object v0
.end method
