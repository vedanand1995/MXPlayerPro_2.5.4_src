.class public final LR9$a;
.super LQn$e$e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:B


# virtual methods
.method public final a()LR9;
    .locals 6

    iget-byte v0, p0, LR9$a;->e:B

    const/4 v5, 0x4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v5, 0x2

    iget-object v0, p0, LR9$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget-object v1, p0, LR9$a;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LR9;

    const/4 v5, 0x2

    iget v3, p0, LR9$a;->a:I

    iget-boolean v4, p0, LR9$a;->d:Z

    const/4 v5, 0x4

    invoke-direct {v2, v3, v0, v1, v4}, LR9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    :goto_0
    const/4 v5, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    iget-byte v1, p0, LR9$a;->e:B

    const/4 v5, 0x6

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const/4 v5, 0x3

    const-string v1, " platform"

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LR9$a;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v5, 0x6

    const-string v1, " version"

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LR9$a;->c:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v1, :cond_4

    const/4 v5, 0x6

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v5, 0x7

    iget-byte v1, p0, LR9$a;->e:B

    const/4 v5, 0x6

    and-int/lit8 v1, v1, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_5

    const-string v1, " jailbroken"

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v5, 0x6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "risrrediqip rtp:e esgeoMsius"

    const-string v2, "Missing required properties:"

    const/4 v5, 0x7

    invoke-static {v2, v0}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v1
.end method
