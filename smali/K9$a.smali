.class public final LK9$a;
.super LQn$e$d$a$b$d$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:B


# virtual methods
.method public final a()LK9;
    .locals 11

    const/4 v10, 0x7

    iget-byte v0, p0, LK9$a;->f:B

    const/4 v10, 0x5

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v10, 0x5

    iget-object v5, p0, LK9$a;->b:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v5, :cond_0

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    new-instance v0, LK9;

    const/4 v10, 0x7

    iget-wide v3, p0, LK9$a;->a:J

    iget-object v6, p0, LK9$a;->c:Ljava/lang/String;

    iget-wide v7, p0, LK9$a;->d:J

    iget v9, p0, LK9$a;->e:I

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, LK9;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    const/4 v10, 0x0

    return-object v0

    :cond_1
    :goto_0
    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, LK9$a;->f:B

    const/4 v10, 0x2

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const/4 v10, 0x2

    const-string v1, " pc"

    const-string v1, " pc"

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LK9$a;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "olsybs "

    const-string v1, " symbol"

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v10, 0x5

    iget-byte v1, p0, LK9$a;->f:B

    const/4 v10, 0x7

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const/4 v10, 0x6

    const-string v1, "offm es"

    const-string v1, " offset"

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, LK9$a;->f:B

    const/4 v10, 0x6

    and-int/lit8 v1, v1, 0x4

    const/4 v10, 0x3

    if-nez v1, :cond_5

    const/4 v10, 0x1

    const-string v1, " importance"

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v10, 0x1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "stoqoisie:ierp rrgpenuMd esr"

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw v1
.end method
