.class public final LcE0$k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# direct methods
.method public static a(Landroid/view/View;)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getReceiveContentMimeTypes()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static b(Landroid/view/View;LMl;)LMl;
    .locals 2

    iget-object v0, p1, LMl;->a:LMl$e;

    const/4 v1, 0x1

    invoke-interface {v0}, LMl$e;->x()Landroid/view/ContentInfo;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LGl;->a(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->performReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    const/4 v1, 0x0

    new-instance p1, LMl;

    new-instance v0, LMl$d;

    invoke-direct {v0, p0}, LMl$d;-><init>(Landroid/view/ContentInfo;)V

    const/4 v1, 0x5

    invoke-direct {p1, v0}, LMl;-><init>(LMl$e;)V

    const/4 v1, 0x5

    return-object p1
.end method

.method public static c(Landroid/view/View;[Ljava/lang/String;LB80;)V
    .locals 2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 v1, 0x3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setOnReceiveContentListener([Ljava/lang/String;Landroid/view/OnReceiveContentListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, LcE0$l;

    invoke-direct {v0, p2}, LcE0$l;-><init>(LB80;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setOnReceiveContentListener([Ljava/lang/String;Landroid/view/OnReceiveContentListener;)V

    :goto_0
    return-void
.end method
