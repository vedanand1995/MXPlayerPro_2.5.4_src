.class public final LXc;
.super Ljava/lang/Object;

# interfaces
.implements LXQ;


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    if-nez p3, :cond_0

    const/4 v0, 0x1

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x5

    const p2, 0x186a0

    const/4 v0, 0x3

    if-gt p1, p2, :cond_1

    const/4 v0, 0x0

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 p1, 0x0

    const/16 p2, 0x400

    const/4 v0, 0x6

    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string p2, "tes dboa. ooygl "

    const-string p2, "body too large. "

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {p1}, LK91;->p(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x4

    throw p1
.end method
