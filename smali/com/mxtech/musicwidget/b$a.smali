.class public final Lcom/mxtech/musicwidget/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/musicwidget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/mxtech/musicwidget/b;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v0}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Lcom/mxtech/musicwidget/b;

    const/4 v1, 0x7

    return-object v0
.end method
