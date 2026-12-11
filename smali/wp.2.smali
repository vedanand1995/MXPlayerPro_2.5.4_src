.class public final Lwp;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwp$a;,
        Lwp$b;,
        Lwp$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:LYh;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lwp;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, p1}, LYh;->b(Ljava/lang/Class;Z)LYh;

    move-result-object p1

    iput-object p1, p0, Lwp;->e:LYh;

    iget-object p1, p1, LYh;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LBl;->f(Z)V

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lwp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lwp$c;

    invoke-direct {v0, p0}, Lwp$c;-><init>(Lwp;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x6

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Lwp;->e:LYh;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object p1

    const/4 v2, 0x5

    if-nez p1, :cond_1

    const/4 v2, 0x0

    return-object v1

    :cond_1
    const/4 v2, 0x1

    iget-object p1, p1, LLz;->b:Ljava/lang/reflect/Field;

    const/4 v2, 0x7

    iget-object v0, p0, Lwp;->d:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {p1, v0}, LLz;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v0, p0, Lwp;->e:LYh;

    invoke-virtual {v0, p1}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no field of key "

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {v0, p1}, LBl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LLz;->b:Ljava/lang/reflect/Field;

    const/4 v3, 0x7

    iget-object v1, p0, Lwp;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {p1, v1}, LLz;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p2}, LLz;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    return-object p1
.end method
