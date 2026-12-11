.class public abstract LkS;
.super Ljava/lang/Object;


# direct methods
.method public static a(LnR;)LlS;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, LlS;

    move-object v1, p0

    move-object v1, p0

    const/4 v2, 0x0

    check-cast v1, LqE0;

    const/4 v2, 0x3

    invoke-interface {v1}, LqE0;->getViewModelStore()LpE0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1}, LlS;-><init>(LnR;LpE0;)V

    return-object v0
.end method
