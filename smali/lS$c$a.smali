.class public final LlS$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlS$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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

    new-instance p1, LlS$c;

    const/4 v0, 0x2

    invoke-direct {p1}, LlS$c;-><init>()V

    return-object p1
.end method

.method public final b(Ljava/lang/Class;LY40;)LmE0;
    .locals 1

    new-instance p1, LlS$c;

    const/4 v0, 0x3

    invoke-direct {p1}, LlS$c;-><init>()V

    const/4 v0, 0x4

    return-object p1
.end method
