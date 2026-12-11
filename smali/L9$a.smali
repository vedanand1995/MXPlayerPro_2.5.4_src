.class public final LL9$a;
.super LQn$e$d$a$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:B


# virtual methods
.method public final a()LL9;
    .locals 6

    const/4 v5, 0x5

    iget-byte v0, p0, LL9$a;->e:B

    const/4 v1, 0x7

    move v5, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LL9$a;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    new-instance v1, LL9;

    const/4 v5, 0x4

    iget v2, p0, LL9$a;->b:I

    const/4 v5, 0x7

    iget v3, p0, LL9$a;->c:I

    const/4 v5, 0x6

    iget-boolean v4, p0, LL9$a;->d:Z

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v0, v4}, LL9;-><init>(IILjava/lang/String;Z)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    iget-object v1, p0, LL9$a;->a:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v1, :cond_2

    const/4 v5, 0x7

    const-string v1, "pmsroseaecsN"

    const-string v1, " processName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v5, 0x7

    iget-byte v1, p0, LL9$a;->e:B

    const/4 v5, 0x1

    and-int/lit8 v1, v1, 0x1

    const/4 v5, 0x7

    if-nez v1, :cond_3

    const/4 v5, 0x4

    const-string v1, " pid"

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, LL9$a;->e:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, LL9$a;->e:B

    and-int/lit8 v1, v1, 0x4

    const/4 v5, 0x1

    if-nez v1, :cond_5

    const/4 v5, 0x3

    const-string v1, "delmtesacu ofrP"

    const-string v1, " defaultProcess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v5, 0x7

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x0

    const-string v2, "ipp orto n:iqMeseuirsridgesr"

    const-string v2, "Missing required properties:"

    const/4 v5, 0x5

    invoke-static {v2, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
