.class public final synthetic Ld5;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
