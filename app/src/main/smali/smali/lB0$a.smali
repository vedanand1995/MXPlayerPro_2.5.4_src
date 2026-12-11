.class public final LlB0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Landroid/net/Uri;",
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
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, LlB0;

    const-class v1, LuF;

    const-class v1, LuF;

    const/4 v3, 0x5

    const-class v2, Ljava/io/InputStream;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2}, LN30;->b(Ljava/lang/Class;Ljava/lang/Class;)Lq30;

    move-result-object p1

    invoke-direct {v0, p1}, LlB0;-><init>(Lq30;)V

    return-object v0
.end method
