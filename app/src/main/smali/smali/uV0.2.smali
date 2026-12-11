.class public final LuV0;
.super Ljava/lang/Object;

# interfaces
.implements LQV0;


# virtual methods
.method public final a(Ljava/lang/Class;)LOV0;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ".esbcurds lvid n se elaohlhT"

    const-string v0, "This should never be called."

    const/4 v1, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    throw p1
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 1

    const/4 v0, 0x5

    const/4 p1, 0x0

    return p1
.end method
