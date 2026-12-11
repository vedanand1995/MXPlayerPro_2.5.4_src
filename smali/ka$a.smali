.class public final Lka$a;
.super Lqb0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lpb0$a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/String;


# virtual methods
.method public final a()Lka;
    .locals 13

    iget-object v0, p0, Lka$a;->b:Lpb0$a;

    const/4 v12, 0x4

    if-nez v0, :cond_0

    const/4 v12, 0x4

    const-string v0, "aSsaguot setitrstri"

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lka$a;->e:Ljava/lang/Long;

    const/4 v12, 0x7

    if-nez v1, :cond_1

    const/4 v12, 0x1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v12, 0x2

    if-eqz v1, :cond_2

    new-instance v0, Lka;

    iget-object v3, p0, Lka$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lka$a;->b:Lpb0$a;

    const/4 v12, 0x5

    iget-object v5, p0, Lka$a;->c:Ljava/lang/String;

    iget-object v6, p0, Lka$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lka$a;->e:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Lka$a;->f:Ljava/lang/Long;

    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, p0, Lka$a;->g:Ljava/lang/String;

    move-object v2, v0

    move-object v2, v0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v11}, Lka;-><init>(Ljava/lang/String;Lpb0$a;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v12, 0x6

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v12, 0x7

    const-string v2, " iom:eusprnsiretsiqpM edgrri"

    const-string v2, "Missing required properties:"

    const/4 v12, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
