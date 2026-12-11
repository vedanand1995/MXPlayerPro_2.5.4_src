.class public LMG0;
.super Ljava/lang/Object;

# interfaces
.implements LfM0;
.implements Lu71;


# direct methods
.method public static synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x6

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    xor-int/2addr v2, v1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    return v1

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public b(Z)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 8

    new-instance v4, Lyw0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LKu0;

    const/4 v7, 0x5

    const/4 v0, 0x4

    invoke-direct {v6, v0}, LKu0;-><init>(I)V

    const/4 v7, 0x1

    const-string v5, "piz"

    const-string v5, "zip"

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v2, p3

    const/4 v7, 0x7

    move v3, p4

    move v3, p4

    invoke-static/range {v0 .. v6}, LJM0;->b(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLDM0;Ljava/lang/String;LwM0;)Z

    move-result p1

    const/4 v7, 0x3

    return p1
.end method

.method public f(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LpA0;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LpA0;-><init>(I)V

    invoke-static {p1, p2, v0}, LNR0;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;LpA0;)V

    const/4 v2, 0x1

    return-void
.end method
