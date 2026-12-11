.class public final Lwd$a;
.super Ljava/lang/Object;

# interfaces
.implements LCr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-boolean p1, Lvd;->d:Z

    invoke-static {}, Lvd$a;->a()Z

    move-result p1

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Llr0;
    .locals 0

    new-instance p1, Lwd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
