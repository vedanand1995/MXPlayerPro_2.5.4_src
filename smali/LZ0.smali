.class public final LLZ0;
.super Ljava/lang/Object;


# direct methods
.method public static a(I[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v0, p0, :cond_1

    const/4 v2, 0x0

    aget-object v1, p1, v0

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    const/4 v2, 0x3

    invoke-static {v0, p1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v2, 0x1

    return-void
.end method
