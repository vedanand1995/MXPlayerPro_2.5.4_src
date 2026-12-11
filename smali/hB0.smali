.class public final LhB0;
.super Ljava/lang/Object;

# interfaces
.implements LXQ;


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x4

    const/16 p3, 0x1388

    if-gt p2, p3, :cond_0

    const/4 v0, 0x7

    return-void

    :cond_0
    const/4 v0, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    const-string p3, "l.sgr oae tl ro"

    const-string p3, "url too large. "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1}, LK91;->p(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
