.class public final LtA;
.super Ljava/lang/Object;

# interfaces
.implements LrA$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LrA$d<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x7

    const-class v0, Ljava/io/InputStream;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final b(Ljava/io/File;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x2

    return-void
.end method
