.class public final LOW0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:LrX0;

.field public static final c:LrX0;

.field public static final d:LHX0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LOW0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LOW0;->c(Z)LrX0;

    move-result-object v0

    sput-object v0, LOW0;->b:LrX0;

    const/4 v0, 0x1

    invoke-static {v0}, LOW0;->c(Z)LrX0;

    move-result-object v0

    sput-object v0, LOW0;->c:LrX0;

    new-instance v0, LHX0;

    invoke-direct {v0}, LrX0;-><init>()V

    sput-object v0, LOW0;->d:LHX0;

    return-void
.end method

.method public static a(ILtU0;LpU0;LuX0;LrX0;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    if-nez p2, :cond_0

    const/4 v6, 0x4

    return-object p3

    :cond_0
    const/4 v6, 0x3

    instance-of v0, p1, Ljava/util/RandomAccess;

    const/4 v6, 0x7

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v1, v0, :cond_4

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x3

    invoke-interface {p2}, LpU0;->zza()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    if-eq v1, v2, :cond_1

    const/4 v6, 0x6

    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    const/4 v6, 0x6

    invoke-virtual {p4}, LrX0;->c()LuX0;

    move-result-object p3

    :cond_3
    const/4 v6, 0x5

    int-to-long v3, v4

    const/4 v6, 0x2

    invoke-virtual {p4, p0, v3, v4, p3}, LrX0;->d(IJLjava/lang/Object;)V

    :goto_1
    const/4 v6, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x6

    if-ne v2, v0, :cond_5

    const/4 v6, 0x4

    goto :goto_3

    :cond_5
    const/4 v6, 0x5

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 v6, 0x4

    return-object p3

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_9

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x6

    invoke-interface {p2}, LpU0;->zza()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_7

    if-nez p3, :cond_8

    const/4 v6, 0x2

    invoke-virtual {p4}, LrX0;->c()LuX0;

    move-result-object p3

    :cond_8
    const/4 v6, 0x2

    int-to-long v0, v0

    const/4 v6, 0x7

    invoke-virtual {p4, p0, v0, v1, p3}, LrX0;->d(IJLjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x5

    goto :goto_2

    :cond_9
    :goto_3
    const/4 v6, 0x4

    return-object p3
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static c(Z)LrX0;
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    :try_start_0
    const/4 v6, 0x0

    const-string v3, "com.google.protobuf.UnknownFieldSetSchema"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v3, v2

    :goto_0
    const/4 v6, 0x2

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v6, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v1, v0

    const/4 v6, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x3

    check-cast p0, LrX0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x4

    return-object p0

    :catchall_1
    const/4 v6, 0x5

    return-object v2
.end method
