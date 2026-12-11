.class public final LC9$a;
.super LQn$e$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:B


# virtual methods
.method public final a()LC9;
    .locals 15

    iget-byte v0, p0, LC9$a;->j:B

    const/4 v14, 0x2

    const/16 v1, 0x3f

    const/4 v14, 0x7

    if-ne v0, v1, :cond_1

    const/4 v14, 0x7

    iget-object v4, p0, LC9$a;->b:Ljava/lang/String;

    const/4 v14, 0x3

    if-eqz v4, :cond_1

    iget-object v12, p0, LC9$a;->h:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v13, p0, LC9$a;->i:Ljava/lang/String;

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x7

    new-instance v0, LC9;

    const/4 v14, 0x3

    iget v3, p0, LC9$a;->a:I

    iget v5, p0, LC9$a;->c:I

    const/4 v14, 0x7

    iget-wide v6, p0, LC9$a;->d:J

    iget-wide v8, p0, LC9$a;->e:J

    iget-boolean v10, p0, LC9$a;->f:Z

    iget v11, p0, LC9$a;->g:I

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, LC9;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v14, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x0

    iget-byte v1, p0, LC9$a;->j:B

    and-int/lit8 v1, v1, 0x1

    const/4 v14, 0x5

    if-nez v1, :cond_2

    const-string v1, "a srh"

    const-string v1, " arch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v14, 0x0

    iget-object v1, p0, LC9$a;->b:Ljava/lang/String;

    const/4 v14, 0x4

    if-nez v1, :cond_3

    const-string v1, " model"

    const/4 v14, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, LC9$a;->j:B

    and-int/lit8 v1, v1, 0x2

    const/4 v14, 0x0

    if-nez v1, :cond_4

    const-string v1, " somcr"

    const-string v1, " cores"

    const/4 v14, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, LC9$a;->j:B

    const/4 v14, 0x7

    and-int/lit8 v1, v1, 0x4

    const/4 v14, 0x7

    if-nez v1, :cond_5

    const/4 v14, 0x1

    const-string v1, "m ra"

    const-string v1, " ram"

    const/4 v14, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, LC9$a;->j:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_6

    const/4 v14, 0x6

    const-string v1, " diskSpace"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v14, 0x2

    iget-byte v1, p0, LC9$a;->j:B

    and-int/lit8 v1, v1, 0x10

    const/4 v14, 0x5

    if-nez v1, :cond_7

    const/4 v14, 0x0

    const-string v1, "ouasomt ir"

    const-string v1, " simulator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v14, 0x1

    iget-byte v1, p0, LC9$a;->j:B

    const/4 v14, 0x7

    and-int/lit8 v1, v1, 0x20

    const/4 v14, 0x4

    if-nez v1, :cond_8

    const-string v1, "easttb"

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v1, p0, LC9$a;->h:Ljava/lang/String;

    const/4 v14, 0x7

    if-nez v1, :cond_9

    const/4 v14, 0x1

    const-string v1, "cmr fubnartue"

    const-string v1, " manufacturer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, p0, LC9$a;->i:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v14, 0x3

    const-string v1, "sml Cdltase"

    const-string v1, " modelClass"

    const/4 v14, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const/4 v14, 0x3

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v14, 0x4

    const-string v2, "Missing required properties:"

    const/4 v14, 0x2

    invoke-static {v2, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
