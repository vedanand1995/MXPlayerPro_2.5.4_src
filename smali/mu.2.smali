.class public abstract Lmu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmu;


# direct methods
.method public constructor <init>(Lmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu;->a:Lmu;

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Lkz0;

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {p1, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lkz0;-><init>(Lkz0;Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v2, 0x1

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;)Lmu;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)Lmu;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public final f(Ljava/lang/String;)Lmu;
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, Lmu;->l()[Lmu;

    move-result-object v0

    const/4 v5, 0x0

    array-length v1, v0

    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v5, 0x7

    aget-object v3, v0, v2

    const/4 v5, 0x6

    invoke-virtual {v3}, Lmu;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Landroid/net/Uri;
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()[Lmu;
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method
