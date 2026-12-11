.class public final LZt$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Ldn;
    .locals 2

    sget-object v0, LZt;->a:Ljava/lang/Object;

    invoke-interface {v0}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn;

    return-object v0
.end method

.method public static b()Ldn;
    .locals 2

    sget-object v0, LZt;->d:Ljava/lang/Object;

    invoke-interface {v0}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Ldn;

    const/4 v1, 0x0

    return-object v0
.end method

.method public static c()Ldn;
    .locals 2

    sget-object v0, LZt;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-interface {v0}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn;

    return-object v0
.end method
