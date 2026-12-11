.class public final Lay0$b;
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

    instance-of v0, p2, Lr50;

    if-nez v0, :cond_0

    instance-of v0, p2, LqB;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, LXx0;->a(Ldt0;)V

    :goto_0
    return-void
.end method
