.class public final Ldl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldl$a;
    }
.end annotation


# static fields
.field public static final e:Ldl;

.field public static final f:Ldl;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x9

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, LGh;->r:LGh;

    sget-object v12, LGh;->s:LGh;

    sget-object v13, LGh;->t:LGh;

    sget-object v14, LGh;->l:LGh;

    sget-object v15, LGh;->n:LGh;

    sget-object v16, LGh;->m:LGh;

    sget-object v17, LGh;->o:LGh;

    sget-object v18, LGh;->q:LGh;

    sget-object v19, LGh;->p:LGh;

    new-array v0, v7, [LGh;

    aput-object v11, v0, v10

    aput-object v12, v0, v9

    aput-object v13, v0, v8

    aput-object v14, v0, v6

    aput-object v15, v0, v5

    aput-object v16, v0, v4

    aput-object v17, v0, v3

    aput-object v18, v0, v2

    aput-object v19, v0, v1

    const/16 v7, 0x10

    new-array v1, v7, [LGh;

    aput-object v11, v1, v10

    aput-object v12, v1, v9

    aput-object v13, v1, v8

    aput-object v14, v1, v6

    aput-object v15, v1, v5

    aput-object v16, v1, v4

    aput-object v17, v1, v3

    aput-object v18, v1, v2

    const/16 v2, 0x8

    aput-object v19, v1, v2

    sget-object v2, LGh;->j:LGh;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v2, LGh;->k:LGh;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, LGh;->h:LGh;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, LGh;->i:LGh;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sget-object v2, LGh;->f:LGh;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, LGh;->g:LGh;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    sget-object v2, LGh;->e:LGh;

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Ldl$a;

    invoke-direct {v2}, Ldl$a;-><init>()V

    const/16 v3, 0x9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGh;

    invoke-virtual {v2, v0}, Ldl$a;->b([LGh;)V

    sget-object v0, Ljx0;->e:Ljx0;

    sget-object v3, Ljx0;->k:Ljx0;

    new-array v4, v8, [Ljx0;

    aput-object v0, v4, v10

    aput-object v3, v4, v9

    invoke-virtual {v2, v4}, Ldl$a;->d([Ljx0;)V

    iget-boolean v4, v2, Ldl$a;->a:Z

    const-string v7, "no TLS extensions for cleartext connections"

    if-eqz v4, :cond_2

    iput-boolean v9, v2, Ldl$a;->d:Z

    invoke-virtual {v2}, Ldl$a;->a()Ldl;

    new-instance v2, Ldl$a;

    invoke-direct {v2}, Ldl$a;-><init>()V

    const/16 v4, 0x10

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LGh;

    invoke-virtual {v2, v11}, Ldl$a;->b([LGh;)V

    new-array v4, v8, [Ljx0;

    aput-object v0, v4, v10

    aput-object v3, v4, v9

    invoke-virtual {v2, v4}, Ldl$a;->d([Ljx0;)V

    iget-boolean v4, v2, Ldl$a;->a:Z

    if-eqz v4, :cond_1

    iput-boolean v9, v2, Ldl$a;->d:Z

    invoke-virtual {v2}, Ldl$a;->a()Ldl;

    move-result-object v2

    sput-object v2, Ldl;->e:Ldl;

    new-instance v2, Ldl$a;

    invoke-direct {v2}, Ldl$a;-><init>()V

    const/16 v4, 0x10

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LGh;

    invoke-virtual {v2, v1}, Ldl$a;->b([LGh;)V

    new-array v1, v5, [Ljx0;

    aput-object v0, v1, v10

    aput-object v3, v1, v9

    sget-object v0, Ljx0;->n:Ljx0;

    aput-object v0, v1, v8

    sget-object v0, Ljx0;->p:Ljx0;

    aput-object v0, v1, v6

    invoke-virtual {v2, v1}, Ldl$a;->d([Ljx0;)V

    iget-boolean v0, v2, Ldl$a;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v9, v2, Ldl$a;->d:Z

    invoke-virtual {v2}, Ldl$a;->a()Ldl;

    new-instance v0, Ldl;

    const/4 v1, 0x0

    invoke-direct {v0, v10, v10, v1, v1}, Ldl;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ldl;->f:Ldl;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldl;->a:Z

    iput-boolean p2, p0, Ldl;->b:Z

    iput-object p3, p0, Ldl;->c:[Ljava/lang/String;

    iput-object p4, p0, Ldl;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LGh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ldl;->c:[Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    sget-object v5, LGh;->b:LGh$b;

    invoke-virtual {v5, v4}, LGh$b;->b(Ljava/lang/String;)LGh;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LJj;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    iget-boolean v0, p0, Ldl;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ldl;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    sget-object v3, LU50;->d:LU50;

    invoke-static {v0, v2, v3}, LeC0;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ldl;->c:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    sget-object v2, LGh;->c:LGh$a;

    invoke-static {v0, p1, v2}, LeC0;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljx0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ldl;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljx0$a;->a(Ljava/lang/String;)Ljx0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LJj;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ldl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Ldl;

    iget-boolean v2, p1, Ldl;->a:Z

    iget-boolean v3, p0, Ldl;->a:Z

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    if-eqz v3, :cond_5

    iget-object v2, p0, Ldl;->c:[Ljava/lang/String;

    iget-object v3, p1, Ldl;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Ldl;->d:[Ljava/lang/String;

    iget-object v3, p1, Ldl;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Ldl;->b:Z

    iget-boolean p1, p1, Ldl;->b:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ldl;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Ldl;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Ldl;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ldl;->b:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    const/16 v2, 0x11

    :goto_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Ldl;->a:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldl;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldl;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldl;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
