.class public final Lcom/google/api/client/json/webtoken/JsonWebSignature$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/json/webtoken/JsonWebSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LSO;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    iput-object v0, p0, Lcom/google/api/client/json/webtoken/JsonWebSignature$a;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/api/client/json/webtoken/JsonWebSignature$a;->a:LSO;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature;
    .locals 8

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, LBl;->f(Z)V

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LNa;->a(Ljava/lang/String;)[B

    move-result-object v5

    add-int/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-eq v6, v4, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, LBl;->f(Z)V

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {p1, v0, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LBl;->f(Z)V

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LNa;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LNa;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltt0;->a(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-class v5, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    iget-object v6, p0, Lcom/google/api/client/json/webtoken/JsonWebSignature$a;->a:LSO;

    invoke-virtual {v6, v4}, LSO;->b(Ljava/io/InputStream;)LIG;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v5, v2}, LdP;->d(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, LIG;->a()V

    check-cast v5, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    invoke-virtual {v5}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, LBl;->f(Z)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v0, p0, Lcom/google/api/client/json/webtoken/JsonWebSignature$a;->b:Ljava/lang/Class;

    invoke-virtual {v6, v3}, LSO;->b(Ljava/io/InputStream;)LIG;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3, v0, v2}, LdP;->d(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LIG;->a()V

    check-cast v0, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    new-instance v2, Lcom/google/api/client/json/webtoken/JsonWebSignature;

    invoke-direct {v2, v5, v0, v1, p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature;-><init>(Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;[B[B)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, LIG;->a()V

    throw p1

    :catchall_1
    move-exception p1

    invoke-virtual {v4}, LIG;->a()V

    throw p1
.end method
