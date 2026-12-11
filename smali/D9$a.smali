.class public final LD9$a;
.super LQn$e$d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:LQn$e$d$a;

.field public d:LQn$e$d$c;

.field public e:LQn$e$d$d;

.field public f:LQn$e$d$f;

.field public g:B


# virtual methods
.method public final a()LD9;
    .locals 11

    const/4 v10, 0x6

    iget-byte v0, p0, LD9$a;->g:B

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x3

    if-ne v0, v1, :cond_1

    iget-object v5, p0, LD9$a;->b:Ljava/lang/String;

    const/4 v10, 0x3

    if-eqz v5, :cond_1

    const/4 v10, 0x0

    iget-object v6, p0, LD9$a;->c:LQn$e$d$a;

    if-eqz v6, :cond_1

    const/4 v10, 0x5

    iget-object v7, p0, LD9$a;->d:LQn$e$d$c;

    const/4 v10, 0x5

    if-nez v7, :cond_0

    const/4 v10, 0x7

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    new-instance v0, LD9;

    const/4 v10, 0x6

    iget-wide v3, p0, LD9$a;->a:J

    const/4 v10, 0x7

    iget-object v8, p0, LD9$a;->e:LQn$e$d$d;

    const/4 v10, 0x0

    iget-object v9, p0, LD9$a;->f:LQn$e$d$f;

    move-object v2, v0

    const/4 v10, 0x2

    invoke-direct/range {v2 .. v9}, LD9;-><init>(JLjava/lang/String;LQn$e$d$a;LQn$e$d$c;LQn$e$d$d;LQn$e$d$f;)V

    const/4 v10, 0x1

    return-object v0

    :cond_1
    :goto_0
    const/4 v10, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    iget-byte v2, p0, LD9$a;->g:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const/4 v10, 0x4

    const-string v1, "aispmtmest"

    const-string v1, " timestamp"

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LD9$a;->b:Ljava/lang/String;

    const/4 v10, 0x7

    if-nez v1, :cond_3

    const-string v1, "petmy"

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v10, 0x5

    iget-object v1, p0, LD9$a;->c:LQn$e$d$a;

    if-nez v1, :cond_4

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LD9$a;->d:LQn$e$d$c;

    const/4 v10, 0x5

    if-nez v1, :cond_5

    const/4 v10, 0x0

    const-string v1, " cveoei"

    const-string v1, " device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x6

    const-string v2, "Missing required properties:"

    const/4 v10, 0x7

    invoke-static {v2, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
