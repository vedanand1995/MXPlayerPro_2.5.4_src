.class public final Ldz$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ldz;


# direct methods
.method public constructor <init>(Ldz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz$a;->d:Ldz;

    iget p1, p1, Ldz;->b:I

    iput p1, p0, Ldz$a;->a:I

    iput p1, p0, Ldz$a;->b:I

    const/4 p1, 0x0

    iput p1, p0, Ldz$a;->c:I

    return-void
.end method

.method public static a(Ldz$a;I)V
    .locals 2

    iget-object v0, p0, Ldz$a;->d:Ldz;

    iget-object v0, v0, Ldz;->a:LWy;

    iget v1, p0, Ldz$a;->b:I

    invoke-virtual {v0, v1}, LWy;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Ldz$a;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cannot append to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ldz$a;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Ldz$a;->d:Ldz;

    iget-object v0, v0, Ldz;->a:LWy;

    iget v1, p0, Ldz$a;->b:I

    invoke-virtual {v0, v1}, LWy;->i(I)Z

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, Ldz$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ldz$a;->b:I

    iput v0, p0, Ldz$a;->a:I

    iget-object v1, p0, Ldz$a;->d:Ldz;

    iget-object v2, v1, Ldz;->a:LWy;

    invoke-virtual {v2, v0}, LWy;->e(I)I

    move-result v0

    iput v0, p0, Ldz$a;->b:I

    iget v2, p0, Ldz$a;->a:I

    if-eq v0, v2, :cond_1

    iget-object v1, v1, Ldz;->a:LWy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget v0, p0, Ldz$a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldz$a;->c:I

    iget v0, p0, Ldz$a;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "free entry in chain at: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ldz$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "circular chain at: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ldz$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final d(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget v0, p0, Ldz$a;->c:I

    if-le p1, v0, :cond_0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Ldz$a;->c()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ldz$a;->d:Ldz;

    iget v0, v0, Ldz;->b:I

    iput v0, p0, Ldz$a;->a:I

    iput v0, p0, Ldz$a;->b:I

    const/4 v0, 0x0

    iput v0, p0, Ldz$a;->c:I

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Ldz$a;->c()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative index: "

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
