.class public final Lxb0;
.super LjZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LjZ;-><init>(Lrt;LhG;Ljava/util/Date;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Lxb0$a;->b:Lxb0$a;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x5

    const-class v3, Lxb0;

    const-class v3, Lxb0;

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v4, 0x3

    check-cast p1, Lxb0;

    iget-object v2, p0, LjZ;->a:Lrt;

    const/4 v4, 0x6

    iget-object v3, p1, LjZ;->a:Lrt;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Lrt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, LjZ;->b:LhG;

    const/4 v4, 0x0

    iget-object v3, p1, LjZ;->b:LhG;

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, LhG;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x0

    iget-object v2, p0, LjZ;->c:Ljava/util/Date;

    const/4 v4, 0x0

    iget-object p1, p1, LjZ;->c:Ljava/util/Date;

    const/4 v4, 0x5

    if-eq v2, p1, :cond_5

    const/4 v4, 0x6

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v2, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    move v4, v0

    :cond_5
    :goto_0
    return v0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x3

    const-class v0, Lxb0;

    const-class v0, Lxb0;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Lxb0$a;->b:Lxb0$a;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
