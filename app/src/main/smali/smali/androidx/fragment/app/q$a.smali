.class public final Landroidx/fragment/app/q$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/Class;)LmE0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LmE0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Landroidx/fragment/app/q;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/fragment/app/q;-><init>(Z)V

    return-object p1
.end method

.method public final b(Ljava/lang/Class;LY40;)LmE0;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/q$a;->a(Ljava/lang/Class;)LmE0;

    move-result-object p1

    return-object p1
.end method
