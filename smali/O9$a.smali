.class public final LO9$a;
.super LQn$e$d$e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LP9;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:B


# virtual methods
.method public final a()LO9;
    .locals 9

    const/4 v8, 0x1

    iget-byte v0, p0, LO9$a;->e:B

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x4

    if-ne v0, v1, :cond_1

    iget-object v3, p0, LO9$a;->a:LP9;

    if-eqz v3, :cond_1

    const/4 v8, 0x0

    iget-object v4, p0, LO9$a;->b:Ljava/lang/String;

    const/4 v8, 0x5

    if-eqz v4, :cond_1

    const/4 v8, 0x3

    iget-object v5, p0, LO9$a;->c:Ljava/lang/String;

    const/4 v8, 0x5

    if-nez v5, :cond_0

    const/4 v8, 0x5

    goto :goto_0

    :cond_0
    new-instance v0, LO9;

    iget-wide v6, p0, LO9$a;->d:J

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LO9;-><init>(LP9;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v8, 0x4

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO9$a;->a:LP9;

    if-nez v2, :cond_2

    const/4 v8, 0x1

    const-string v2, "rasotl lanurtVo"

    const-string v2, " rolloutVariant"

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v8, 0x0

    iget-object v2, p0, LO9$a;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "eaamKrye eptm"

    const-string v2, " parameterKey"

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, LO9$a;->c:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v2, :cond_4

    const-string v2, "ltmao Vueperear"

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v8, 0x4

    iget-byte v2, p0, LO9$a;->e:B

    const/4 v8, 0x3

    and-int/2addr v1, v2

    const/4 v8, 0x0

    if-nez v1, :cond_5

    const/4 v8, 0x7

    const-string v1, " templateVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v8, 0x3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
