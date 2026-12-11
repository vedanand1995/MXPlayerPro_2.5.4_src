.class public final Lay0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ley0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lay0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Ldt0;LXx0;)V
    .locals 2

    const/4 v1, 0x7

    instance-of v0, p2, Lr50;

    if-nez v0, :cond_0

    instance-of v0, p2, LqB;

    if-nez v0, :cond_0

    const/4 v1, 0x5

    instance-of v0, p2, LvL;

    if-eqz v0, :cond_1

    move-object v0, p2

    move-object v0, p2

    check-cast v0, LvL;

    const/4 v1, 0x3

    invoke-interface {v0}, LvL;->a()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    invoke-interface {p2, p1}, LXx0;->a(Ldt0;)V

    :cond_1
    :goto_0
    const/4 v1, 0x4

    return-void
.end method
