.class public final LkB0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LN30;)Lq30;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN30;",
            ")",
            "Lq30<",
            "Ljava/net/URL;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, LkB0;

    const-class v1, LuF;

    const-class v1, LuF;

    const/4 v3, 0x4

    const-class v2, Ljava/io/InputStream;

    const-class v2, Ljava/io/InputStream;

    const/4 v3, 0x6

    invoke-virtual {p1, v1, v2}, LN30;->b(Ljava/lang/Class;Ljava/lang/Class;)Lq30;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v0, p1}, LkB0;-><init>(Lq30;)V

    const/4 v3, 0x3

    return-object v0
.end method
