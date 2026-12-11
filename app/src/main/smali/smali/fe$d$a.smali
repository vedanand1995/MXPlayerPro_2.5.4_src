.class public final Lfe$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfe$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe$d;->b(LN30;)Lq30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfe$b<",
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

.method public final b([B)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
