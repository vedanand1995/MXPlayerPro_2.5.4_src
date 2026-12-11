.class public final Lcom/mxtech/subtitle/service/b$c;
.super Ljava/lang/Object;

# interfaces
.implements LM90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/b;->C()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final X0(LM90;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string p1, ".cr.os"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    sget-object p1, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    sput-object p1, Lcom/mxtech/subtitle/service/b;->h:Ljava/lang/String;

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x2

    sput-object p1, Lcom/mxtech/subtitle/service/b;->g:Ljava/lang/String;

    :cond_1
    return-void
.end method
