.class public final LCr;
.super Ljava/lang/Object;

# interfaces
.implements Llr0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCr$a;
    }
.end annotation


# instance fields
.field public final a:LCr$a;

.field public b:Llr0;


# direct methods
.method public constructor <init>(LCr$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCr;->a:LCr$a;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    iget-object v0, p0, LCr;->a:LCr$a;

    invoke-interface {v0, p1}, LCr$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LCr;->g(Ljavax/net/ssl/SSLSocket;)Llr0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llr0;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljavax/net/ssl/SSLSocketFactory;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ltg0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LCr;->g(Ljavax/net/ssl/SSLSocket;)Llr0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Llr0;->f(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized g(Ljavax/net/ssl/SSLSocket;)Llr0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCr;->b:Llr0;

    if-nez v0, :cond_0

    iget-object v0, p0, LCr;->a:LCr$a;

    invoke-interface {v0, p1}, LCr$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LCr;->a:LCr$a;

    invoke-interface {v0, p1}, LCr$a;->b(Ljavax/net/ssl/SSLSocket;)Llr0;

    move-result-object p1

    iput-object p1, p0, LCr;->b:Llr0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LCr;->b:Llr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
