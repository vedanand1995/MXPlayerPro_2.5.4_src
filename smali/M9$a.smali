.class public final LM9$a;
.super LQn$e$d$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Double;

.field public b:I

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:B


# virtual methods
.method public final a()LM9;
    .locals 12

    iget-byte v0, p0, LM9$a;->g:B

    const/16 v1, 0x1f

    const/4 v11, 0x5

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, LM9$a;->g:B

    and-int/lit8 v1, v1, 0x1

    const/4 v11, 0x2

    if-nez v1, :cond_0

    const-string v1, "iVsrcy oyttbtela"

    const-string v1, " batteryVelocity"

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v11, 0x5

    iget-byte v1, p0, LM9$a;->g:B

    const/4 v11, 0x3

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/4 v11, 0x6

    const-string v1, " proximityOn"

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v11, 0x1

    iget-byte v1, p0, LM9$a;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    const-string v1, " orientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v11, 0x7

    iget-byte v1, p0, LM9$a;->g:B

    const/4 v11, 0x5

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3

    const/4 v11, 0x6

    const-string v1, "ersm aUd"

    const-string v1, " ramUsed"

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v11, 0x5

    iget-byte v1, p0, LM9$a;->g:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_4

    const-string v1, "s seodikd"

    const-string v1, " diskUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v11, 0x4

    const-string v2, "Missing required properties:"

    const/4 v11, 0x5

    invoke-static {v2, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v11, 0x7

    new-instance v0, LM9;

    const/4 v11, 0x6

    iget-object v3, p0, LM9$a;->a:Ljava/lang/Double;

    iget v4, p0, LM9$a;->b:I

    iget-boolean v5, p0, LM9$a;->c:Z

    const/4 v11, 0x5

    iget v6, p0, LM9$a;->d:I

    iget-wide v7, p0, LM9$a;->e:J

    const/4 v11, 0x4

    iget-wide v9, p0, LM9$a;->f:J

    move-object v2, v0

    move-object v2, v0

    const/4 v11, 0x6

    invoke-direct/range {v2 .. v10}, LM9;-><init>(Ljava/lang/Double;IZIJJ)V

    const/4 v11, 0x2

    return-object v0
.end method
