.class public final Lru;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmu;)Z
    .locals 4

    invoke-virtual {p0}, Lmu;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmu;->d()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmu;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmu;->l()[Lmu;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lru;->a(Lmu;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmu;->d()Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
