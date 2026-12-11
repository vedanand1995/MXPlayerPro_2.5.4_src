.class public final LDi0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDi0$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;Ljava/util/List;)LCi0$a;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    const/4 v1, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCi0;

    const/4 v1, 0x7

    invoke-interface {p1}, LCi0;->a()LCi0$a;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v0, LCi0$a;->e:LCi0$a;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    return-object p1

    :cond_1
    const/4 v1, 0x0

    sget-object p0, LCi0$a;->d:LCi0$a;

    return-object p0
.end method
