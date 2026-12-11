.class public final Lzj$a;
.super Ljava/lang/Object;

# interfaces
.implements LDO$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;LA30;)LDO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "LA30;",
            ")",
            "LDO<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LSz0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    const-class p2, Ljava/util/List;

    if-eq v0, p2, :cond_3

    const-class p2, Ljava/util/Collection;

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    const-class p2, Ljava/util/Set;

    if-ne v0, p2, :cond_2

    invoke-static {p1}, LSz0;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LdC0;->a:Ljava/util/Set;

    invoke-virtual {p3, p1, p2, v1}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object p1

    new-instance p2, LBj;

    invoke-direct {p2, p1}, Lzj;-><init>(LDO;)V

    invoke-virtual {p2}, LDO;->b()LC70;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    invoke-static {p1}, LSz0;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LdC0;->a:Ljava/util/Set;

    invoke-virtual {p3, p1, p2, v1}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object p1

    new-instance p2, LAj;

    invoke-direct {p2, p1}, Lzj;-><init>(LDO;)V

    invoke-virtual {p2}, LDO;->b()LC70;

    move-result-object p1

    return-object p1
.end method
