.class public synthetic LEL0;
.super Ljava/lang/Object;

# interfaces
.implements LfM0;
.implements LsS0;
.implements Lu71;


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x3

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const/4 v3, 0x5

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    const/4 v3, 0x2

    if-eqz p3, :cond_1

    return-object p0

    :cond_1
    new-instance p3, Ljava/lang/IllegalStateException;

    const/4 v3, 0x3

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    const-string v0, "Invalid conditional user property field type. \'"

    const-string v1, "\' expected ["

    const/4 v3, 0x4

    const-string v2, "] but was ["

    invoke-static {v0, p1, v1, p2, v2}, LTj;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-static {p1, p0, p2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p3
.end method

.method public static synthetic b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-class v2, Ljava/lang/Throwable;

    :try_start_0
    const-string v3, "puseaedrdssSp"

    const-string v3, "addSuppressed"

    const/4 v5, 0x6

    new-array v4, v1, [Ljava/lang/Class;

    const/4 v5, 0x3

    aput-object v2, v4, v0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/4 v5, 0x3

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x7

    instance-of v0, p1, Ljava/lang/Double;

    const-string v1, "vlema"

    const-string v1, "value"

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x6

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v4, 0x2

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x6

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v4, 0x0

    return-void

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 8

    new-instance v4, Lyw0;

    const/4 v7, 0x3

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    new-instance v6, LKu0;

    const/4 v0, 0x5

    invoke-direct {v6, v0}, LKu0;-><init>(I)V

    const/4 v7, 0x1

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v2, p3

    const/4 v7, 0x1

    move v3, p4

    move v3, p4

    const/4 v7, 0x6

    invoke-static/range {v0 .. v6}, LJM0;->b(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLDM0;Ljava/lang/String;LwM0;)Z

    move-result p1

    const/4 v7, 0x1

    return p1
.end method

.method public f(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LpA0;

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-direct {v0, v1}, LpA0;-><init>(I)V

    const/4 v2, 0x5

    invoke-static {p1, p2, v0}, LNR0;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;LpA0;)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    sget-object v0, LeR0;->b:LbR0;

    const/4 v2, 0x1

    invoke-static {v0}, LKu0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v1, LPS0;

    invoke-direct {v1, v0}, LPS0;-><init>(LbR0;)V

    return-object v1
.end method
